# niri-dotfiles

Мои конфиги для [niri](https://github.com/YaLTeR/niri) + [Noctalia](https://github.com/noctalia-dev/noctalia-shell) + fastfetch + kitty.

Базовая структура вдохновлена конфигом [noclueatthis](https://github.com/noclueatthis) — оригиналы сохранены в ветке `upstream-noclueatthis`.

## 📁 Структура
```text
niri-dotfiles/
│
├── config/
│   ├── niri/                  # конфиг niri (модульный)
│   │   ├── config.kdl
│   │   ├── noctalia.kdl
│   │   └── cfg/
│   │       ├── animation.kdl
│   │       ├── autostart.kdl
│   │       ├── display.kdl
│   │       ├── input.kdl
│   │       ├── keybinds.kdl
│   │       ├── layout.kdl
│   │       ├── misc.kdl
│   │       └── rules.kdl
│   ├── fastfetch/             # конфиг fastfetch
│   ├── ghostty/               # конфиг ghostty (не используется, перешли на kitty)
│   └── wallpapers/            # обои
│
└── scripts/                   # установочные скрипты
    └── install.sh
```

## ⌨️ Горячие клавиши (шпаргалка)

> `Mod` — это Super (Win).

### 🖥️ Приложения и оболочка
| Клавиши | Действие |
|---------|----------|
| `Mod+Return` | Открыть терминал (Kitty) |
| `Mod+E` | Файловый менеджер (Nautilus) |
| `Mod+R` | Лаунчер приложений (Noctalia) |
| `Mod+Shift+R` | Выбор обоев (Noctalia) |
| `Mod+S` | Центр управления (Noctalia) |
| `Mod+Shift+S` | Настройки Noctalia |
| `Mod+Alt+L` | Заблокировать экран |
| `Mod+Shift+Q` | Меню сессии |

### 📸 Скриншоты
| Клавиши | Действие |
|---------|----------|
| `Print` | Выделить область → открыть в swappy (аннотации) |
| `Ctrl+Print` | Выделить область → в буфер обмена |
| `Ctrl+Shift+Print` | Весь экран → в буфер обмена |

### 🔊 Медиа и яркость
| Клавиши | Действие |
|---------|----------|
| `XF86AudioRaiseVolume` / `LowerVolume` | Громкость +/- |
| `XF86AudioMute` | Мьют |
| `XF86AudioMicMute` | Мьют микрофона |
| `XF86AudioPlay` / `Pause` / `Next` / `Prev` | Управление плеером |
| `XF86MonBrightnessUp` / `Down` | Яркость +/- |

### 🪟 Управление окнами
| Клавиши | Действие |
|---------|----------|
| `Mod+Q` | Закрыть окно |
| `Mod+H/J/K/L` или `Mod+←/↓/↑/→` | Фокус влево/вниз/вверх/вправо |
| `Mod+Shift+H/J/K/L` | Переместить окно |
| `Mod+Ctrl+H/J/K/L` | Переместить колонку |
| `Mod+BracketLeft` / `Right` | Забрать/вытолкнуть окно из колонки |
| `Mod+Comma` / `Period` | Свернуть окно в колонку / вытащить |
| `Mod+T` | Переключить окно в плавающий режим |
| `Mod+Shift+V` | Переключить фокус между плавающим и тайловым |
| `Mod+W` | Табы в колонке |
| `Mod+F` | Полноэкранный режим |
| `Mod+Shift+F` | Развернуть колонку на максимум |
| `Mod+M` | Развернуть окно до краёв |
| `Mod+C` | Центрировать колонку |
| `Mod+Ctrl+C` | Центрировать все видимые колонки |
| `Mod+Ctrl+F` | Расширить колонку на доступную ширину |
| `Mod+Minus` / `Mod+Equal` | Ширина колонки -10% / +10% |
| `Mod+Shift+Minus` / `Mod+Shift+Equal` | Высота окна -10% / +10% |

### 🖥️ Рабочие столы
| Клавиши | Действие |
|---------|----------|
| `Mod+1`…`Mod+9` | Перейти на рабочий стол 1–9 |
| `Mod+Shift+1`…`Mod+Shift+9` | Переместить колонку на рабочий стол |
| `Mod+Tab` | Вернуться на предыдущий рабочий стол |
| `Mod+WheelScrollUp/Down` | Прокрутка рабочих столов |
| `Mod+Ctrl+WheelScrollUp/Down` | Переместить колонку между столами |

### 🎛️ Мониторы
| Клавиши | Действие |
|---------|----------|
| `Mod+Ctrl+←/↓/↑/→` | Фокус на другой монитор |
| `Mod+Shift+Ctrl+←/↓/↑/→` | Переместить колонку на другой монитор |

### 🧩 Прочее
| Клавиши | Действие |
|---------|----------|
| `Mod+O` | Обзор (overview) всех окон |
| `Mod+Shift+Escape` | Показать оверлей с хоткеями |
| `Mod+Escape` | Отключить блокировку хоткеев (если приложение их перехватило) |
| `Mod+Shift+P` | Выключить мониторы |
| `Mod+Shift+M` | Вкл/выкл edgepad (жесты тачпада) с уведомлением |
| `Ctrl+Alt+Delete` | Выйти из niri |
