.class public abstract synthetic Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceImage;->values()[Lcom/openmusic/app/data/discord/PresenceImage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/openmusic/app/data/discord/PresenceImage;->OFF:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/openmusic/app/data/discord/PresenceImage;->ARTWORK:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/openmusic/app/data/discord/PresenceImage;->SPINNING_ARTWORK:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    const/4 v4, 0x4

    .line 36
    :try_start_3
    sget-object v5, Lcom/openmusic/app/data/discord/PresenceImage;->CUSTOM:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    :catch_3
    const/4 v5, 0x5

    .line 45
    :try_start_4
    sget-object v6, Lcom/openmusic/app/data/discord/PresenceImage;->APP_LOGO:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 52
    .line 53
    :catch_4
    :try_start_5
    sget-object v6, Lcom/openmusic/app/data/discord/PresenceImage;->PLAYBACK_STATUS:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x6

    .line 60
    aput v7, v0, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 61
    .line 62
    :catch_5
    sput-object v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 63
    .line 64
    invoke-static {}, Lcom/openmusic/app/ui/screens/PresenceLook;->values()[Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    array-length v0, v0

    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    :try_start_6
    sget-object v6, Lcom/openmusic/app/ui/screens/PresenceLook;->$VALUES:[Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    aput v1, v0, v6
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 75
    .line 76
    :catch_6
    :try_start_7
    sget-object v6, Lcom/openmusic/app/ui/screens/PresenceLook;->$VALUES:[Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 77
    .line 78
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 79
    .line 80
    :catch_7
    :try_start_8
    sget-object v6, Lcom/openmusic/app/ui/screens/PresenceLook;->$VALUES:[Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 81
    .line 82
    aput v3, v0, v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 83
    .line 84
    :catch_8
    sput-object v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 85
    .line 86
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceButtonTarget;->values()[Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    array-length v0, v0

    .line 91
    new-array v0, v0, [I

    .line 92
    .line 93
    :try_start_9
    sget-object v6, Lcom/openmusic/app/data/discord/PresenceButtonTarget;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    aput v1, v0, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 100
    .line 101
    :catch_9
    :try_start_a
    sget-object v1, Lcom/openmusic/app/data/discord/PresenceButtonTarget;->SPOTIFY:Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 108
    .line 109
    :catch_a
    :try_start_b
    sget-object v1, Lcom/openmusic/app/data/discord/PresenceButtonTarget;->APPLE_MUSIC:Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    aput v3, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 116
    .line 117
    :catch_b
    :try_start_c
    sget-object v1, Lcom/openmusic/app/data/discord/PresenceButtonTarget;->TIDAL:Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    aput v4, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 124
    .line 125
    :catch_c
    :try_start_d
    sget-object v1, Lcom/openmusic/app/data/discord/PresenceButtonTarget;->CUSTOM_LINK:Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    aput v5, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 132
    .line 133
    :catch_d
    sput-object v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 134
    .line 135
    return-void
.end method
