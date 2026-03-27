## Example: envied

This project uses envied with exactly two variables:

- `APP_TITLE`
- `API_URL`

Environment files:

- [.env.qa](.env.qa)
- [.env.pdn](.env.pdn)

Generated env classes:

- [lib/env/env_qa.dart](lib/env/env_qa.dart)
- [lib/env/env_pdn.dart](lib/env/env_pdn.dart)

Generate envied code:

```bash
dart run build_runner build --delete-conflicting-outputs
```

Run flavors:

```bash
flutter run --flavor qa -t lib/main_qa.dart
flutter run --flavor pdn -t lib/main_pdn.dart
```
