# Smart SAC AI — APEXLang source

This editable source tree is based on `apexLang.zip`; the original archive is left unchanged.

## Main flow

- Page 1 is the executive dashboard with four KPI cards and charts for sentiment, urgency, and category.
- Page 2 is the SLA-ordered operator queue. Its row action opens the ticket dialog, and closing either dialog refreshes the report.
- Page 3 is the modal simulator. It calls `PKG_SAC_IA.REGISTRAR_E_ANALISAR`.
- Page 4 is the operator dialog. Saving a required response marks the ticket `RESPONDIDO` and sets `DATA_RESOLUCAO`.

The database objects are defined in `../database/install.sql`. The package uses the `MY_GEMINI` AI service referenced by the application source.

This folder contains APEXLang source, not a native APEX Builder application export. Compile/export it with APEXLang 26.1 first, then import the generated APEX export (`.sql` or supported `.zip`) through App Builder. Exercise the dialogs in the workspace before publishing; no APEX workspace or local APEXLang compiler was available for this change.
