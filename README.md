# Seaside-Bootstrap6

A Seaside wrapper for Bootstrap 6 on Pharo. It targets the latest Bootstrap release available at the time of writing, **6.0.0-alpha.2**.

Bootstrap 6 is still an alpha release. This wrapper follows its Bootstrap 6 markup and JavaScript conventions; it is not a compatibility layer for Bootstrap 5. In particular, responsive modifiers use prefixes (for example, `md:col-6`), buttons use separate style and theme classes, accordions use native `<details>`, and dialogs and drawers use native `<dialog>`.

## Requirements

- Pharo 9 or later
- Seaside 3
- A browser supported by Bootstrap 6 alpha.2 (Chrome/Edge 138+, Firefox 147+, Safari 26+)

## Installation

Load the complete baseline using Metacello:

```smalltalk
Metacello new
    baseline: 'Bootstrap6';
    repository: 'github://astares/Seaside-Bootstrap6:main/src';
    load.
```

To use the wrapper without the demo browser, load only the core package:

```smalltalk
Metacello new
    baseline: 'Bootstrap6';
    repository: 'github://astares/Seaside-Bootstrap6:main/src';
    load: 'Core'.
```

Load the examples group to get the component browser and its example pages:

```smalltalk
Metacello new
    baseline: 'Bootstrap6';
    repository: 'github://astares/Seaside-Bootstrap6:main/src';
    load: 'Examples'.
```

## Use

Subclass `SBS6Component` and render with its `SBS6HtmlCanvas`. The root component below registers an application at `/bootstrap6` and includes the Bootstrap stylesheet:

```smalltalk
SBS6ExamplesHome register.
ZnZincServerAdaptor startOn: 8080.
WebBrowser openOn: 'http://localhost:8080/bootstrap6'.
```

An example of Bootstrap 6 markup:

```smalltalk
renderContentOn: html [
    html container: [
        html heading level: 1; with: 'A Bootstrap 6 page'.
        html buttonSolid
            theme: 'primary';
            toggle: 'dialog';
            target: 'detailsDialog';
            with: [ html text: 'Open dialog' ].
        html dialog
            id: 'detailsDialog';
            attributeAt: 'aria-labelledby' put: 'detailsTitle';
            with: [
                html dialogHeader: [
                    html heading level: 2; id: 'detailsTitle'; with: 'Details' ].
                html dialogBody: [ html paragraph: 'Rendered by Seaside.' ].
                html dialogFooter: [
                    html buttonSolid
                        theme: 'secondary';
                        dismiss: 'dialog';
                        with: 'Close' ] ] ].
    SBS6CDNLibrary addLoadScriptTo: html
]
```

Use `html button`, `html buttonSolid`, `html buttonOutline`, `html buttonSubtle`, or `html buttonText` for buttons. Set semantic colors with `theme:` on a button, or use `html themed: 'primary' with: [ ... ]` to create a themed wrapper. Responsive grid columns use the new prefix syntax, for example `html column: 6 at: 'md'`; the canvas supports all six responsive tiers, including `2xl`.

The example browser includes pages for the ported Bootstrap 5 wrapper components plus Bootstrap 6 dialogs, drawers, menus, chips, and comboboxes. The canvas provides brushes for cards, alerts, badges, native accordions, dialogs, drawers, menus, chips, comboboxes, navigation, pagination, list groups, progress, and common form elements. `bsTag:classes:` is available for markup not covered by a convenience method, while `responsive:at:` builds Bootstrap 6 responsive classes such as `md:d-none`.

`SBS6RootComponent` adds the CDN library (CSS with integrity checking) to its registered application. In components that use Bootstrap JavaScript, put this call after rendering the page content:

```smalltalk
SBS6CDNLibrary addLoadScriptTo: html
```

The generated scripts load the official `bootstrap.bundle.min.js` ES module and initialize tooltip instances. No global `window.bootstrap` object is provided by Bootstrap 6. The deployment and development library packages currently use the same pinned CDN assets.

## Bootstrap 6 notes

- The CDN asset version and Subresource Integrity hashes are pinned to Bootstrap `6.0.0-alpha.2`; upgrade these together when a newer release is selected.
- The wrapper intentionally emits Bootstrap 6 classes and attributes only. It does not provide Bootstrap 5 aliases such as `.btn-primary`, `.offcanvas`, infix responsive utilities such as `.d-md-none`, or JavaScript APIs based on the global Bootstrap object.
- Bootstrap 6 requires newer browsers and remains subject to breaking changes while in alpha. See the [official migration guide](https://getbootstrap.com/docs/6.0/guides/migration/) before upgrading.

## Learn

- [Bootstrap 6 documentation](https://getbootstrap.com/docs/6.0/)
- [Seaside](https://www.seaside.st/)
- [Bootstrap 6 Alpha 2 release notes](https://blog.getbootstrap.com/2026/11/23/bootstrap-6-alpha-2/)
