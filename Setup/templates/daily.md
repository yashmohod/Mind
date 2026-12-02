---
type: daily
date: {{date:YYYY-MM-DD}}
---
```base
filters:
  and:
    - file.inFolder("Setup/TODOs")
    - or:
        - "!due.isEmpty() && due.date() <= this.date"
        - "!from.isEmpty() && from.date() <= this.date"
formulas:
  why: if(!due.isEmpty() && due.date() == this.date, "📅 due today", "🕒 scheduled today")
  state: if(done, "✅ done", "⬜ open")
views:
  - type: table
    name: Today
    filters:
      and:
        - done != true
    order:
      - formula.state
      - file.name
      - formula.why
      - from
      - due
      - project
    sort:
      - property: done
        direction: ASC
      - property: from
        direction: ASC

```

## Log
-

## Journal
