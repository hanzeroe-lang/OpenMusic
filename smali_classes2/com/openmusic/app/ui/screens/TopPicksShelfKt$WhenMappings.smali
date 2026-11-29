.class public abstract synthetic Lcom/openmusic/app/ui/screens/TopPicksShelfKt$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/model/TopPickKind;->values()[Lcom/openmusic/app/data/model/TopPickKind;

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
    sget-object v2, Lcom/openmusic/app/data/model/TopPickKind;->LATEST_RELEASE:Lcom/openmusic/app/data/model/TopPickKind;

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
    sget-object v3, Lcom/openmusic/app/data/model/TopPickKind;->PERSONAL_STATION:Lcom/openmusic/app/data/model/TopPickKind;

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
    sget-object v4, Lcom/openmusic/app/data/model/TopPickKind;->MOOD:Lcom/openmusic/app/data/model/TopPickKind;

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
    sget-object v5, Lcom/openmusic/app/data/model/TopPickKind;->ARTIST_AND_SIMILAR:Lcom/openmusic/app/data/model/TopPickKind;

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
    sget-object v6, Lcom/openmusic/app/data/model/TopPickKind;->FEATURED_ARTIST:Lcom/openmusic/app/data/model/TopPickKind;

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
    const/4 v6, 0x6

    .line 54
    :try_start_5
    sget-object v7, Lcom/openmusic/app/data/model/TopPickKind;->NEW_RELEASE_MIX:Lcom/openmusic/app/data/model/TopPickKind;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 61
    .line 62
    :catch_5
    const/4 v7, 0x7

    .line 63
    :try_start_6
    sget-object v8, Lcom/openmusic/app/data/model/TopPickKind;->DISCOVERY_STATION:Lcom/openmusic/app/data/model/TopPickKind;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    aput v7, v0, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 70
    .line 71
    :catch_6
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 72
    .line 73
    invoke-static {}, Lcom/openmusic/app/data/model/TopPickMood;->values()[Lcom/openmusic/app/data/model/TopPickMood;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    array-length v0, v0

    .line 78
    new-array v0, v0, [I

    .line 79
    .line 80
    :try_start_7
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->ENERGY:Lcom/openmusic/app/data/model/TopPickMood;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    aput v1, v0, v8
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 87
    .line 88
    :catch_7
    :try_start_8
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->RELAX:Lcom/openmusic/app/data/model/TopPickMood;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 95
    .line 96
    :catch_8
    :try_start_9
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->FEELING_BLUE:Lcom/openmusic/app/data/model/TopPickMood;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    aput v3, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 103
    .line 104
    :catch_9
    :try_start_a
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    aput v4, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 111
    .line 112
    :catch_a
    :try_start_b
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->FOCUS:Lcom/openmusic/app/data/model/TopPickMood;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    aput v5, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 119
    .line 120
    :catch_b
    :try_start_c
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->HEARTBREAK:Lcom/openmusic/app/data/model/TopPickMood;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    aput v6, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 127
    .line 128
    :catch_c
    :try_start_d
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->LOVE:Lcom/openmusic/app/data/model/TopPickMood;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    aput v7, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 135
    .line 136
    :catch_d
    :try_start_e
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->AFTER_HOURS:Lcom/openmusic/app/data/model/TopPickMood;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/16 v2, 0x8

    .line 143
    .line 144
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 145
    .line 146
    :catch_e
    :try_start_f
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->ALONE_TIME:Lcom/openmusic/app/data/model/TopPickMood;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const/16 v2, 0x9

    .line 153
    .line 154
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 155
    .line 156
    :catch_f
    :try_start_10
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->CHILL:Lcom/openmusic/app/data/model/TopPickMood;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/16 v2, 0xa

    .line 163
    .line 164
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 165
    .line 166
    :catch_10
    :try_start_11
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->COMMUTING:Lcom/openmusic/app/data/model/TopPickMood;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/16 v2, 0xb

    .line 173
    .line 174
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 175
    .line 176
    :catch_11
    :try_start_12
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->EATING_COOKING:Lcom/openmusic/app/data/model/TopPickMood;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/16 v2, 0xc

    .line 183
    .line 184
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 185
    .line 186
    :catch_12
    :try_start_13
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->EVENING:Lcom/openmusic/app/data/model/TopPickMood;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/16 v2, 0xd

    .line 193
    .line 194
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 195
    .line 196
    :catch_13
    :try_start_14
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->FITNESS:Lcom/openmusic/app/data/model/TopPickMood;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/16 v2, 0xe

    .line 203
    .line 204
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 205
    .line 206
    :catch_14
    :try_start_15
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->GAMING:Lcom/openmusic/app/data/model/TopPickMood;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/16 v2, 0xf

    .line 213
    .line 214
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 215
    .line 216
    :catch_15
    :try_start_16
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->HOME:Lcom/openmusic/app/data/model/TopPickMood;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/16 v2, 0x10

    .line 223
    .line 224
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 225
    .line 226
    :catch_16
    :try_start_17
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->MORNING:Lcom/openmusic/app/data/model/TopPickMood;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/16 v2, 0x11

    .line 233
    .line 234
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 235
    .line 236
    :catch_17
    :try_start_18
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->MOTIVATION:Lcom/openmusic/app/data/model/TopPickMood;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    const/16 v2, 0x12

    .line 243
    .line 244
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 245
    .line 246
    :catch_18
    :try_start_19
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->OUTDOORS:Lcom/openmusic/app/data/model/TopPickMood;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const/16 v2, 0x13

    .line 253
    .line 254
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 255
    .line 256
    :catch_19
    :try_start_1a
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->PARTY:Lcom/openmusic/app/data/model/TopPickMood;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/16 v2, 0x14

    .line 263
    .line 264
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 265
    .line 266
    :catch_1a
    :try_start_1b
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->SLEEP:Lcom/openmusic/app/data/model/TopPickMood;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const/16 v2, 0x15

    .line 273
    .line 274
    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 275
    .line 276
    :catch_1b
    :try_start_1c
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->SOCIAL:Lcom/openmusic/app/data/model/TopPickMood;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    const/16 v2, 0x16

    .line 283
    .line 284
    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 285
    .line 286
    :catch_1c
    :try_start_1d
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->SPORTS:Lcom/openmusic/app/data/model/TopPickMood;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const/16 v2, 0x17

    .line 293
    .line 294
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 295
    .line 296
    :catch_1d
    :try_start_1e
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->SUMMERTIME:Lcom/openmusic/app/data/model/TopPickMood;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const/16 v2, 0x18

    .line 303
    .line 304
    aput v2, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 305
    .line 306
    :catch_1e
    :try_start_1f
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->HOLIDAY:Lcom/openmusic/app/data/model/TopPickMood;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    const/16 v2, 0x19

    .line 313
    .line 314
    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 315
    .line 316
    :catch_1f
    :try_start_20
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->WEEKEND:Lcom/openmusic/app/data/model/TopPickMood;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    const/16 v2, 0x1a

    .line 323
    .line 324
    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 325
    .line 326
    :catch_20
    :try_start_21
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->WELLBEING:Lcom/openmusic/app/data/model/TopPickMood;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/16 v2, 0x1b

    .line 333
    .line 334
    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 335
    .line 336
    :catch_21
    :try_start_22
    sget-object v1, Lcom/openmusic/app/data/model/TopPickMood;->WORK:Lcom/openmusic/app/data/model/TopPickMood;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    const/16 v2, 0x1c

    .line 343
    .line 344
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 345
    .line 346
    :catch_22
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 347
    .line 348
    return-void
.end method
