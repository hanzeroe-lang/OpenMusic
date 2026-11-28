.class public abstract synthetic Lcom/openmusic/app/ui/MainViewModel$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$5:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/settings/SearchStart;->values()[Lcom/openmusic/app/data/settings/SearchStart;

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
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    const/4 v2, 0x2

    .line 12
    :try_start_1
    sget-object v3, Lcom/openmusic/app/data/settings/SearchStart;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/settings/SearchStart;

    .line 13
    .line 14
    aput v2, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :catch_1
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    :try_start_2
    sget-object v5, Lcom/openmusic/app/data/settings/SearchStart;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/settings/SearchStart;

    .line 19
    .line 20
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 21
    .line 22
    :catch_2
    invoke-static {}, Lcom/openmusic/app/ui/LyricsProviderState;->values()[Lcom/openmusic/app/ui/LyricsProviderState;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    :try_start_3
    aput v1, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 30
    .line 31
    :catch_3
    :try_start_4
    sget-object v5, Lcom/openmusic/app/ui/LyricsProviderState;->NOT_FETCHED:Lcom/openmusic/app/ui/LyricsProviderState;

    .line 32
    .line 33
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 34
    .line 35
    :catch_4
    :try_start_5
    sget-object v5, Lcom/openmusic/app/ui/LyricsProviderState;->NOT_FETCHED:Lcom/openmusic/app/ui/LyricsProviderState;

    .line 36
    .line 37
    aput v4, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 38
    .line 39
    :catch_5
    const/4 v5, 0x4

    .line 40
    :try_start_6
    sget-object v6, Lcom/openmusic/app/ui/LyricsProviderState;->NOT_FETCHED:Lcom/openmusic/app/ui/LyricsProviderState;

    .line 41
    .line 42
    aput v5, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 43
    .line 44
    :catch_6
    sput-object v0, Lcom/openmusic/app/ui/MainViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 45
    .line 46
    invoke-static {}, Lcom/openmusic/app/data/spotify/SpotifyLink$Kind;->values()[Lcom/openmusic/app/data/spotify/SpotifyLink$Kind;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v0, v0

    .line 51
    new-array v0, v0, [I

    .line 52
    .line 53
    :try_start_7
    sget-object v6, Lcom/openmusic/app/data/spotify/SpotifyLink$Kind;->PLAYLIST:Lcom/openmusic/app/data/spotify/SpotifyLink$Kind;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    aput v1, v0, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 60
    .line 61
    :catch_7
    :try_start_8
    sget-object v6, Lcom/openmusic/app/data/spotify/SpotifyLink$Kind;->ALBUM:Lcom/openmusic/app/data/spotify/SpotifyLink$Kind;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    aput v2, v0, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 68
    .line 69
    :catch_8
    :try_start_9
    sget-object v6, Lcom/openmusic/app/data/spotify/SpotifyLink$Kind;->TRACK:Lcom/openmusic/app/data/spotify/SpotifyLink$Kind;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    aput v4, v0, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 76
    .line 77
    :catch_9
    :try_start_a
    sget-object v6, Lcom/openmusic/app/data/spotify/SpotifyLink$Kind;->ARTIST:Lcom/openmusic/app/data/spotify/SpotifyLink$Kind;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    aput v5, v0, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 84
    .line 85
    :catch_a
    sput-object v0, Lcom/openmusic/app/ui/MainViewModel$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 86
    .line 87
    invoke-static {}, Lcom/openmusic/app/data/model/SearchFilter;->values()[Lcom/openmusic/app/data/model/SearchFilter;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    array-length v0, v0

    .line 92
    new-array v0, v0, [I

    .line 93
    .line 94
    :try_start_b
    aput v1, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 95
    .line 96
    :catch_b
    :try_start_c
    sget-object v6, Lcom/openmusic/app/data/model/SearchFilter;->ALL:Lcom/openmusic/app/data/model/SearchFilter;

    .line 97
    .line 98
    aput v2, v0, v4
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 99
    .line 100
    :catch_c
    :try_start_d
    sget-object v6, Lcom/openmusic/app/data/model/SearchFilter;->ALL:Lcom/openmusic/app/data/model/SearchFilter;

    .line 101
    .line 102
    aput v4, v0, v5
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 103
    .line 104
    :catch_d
    const/4 v6, 0x5

    .line 105
    :try_start_e
    sget-object v7, Lcom/openmusic/app/data/model/SearchFilter;->ALL:Lcom/openmusic/app/data/model/SearchFilter;

    .line 106
    .line 107
    aput v5, v0, v6
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 108
    .line 109
    :catch_e
    invoke-static {}, Lcom/openmusic/app/ui/SearchSource;->values()[Lcom/openmusic/app/ui/SearchSource;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    array-length v0, v0

    .line 114
    new-array v0, v0, [I

    .line 115
    .line 116
    :try_start_f
    aput v1, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 117
    .line 118
    :catch_f
    :try_start_10
    sget-object v7, Lcom/openmusic/app/ui/SearchSource;->YOUTUBE:Lcom/openmusic/app/ui/SearchSource;

    .line 119
    .line 120
    aput v2, v0, v3
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 121
    .line 122
    :catch_10
    :try_start_11
    sget-object v3, Lcom/openmusic/app/ui/SearchSource;->YOUTUBE:Lcom/openmusic/app/ui/SearchSource;

    .line 123
    .line 124
    aput v4, v0, v2
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 125
    .line 126
    :catch_11
    :try_start_12
    sget-object v3, Lcom/openmusic/app/ui/SearchSource;->YOUTUBE:Lcom/openmusic/app/ui/SearchSource;

    .line 127
    .line 128
    aput v5, v0, v4
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 129
    .line 130
    :catch_12
    invoke-static {}, Lcom/openmusic/app/extension/CardKind;->values()[Lcom/openmusic/app/extension/CardKind;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    array-length v0, v0

    .line 135
    new-array v0, v0, [I

    .line 136
    .line 137
    :try_start_13
    sget-object v3, Lcom/openmusic/app/extension/CardKind;->ALBUM:Lcom/openmusic/app/extension/CardKind;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    aput v1, v0, v3
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 144
    .line 145
    :catch_13
    :try_start_14
    sget-object v1, Lcom/openmusic/app/extension/CardKind;->ARTIST:Lcom/openmusic/app/extension/CardKind;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 152
    .line 153
    :catch_14
    :try_start_15
    sget-object v1, Lcom/openmusic/app/extension/CardKind;->PLAYLIST:Lcom/openmusic/app/extension/CardKind;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    aput v4, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 160
    .line 161
    :catch_15
    :try_start_16
    sget-object v1, Lcom/openmusic/app/extension/CardKind;->SONG:Lcom/openmusic/app/extension/CardKind;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    aput v5, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 168
    .line 169
    :catch_16
    :try_start_17
    sget-object v1, Lcom/openmusic/app/extension/CardKind;->SHOW:Lcom/openmusic/app/extension/CardKind;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    aput v6, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 176
    .line 177
    :catch_17
    sput-object v0, Lcom/openmusic/app/ui/MainViewModel$WhenMappings;->$EnumSwitchMapping$5:[I

    .line 178
    .line 179
    return-void
.end method
