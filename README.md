# PSX Late-Night Japan Horror 3D Starter Pack (Godot 4)

![PSX Japan Horror Starter Pack Preview](preview_16x9.png)

A **100% original, hand-crafted Blender PSX/PS1 retro 3D starter pack** for **Godot 4** — featuring **12 iconic late-night Japanese horror props** (`.glb` with embedded Bayer-dithered pixel textures), an optional **PS1 vertex-snap / nearest-neighbor Godot 4 shader**, and a ready-to-open **3D showcase scene**. **No Generative AI used.**

## What's Included (`addons/psx_japan_horror_starter/`)

- **12 Authentic PSX 3D Props (`.glb`, embedded textures, clean bottom pivots):**
  - `Machine_Vending_Outdoor.glb` — 24H Glowing Japanese Drink Vending Machine
  - `Prop_CRT_SecurityMonitor.glb` — 4-Cam `03:14 AM` CCTV CRT Monitor
  - `Prop_POS_Register.glb` — 90s Convenience Store POS Cash Register
  - `Prop_WallClock_3AM.glb` — Frozen `03:14` Wall Clock
  - `Prop_Metro_Ticket_Gate.glb` — Retro Metro Ticket Gate
  - `Prop_Payphone.glb` — 3-Sided Retro Subway Payphone
  - `Prop_Platform_Bench.glb` — 4-Seat Molded Subway Platform Bench
  - `Room_Kotatsu_Table.glb` — Traditional Japanese Tatami Kotatsu Table
  - `Room_CRT_TV_90s.glb` — 90s Japanese CRT Television
  - `Karaoke_Mic_Stand.glb` — Retro Karaoke Box Mic Stand
  - `Prop_Gas_Pump_Retro.glb` — Roadside Retro Gas Pump
  - `Lookout_Kerosene_Lantern.glb` — Watchtower Kerosene Lantern
- **`demo_showcase.tscn`** — Ready-to-run Godot 4 showcase scene inspecting all 12 props under atmospheric night lighting.
- **`shaders/psx_retro_spatial.gdshader`** — Optional PS1/PSX Nearest-Neighbor + subtle vertex jitter spatial shader.

## Quick Setup in Godot 4

1. Install via the **Godot AssetLib** tab (or copy `addons/psx_japan_horror_starter/` into your project).
2. Open `res://addons/psx_japan_horror_starter/demo_showcase.tscn` to preview all 12 props immediately.
3. For authentic razor-sharp PS1 pixels, apply `psx_retro_spatial.gdshader` or set material Texture Filter to **Nearest** (disable mipmaps).

## License

All 12 starter models, demo scene, and shader in this repository are dedicated under **CC0 1.0 Universal** (free for personal & commercial games, game jams, and videos — attribution appreciated but not required).

---

## Need the Complete Walkable Environments (+ Native Godot 4 `-colonly` Colliders)?

Every prop in this starter comes from a full modular PSX/PBR 3D Japanese environment pack on **itch.io** — complete with enterable buildings, dual Day/3AM Horror lighting, and **native Godot 4 `-colonly` walkable colliders** (plus free 5-prop samples on each page):

- **[PSX Late-Night Konbini (83 Assets + Walk-In Cooler)](https://nehibikilabo.itch.io/psx-late-night-konbini-horror-pack)**
- **[PSX Old Japanese Apartment — Boro-Apato (130 Assets)](https://nehibikilabo.itch.io/psx-old-japanese-apartment-3d-pack)**
- **[PSX Late-Night Cafe & 2F Neon Karaoke (152 Assets + 270 Colliders)](https://nehibikilabo.itch.io/psx-late-night-cafe-karaoke-3d-pack)**
- **[PSX Fire Lookout Tower & National Park (94 Assets)](https://nehibikilabo.itch.io/psx-fire-lookout-tower-forest-pack)**
- **[PSX Gas Station & Roadside Motel (76 Assets)](https://nehibikilabo.itch.io/psx-gas-station-roadside-motel-pack)**
- **[PSX Family Restaurant — Hoshiniwa (160 Models, 2 Restaurants)](https://nehibikilabo.itch.io/psx-japanese-family-restaurant)**
- **[PSX Midnight Subway & Enterable Train (40 Assets)](https://nehibikilabo.itch.io/midnight-subway-train-psx-horror-3d-asset-pack)**
- **[Yamagami Mountaintop Shinto Shrine — PBR 3D (42 Assets)](https://nehibikilabo.itch.io/japanese-mountaintop-shinto-shrine-3d-pack)**
- **[Japanese Rural Unmanned Station & 1-Car Train — PBR 3D (72 Assets)](https://nehibikilabo.itch.io/japanese-rural-train-station-fumikiri-3d-pack)**

### Save Big with Studio Bundles on itch.io
- **[All 9 3D Environments Bundle (-36% Winter Sale)](https://itch.io/s/235103/winter-sale-2026-all-9-3d-environments-bundle-36)**
- **[Complete 15-Pack Studio Bundle (-55% Winter Sale)](https://itch.io/s/235101/winter-sale-2026-complete-15-pack-studio-bundle-55)**
- **[Browse All Free & Paid Packs on NehibikiLabo](https://nehibikilabo.itch.io/)**
