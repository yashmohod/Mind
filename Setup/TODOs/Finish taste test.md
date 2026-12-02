---
type: Task
created: 2026-11-21
from:
due: 2026-12-31
done: false
project: plan_b_phd
---
```base
filters:
  and:
    - file.inFolder("projects/plan_b_phd/papers")
views:
  - type: table
    name: Open todos
    order:
      - file.name
      - round
      - fiile
      - done
    sort:
      - property: round
        direction: ASC
    columnSize:
      file.name: 382

```


