.class public abstract synthetic Lcom/openmusic/app/MainActivityKt$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/openmusic/app/ui/MainViewModel$Feed;->values()[Lcom/openmusic/app/ui/MainViewModel$Feed;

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
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    :catch_0
    const/4 v3, 0x2

    .line 13
    :try_start_1
    sget-object v4, Lcom/openmusic/app/ui/MainViewModel$Feed;->HOME:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 14
    .line 15
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    :catch_1
    const/4 v4, 0x3

    .line 18
    :try_start_2
    sget-object v5, Lcom/openmusic/app/ui/MainViewModel$Feed;->HOME:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 19
    .line 20
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 21
    .line 22
    :catch_2
    const/4 v5, 0x4

    .line 23
    :try_start_3
    sget-object v6, Lcom/openmusic/app/ui/MainViewModel$Feed;->HOME:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 24
    .line 25
    aput v5, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 26
    .line 27
    :catch_3
    sput-object v0, Lcom/openmusic/app/MainActivityKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 28
    .line 29
    invoke-static {}, Lcom/openmusic/app/data/model/PlaybackSourceType;->values()[Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v0, v0

    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    const/4 v6, 0x5

    .line 37
    :try_start_4
    aput v2, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 38
    .line 39
    :catch_4
    :try_start_5
    sget-object v7, Lcom/openmusic/app/data/model/PlaybackSourceType;->HOME:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 40
    .line 41
    aput v3, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 42
    .line 43
    :catch_5
    :try_start_6
    sget-object v7, Lcom/openmusic/app/data/model/PlaybackSourceType;->HOME:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 44
    .line 45
    aput v4, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 46
    .line 47
    :catch_6
    :try_start_7
    sget-object v7, Lcom/openmusic/app/data/model/PlaybackSourceType;->HOME:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 48
    .line 49
    aput v5, v0, v3
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 50
    .line 51
    :catch_7
    :try_start_8
    sget-object v7, Lcom/openmusic/app/data/model/PlaybackSourceType;->HOME:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 52
    .line 53
    aput v6, v0, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 54
    .line 55
    :catch_8
    const/4 v7, 0x6

    .line 56
    :try_start_9
    sget-object v8, Lcom/openmusic/app/data/model/PlaybackSourceType;->HOME:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 57
    .line 58
    aput v7, v0, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 59
    .line 60
    :catch_9
    const/4 v8, 0x7

    .line 61
    :try_start_a
    sget-object v9, Lcom/openmusic/app/data/model/PlaybackSourceType;->HOME:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 62
    .line 63
    aput v8, v0, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 64
    .line 65
    :catch_a
    :try_start_b
    sget-object v9, Lcom/openmusic/app/data/model/PlaybackSourceType;->HOME:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 66
    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    aput v9, v0, v8
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 70
    .line 71
    :catch_b
    invoke-static {}, Lcom/openmusic/app/data/model/BrowseType;->values()[Lcom/openmusic/app/data/model/BrowseType;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    array-length v0, v0

    .line 76
    new-array v0, v0, [I

    .line 77
    .line 78
    :try_start_c
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 79
    .line 80
    :catch_c
    :try_start_d
    sget-object v8, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 81
    .line 82
    aput v3, v0, v2
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 83
    .line 84
    :catch_d
    :try_start_e
    sget-object v8, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 85
    .line 86
    aput v4, v0, v3
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 87
    .line 88
    :catch_e
    :try_start_f
    sget-object v8, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 89
    .line 90
    aput v5, v0, v4
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 91
    .line 92
    :catch_f
    invoke-static {}, Lcom/openmusic/app/data/model/EntityType;->values()[Lcom/openmusic/app/data/model/EntityType;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    array-length v0, v0

    .line 97
    new-array v0, v0, [I

    .line 98
    .line 99
    :try_start_10
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 100
    .line 101
    :catch_10
    :try_start_11
    sget-object v8, Lcom/openmusic/app/data/model/EntityType;->TRACK:Lcom/openmusic/app/data/model/EntityType;

    .line 102
    .line 103
    aput v3, v0, v2
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 104
    .line 105
    :catch_11
    :try_start_12
    sget-object v8, Lcom/openmusic/app/data/model/EntityType;->TRACK:Lcom/openmusic/app/data/model/EntityType;

    .line 106
    .line 107
    aput v4, v0, v3
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 108
    .line 109
    :catch_12
    :try_start_13
    sget-object v8, Lcom/openmusic/app/data/model/EntityType;->TRACK:Lcom/openmusic/app/data/model/EntityType;

    .line 110
    .line 111
    aput v5, v0, v4
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 112
    .line 113
    :catch_13
    :try_start_14
    sget-object v8, Lcom/openmusic/app/data/model/EntityType;->TRACK:Lcom/openmusic/app/data/model/EntityType;

    .line 114
    .line 115
    aput v6, v0, v5
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 116
    .line 117
    :catch_14
    invoke-static {}, Lcom/openmusic/app/auth/WebSessionMode;->values()[Lcom/openmusic/app/auth/WebSessionMode;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    array-length v0, v0

    .line 122
    new-array v0, v0, [I

    .line 123
    .line 124
    :try_start_15
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 125
    .line 126
    :catch_15
    :try_start_16
    sget-object v8, Lcom/openmusic/app/auth/WebSessionMode;->SIGN_IN:Lcom/openmusic/app/auth/WebSessionMode;

    .line 127
    .line 128
    aput v3, v0, v2
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 129
    .line 130
    :catch_16
    invoke-static {}, Lcom/openmusic/app/data/settings/SongSort;->values()[Lcom/openmusic/app/data/settings/SongSort;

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
    :try_start_17
    aput v2, v0, v6
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 138
    .line 139
    :catch_17
    :try_start_18
    sget-object v8, Lcom/openmusic/app/data/settings/SongSort;->DEFAULT:Lcom/openmusic/app/data/settings/SongSort;

    .line 140
    .line 141
    aput v3, v0, v5
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 142
    .line 143
    :catch_18
    :try_start_19
    sget-object v8, Lcom/openmusic/app/data/settings/SongSort;->DEFAULT:Lcom/openmusic/app/data/settings/SongSort;

    .line 144
    .line 145
    aput v4, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 146
    .line 147
    :catch_19
    :try_start_1a
    sget-object v8, Lcom/openmusic/app/data/settings/SongSort;->DEFAULT:Lcom/openmusic/app/data/settings/SongSort;

    .line 148
    .line 149
    aput v5, v0, v2
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 150
    .line 151
    :catch_1a
    :try_start_1b
    sget-object v8, Lcom/openmusic/app/data/settings/SongSort;->DEFAULT:Lcom/openmusic/app/data/settings/SongSort;

    .line 152
    .line 153
    aput v6, v0, v3
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 154
    .line 155
    :catch_1b
    :try_start_1c
    sget-object v8, Lcom/openmusic/app/data/settings/SongSort;->DEFAULT:Lcom/openmusic/app/data/settings/SongSort;

    .line 156
    .line 157
    aput v7, v0, v4
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 158
    .line 159
    :catch_1c
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry$DownloadExclusion;->values()[Lcom/openmusic/app/data/sources/SourceRegistry$DownloadExclusion;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    array-length v0, v0

    .line 164
    new-array v0, v0, [I

    .line 165
    .line 166
    :try_start_1d
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 167
    .line 168
    :catch_1d
    :try_start_1e
    sget-object v8, Lcom/openmusic/app/data/sources/SourceRegistry$DownloadExclusion;->DOWNLOADS_NOT_ALLOWED:Lcom/openmusic/app/data/sources/SourceRegistry$DownloadExclusion;

    .line 169
    .line 170
    aput v3, v0, v2
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 171
    .line 172
    :catch_1e
    invoke-static {}, Lcom/openmusic/app/data/settings/LibrarySort;->values()[Lcom/openmusic/app/data/settings/LibrarySort;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    array-length v0, v0

    .line 177
    new-array v0, v0, [I

    .line 178
    .line 179
    :try_start_1f
    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 180
    .line 181
    :catch_1f
    :try_start_20
    sget-object v1, Lcom/openmusic/app/data/settings/LibrarySort;->DEFAULT:Lcom/openmusic/app/data/settings/LibrarySort;

    .line 182
    .line 183
    aput v3, v0, v2
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 184
    .line 185
    :catch_20
    :try_start_21
    sget-object v1, Lcom/openmusic/app/data/settings/LibrarySort;->DEFAULT:Lcom/openmusic/app/data/settings/LibrarySort;

    .line 186
    .line 187
    aput v4, v0, v3
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 188
    .line 189
    :catch_21
    :try_start_22
    sget-object v1, Lcom/openmusic/app/data/settings/LibrarySort;->DEFAULT:Lcom/openmusic/app/data/settings/LibrarySort;

    .line 190
    .line 191
    aput v5, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 192
    .line 193
    :catch_22
    :try_start_23
    sget-object v1, Lcom/openmusic/app/data/settings/LibrarySort;->DEFAULT:Lcom/openmusic/app/data/settings/LibrarySort;

    .line 194
    .line 195
    aput v6, v0, v5
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 196
    .line 197
    :catch_23
    :try_start_24
    sget-object v1, Lcom/openmusic/app/data/settings/LibrarySort;->DEFAULT:Lcom/openmusic/app/data/settings/LibrarySort;

    .line 198
    .line 199
    aput v7, v0, v6
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 200
    .line 201
    :catch_24
    return-void
.end method
