# Framework compatibility

Supported: QBCore (`qb-core`), Qbox (`qbx_core`), ESX Legacy (`es_extended`).

Start your framework before `agc-carradio`. In `config.lua`, leave `Config.Framework = 'auto'`, or explicitly choose `qb`, `qbox`, or `esx`. Qbox is preferred over qb-core when both are running.

Qbox notifications use ox_lib if installed; otherwise a chat fallback. Framework player checks use the corresponding server exports. Vehicle plate reading uses a native and does not require qb-core.

This is a compatibility build; test synchronization and permissions with two clients on each framework before deployment.
