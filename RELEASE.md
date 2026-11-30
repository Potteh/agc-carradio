# Commercial release checklist

- Keep original source private; verify ownership and third-party licenses before distribution.
- Review tracked files for secrets and development artifacts.
- Test QBCore, Qbox and ESX; test driver/passenger controls, queue, proximity, streamer mode, persistence and admin integration enabled/disabled/absent.
- Audit server event authorization, input validation and rate limits.
- Verify media provider terms and embedding behavior; do not promise uninterrupted playback.
- Create clean ZIP from tracked release files; upload through Cfx.re Portal for Asset Escrow.
- Verify config.lua remains editable and protected scripts work with an entitled server key.
- Test missing-entitlement behavior using an authorized test environment.
- Link the asset to a Tebex FiveM package, verify listing claims and support terms.
- Promote version to 1.0.0 only after tests pass.

NUI HTML/CSS/JS are not protected by Lua escrow. Never put secrets in client code or configuration.
