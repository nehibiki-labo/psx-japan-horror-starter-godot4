shader_type spatial;
render_mode vertex_lighting, diffuse_lambert, specular_disabled;

// Optional PS1/PSX retro shader for Godot 4 (Nearest-Neighbor filtering + subtle vertex snapping)
uniform sampler2D albedo_texture : source_color, filter_nearest, repeat_enable;
uniform vec4 albedo_tint : source_color = vec4(1.0, 1.0, 1.0, 1.0);
uniform float jitter_strength : hint_range(0.0, 1.0) = 0.25;
uniform vec2 snap_resolution = vec2(320.0, 240.0);

void vertex() {
	vec4 clip_pos = PROJECTION_MATRIX * MODELVIEW_MATRIX * vec4(VERTEX, 1.0);
	if (jitter_strength > 0.001) {
		vec2 snapped = floor(clip_pos.xy / clip_pos.w * snap_resolution + 0.5) / snap_resolution * clip_pos.w;
		clip_pos.xy = mix(clip_pos.xy, snapped, jitter_strength);
	}
	POSITION = clip_pos;
}

void fragment() {
	vec4 tex = texture(albedo_texture, UV);
	ALBEDO = tex.rgb * albedo_tint.rgb;
	ROUGHNESS = 0.85;
}
