.class public abstract synthetic Lcom/openmusic/app/ui/MainViewModel$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    :try_start_f
    sget-object v7, Lcom/openmusic/app/data/model/SearchFilter;->ALL:Lcom/openmusic/app/data/model/SearchFilter;

    .line 110
    .line 111
    const/4 v7, 0x7

    .line 112
    aput v6, v0, v7
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 113
    .line 114
    :catch_f
    invoke-static {}, Lcom/openmusic/app/ui/SearchSource;->values()[Lcom/openmusic/app/ui/SearchSource;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    array-length v0, v0

    .line 119
    new-array v0, v0, [I

    .line 120
    .line 121
    :try_start_10
    aput v1, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 122
    .line 123
    :catch_10
    :try_start_11
    sget-object v7, Lcom/openmusic/app/ui/SearchSource;->YOUTUBE:Lcom/openmusic/app/ui/SearchSource;

    .line 124
    .line 125
    aput v2, v0, v3
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 126
    .line 127
    :catch_11
    :try_start_12
    sget-object v3, Lcom/openmusic/app/ui/SearchSource;->YOUTUBE:Lcom/openmusic/app/ui/SearchSource;

    .line 128
    .line 129
    aput v4, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 130
    .line 131
    :catch_12
    :try_start_13
    sget-object v3, Lcom/openmusic/app/ui/SearchSource;->YOUTUBE:Lcom/openmusic/app/ui/SearchSource;

    .line 132
    .line 133
    aput v5, v0, v4
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 134
    .line 135
    :catch_13
    invoke-static {}, Lcom/openmusic/app/extension/CardKind;->values()[Lcom/openmusic/app/extension/CardKind;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    array-length v0, v0

    .line 140
    new-array v0, v0, [I

    .line 141
    .line 142
    :try_start_14
    sget-object v3, Lcom/openmusic/app/extension/CardKind;->ALBUM:Lcom/openmusic/app/extension/CardKind;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    aput v1, v0, v3
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 149
    .line 150
    :catch_14
    :try_start_15
    sget-object v1, Lcom/openmusic/app/extension/CardKind;->ARTIST:Lcom/openmusic/app/extension/CardKind;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 157
    .line 158
    :catch_15
    :try_start_16
    sget-object v1, Lcom/openmusic/app/extension/CardKind;->PLAYLIST:Lcom/openmusic/app/extension/CardKind;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    aput v4, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 165
    .line 166
    :catch_16
    :try_start_17
    sget-object v1, Lcom/openmusic/app/extension/CardKind;->SONG:Lcom/openmusic/app/extension/CardKind;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    aput v5, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 173
    .line 174
    :catch_17
    :try_start_18
    sget-object v1, Lcom/openmusic/app/extension/CardKind;->SHOW:Lcom/openmusic/app/extension/CardKind;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    aput v6, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 181
    .line 182
    :catch_18
    :try_start_19
    sget-object v1, Lcom/openmusic/app/extension/CardKind;->PROFILE:Lcom/openmusic/app/extension/CardKind;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/4 v2, 0x6

    .line 189
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 190
    .line 191
    :catch_19
    sput-object v0, Lcom/openmusic/app/ui/MainViewModel$WhenMappings;->$EnumSwitchMapping$5:[I

    .line 192
    .line 193
    return-void
.end method
