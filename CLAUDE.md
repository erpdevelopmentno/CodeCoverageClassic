# Code Coverage Classic

Business Central AL extension (publisher: ERP Development AS) that brings back the classic Dynamics NAV code coverage view. Built with AL-Go (`.AL-Go/`, `.github/`).

## Layout

- `app/app.json` – app manifest (runtime 15.2, application 24.0, `NoImplicitWith`, `TranslationFile`)
- `app/src/.pages`, `.tables`, `.enums`, `.codeunits`, `.permissions` – objects, one per file (hidden-dot folders)
- `app/Translations/` – XLIFF files

## Object IDs

Allowed object ID range (from `app.json` `idRanges`):

- **53575 – 53579**

Only use IDs inside this range. Every object type has its own numbering, so check which IDs are already used for that type before you pick one. If the range is full, ask before extending `idRanges`.

## Conventions

- Object name prefix: `ERV ` (e.g. `"ERV Item List"`); file names `ERV<Name>.<Type>.al` (e.g. `ERVItemList.Page.al`)
- Always qualify fields with `Rec.` (NoImplicitWith)
- Give every page field a `ToolTip`; set `ApplicationArea = All` on pages
- Add every new object to the permission set `"ERV All"` (`app/src/.permissions/ERVAll.PermissionSet.al`), with tabledata as `RIMD`
