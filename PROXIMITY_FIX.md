# 1.0.0-rc.2 — Proximity audio fix

- Recalculate distance before applying any synchronized vehicle-radio update.
- Use actual 3D ped-to-vehicle distance, including when the player is seated.
- Stop local playback at or beyond Config.Audio.MaxDistance (default 35m) or if the vehicle is no longer streamed in. The server radio continues playing for other listeners.
- Default Config.Audio.BlockAcrossInteriors = true rejects sound between different GTA interior IDs. This is not full wall occlusion; custom maps that do not expose interior IDs are still governed by distance.
- Renew a local NUI audibility lease every 50–250ms (100ms default). If valid updates stop, NUI mutes within about one second plus the smoothing timer interval.
- Explicitly mute and stop both radio media players on source loss and keep the metadata player silent. Fade normally within range; zero volume is immediate.
- Keep framework autodetection, queue, streams, streamer mode, entertainment and optional admin integration unchanged in purpose. No new dependencies.

## Installation
Back up your existing config.lua and resource. Replace the agc-carradio folder with this version, then merge any custom stations/settings back into config.lua. Do not restore the old client/main.lua or html/js/app.js. Run restart agc-carradio from the server console. Make sure no duplicate older radio resource is running.

## Testing
Lua and JavaScript syntax checks passed. Mocked Lua tests covered near/fade/outside range/reentry/interior/despawn/teleport and the NUI tests covered source matching, volume attenuation, loss of authorization, streamer mode, stream output and stray YouTube unmute. No live FiveM session or external media was used.

In game: play a permitted test stream or video in a vehicle, leave the vehicle, walk past 35m, enter a separate interior, return, teleport away, and delete the vehicle. Repeat with another nearby listener and streamer mode. Verify the original radio continues for players still near it.
