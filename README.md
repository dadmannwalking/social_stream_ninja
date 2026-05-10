# dadmannwalking SSN Overlays

Custom Social Stream Ninja overlay assets for `dadmannwalking`.

## Dock Theme

Theme file:

```text
dadmannwalking-dock.css
```

Live dock URL:

```text
https://socialstream.ninja/dock.html?session=P7qMSgHVWV&css=https://cdn.jsdelivr.net/gh/dadmannwalking/ssn-dadmann_overlays@main/dadmannwalking-dock.css&notime=1&hidesource=1&alignbottom&showtime=20000
```

## What It Does

- Uses `Nunito` for the dock theme.
- Applies slim white cards with platform-colored left borders.
- Uses branded username styling, donation styling, and tag pills.
- Hides timestamps and source icons in the live dock URL above.

## Updating The CSS

After pushing changes to GitHub, jsDelivr may cache the old file briefly.

If needed, add a cache-buster to the dock URL:

```text
&v=2
```

Or pin the CSS URL to a specific commit instead of `@main`.

## Local Notes

- Keep overlay work in `ssn-dadmann_overlays/`.
- Do not modify the parent `social_stream/` project unless explicitly requested.
