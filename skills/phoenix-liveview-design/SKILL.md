---
name: Phoenix LiveView design rules
description: Phoenix LiveView design edit rules. Use when editing Phoenix LiveView source from Design Mode or for design changes in that stack.
trigger: manual
---
# Phoenix LiveView: Design Mode edit rules

Phoenix LiveView. Click to source reads debug_heex_annotations (set `config :phoenix_live_view, debug_heex_annotations: true` in config/dev.exs).
Function components are `def name(assigns)` with a ~H sigil in lib/<app>_web/components/; core components in core_components.ex. Change classes in the HEEx; keep attr/slot declarations, :if/:for and phx-* bindings intact.
Tailwind is the default: change utility classes, and theme values in assets/css/app.css.
