# Antigravity Google Workspace

Setup manifest and documentation for the official **Google Docs**, **Google Drive**, and **Google Sheets** plugins in Google Antigravity.

## Included Plugins

| Plugin | Version | Marketplace ID | Purpose |
| :--- | :--- | :--- | :--- |
| **gdocs** | `0.0.11` | `antigravity-plugins-official/plugin/gdocs` | Read, draft, format, and edit Google Docs |
| **gdrive** | `0.0.13` | `antigravity-plugins-official/plugin/gdrive` | Browse, search, upload, download, and share Drive files |
| **gsheets** | `0.0.10` | `antigravity-plugins-official/plugin/gsheets` | Read, write, format, and manage Google Sheets |

## Setup

1. Install all three plugins from the **Antigravity Plugins Manager**.
2. Connect your Google account(s) in the Plugins Manager.
3. Run `./scripts/setup.sh` for a quick checklist, and optionally copy `.env.example` to `.env` if setting `AGY_ACCOUNT`.
   > **Security:** Never commit `.env`, `auth.json`, `remote_auth.json`, or `google_accounts.json`.

## License

Setup scripts and templates in this repository are licensed under the **MIT License** (see [LICENSE](./LICENSE)). Official Google Workspace plugins remain under their respective terms.
