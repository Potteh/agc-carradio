# AGC Car Radio

Release candidate 1.0.0-rc.1 — FiveM vehicle radio for QBCore, Qbox and ESX.

## Installation
1. Obtain the resource from your authorized Cfx.re account.
2. Extract the agc-carradio folder into your server resources directory.
3. Edit config.lua. Set Config.Framework to auto, qb, qbox or esx.
4. Add `ensure agc-carradio` after your framework in server.cfg.
5. Restart the resource. Use /carradio in a vehicle and /streamermode to toggle streamer mode.

No SQL installation is required for the resource's KVP vehicle preferences.

## Optional admin integration
Disabled by default. Set Config.Integrations.AdminMenu.Enabled = true and ResourceName to the installed admin resource name to opt in. The radio does not require fivem_admin.

## Configuration
Configure queue limits, volume, distance, cabin attenuation, driver-only controls, custom URLs, station list and persistence in config.lua. Use authorized browser-compatible direct audio endpoints. External media availability and embedding restrictions vary by provider. No media rights are included.

## Troubleshooting
Check server and F8 console errors, resource name, framework setting, network access and media provider restrictions. If escrow reports missing entitlement, verify the server license key belongs to an entitled Cfx.re account. Do not remove escrow metadata.

## Release status
This is a release candidate, not a certified production build. Test all supported frameworks and media sources before deployment.
