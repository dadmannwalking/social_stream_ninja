# Dadmannwalking SSN Overlay Notes

Start with `dock.html` and a CSS override.

Recommended first URL:

```text
https://socialstream.ninja/dock.html?session=YOUR_SESSION_ID&css=https://YOUR_HOST/dadmannwalking-dock.css
```

If you want to test locally in OBS first, paste the contents of `dadmannwalking-dock.css` into the Browser Source custom CSS field instead.

## Live Chat Direction

The live chat should feel like:

- retro game UI
- warm and approachable
- chunky and readable
- outlined instead of glossy
- accented, not overloaded

## Fonts

Use a rounded, chunky font with strong readability first.

Best fit:

- `Baloo 2`
- `Fredoka`
- `Changa One`

If you want a more game-like variant later:

- `Press Start 2P` for labels only, not body text

Reasonable first font stack for `dock.html`:

```css
--font-family: "Baloo 2", "Fredoka", "Trebuchet MS", Verdana, sans-serif;
```

## Message Card Shape

Use stacked navy cards with warm amber framing.

Rules:

- dark navy message bubbles
- soft amber/orange border accent
- cream body text
- amber display names
- dark outline shadow for legibility
- subtle rounded corners, not pill-shaped everywhere
- reserve stronger glow for donations, memberships, and highlights

## Color Variables

Primary palette:

- `#1e2236` base navy
- `#252b43` secondary navy
- `#f0dfa8` cream text
- `#dc8a35` amber accent
- `#a84f22` rust accent
- `#141824` outline shadow

## First-Pass SSN Hooks

These are the main supported `dock.html` variables worth using first:

- `--font-family`
- `--comment-font-size`
- `--author-font-size`
- `--message-font-weight`
- `--name-font-weight`
- `--font-color`
- `--font-color-name`
- `--bgcolor-bubble`
- `--bgcolor-bubble-odd`
- `--name-bubble-bg`
- `--name-bubble-text`
- `--name-bubble-radius`
- `--name-bubble-padding`
- `--highlight-base`
- `--highlight-base2`
- `--donation-bgcolor`
- `--donation-bgcolor-bubble`
- `--member-bgcolor`
- `--member-bgcolor-bubble`
- `--donation-amount`
- `--text-shadow`
- `--text-stroke-width`

## Next Step

Test `dadmannwalking-dock.css` against real chat and adjust only these three things first:

1. font size
2. border/glow strength
3. donation/member intensity
