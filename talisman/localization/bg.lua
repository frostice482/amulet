-- Bulgarian localization for Amulet / Български превод на Amulet
-- Translator / Преводач: d0nizam
-- Licensed under GPL-3.0, like Amulet. Amulet reads this file instead of en-us.lua, so it has every key.
return {
    -- Mods menu description (the English one comes from Amulet's smods.json)
    descriptions = { Mod = { Amulet = {
        name = 'Amulet',
        text = {
            'Разклонение на Talisman, което поддържа',
            'партии с огромни резултати и остава',
            'съвместимо с други модове.',
        },
    },
    Talisman = { -- the key en-us.lua still has
        name = 'Talisman',
        text = { 'Мод, който вдига границата на резултата в Balatro и пропуска анимациите при точкуване.' },
    } } },

    test = "j",

    tal_disable_anims = 'Изключи анимациите при точкуване',

    tal_disable_omega = 'Изключи OmegaNum (изисква рестартиране)',

    talisman_notation = 'Запис на числата',
    talisman_notations_hypere = 'Хипер-E',
    talisman_notations_letter = 'С букви',
    talisman_notations_array = 'Вътрешен масив',

    tal_exp_colours = 'Цветове за експоненциални чипове и множител',
    tal_exp_colour_default = 'По подразбиране',
    tal_exp_colour_classic = 'Класически (G.C.DARK_EDITION)',

    tal_debug_coroutine = 'Дебъг на корутината',
    tal_debug_coroutine_warning = {
        'Записва стека на корутината за точкуване,',
        'ако играта се срине по време на изчисление.',
        'Така грешките се откриват по-лесно',
    },

    tal_big_ante = 'Включи голямо анте',
    tal_big_ante_warning = {
        'Позволява анте над 1e308.',
        'Не всички модове го поддържат.',
        ' ',
        '„ама защо“',
    },

    tal_enable_compat = 'Включи съвместимост на типовете',
    tal_enable_compat_warning = {
        'Внимание: съвместимостта на типовете не работи с някои модове',
        'и може да предизвика неочакван срив.',
    },

    tal_thread_sanitation = 'Поправка за нишките',
    tal_thread_sanitation_warning = {
        'Поправката на Amulet за OmegaNum в нишките.',
        'copy: бързо, гарантира съвместимост, но може да ползва повече памет',
        'modify: по-бързо, но може да предизвика срив или повреда',
        'noop: най-бързо, не прави нищо, но може да предизвика срив',
    },

    tal_thread_sanitize_num = 'Поправка за нишките: преобразувай в числа',

    tal_sanitize_graphics = 'Поправка за графиката',

    tal_calculating = 'Изчисляване...',
    tal_abort = 'Прекъсни',
    tal_elapsed = 'Направени изчисления',
    tal_current_state = 'В момента се точкува',
    tal_card_prog = 'Напредък по точкуваните карти',
    tal_luamem = 'Памет на Lua',
    tal_last_elapsed = 'Изчисления за последната изиграна ръка',
    tal_unknown = 'Неизвестно',

    talisman_error_A = 'Не е намерена правилна папка на Talisman. Провери дали папката се казва точно „Talisman“, а не „Talisman-main“ или друго.',
    talisman_error_B = '[Talisman] Грешка при разопаковане на низ: ',
    talisman_error_C = '[Talisman] Грешка при зареждане на низ: ',
}
