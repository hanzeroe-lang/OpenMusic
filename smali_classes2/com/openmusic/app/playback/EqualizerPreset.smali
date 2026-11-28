.class public final enum Lcom/openmusic/app/playback/EqualizerPreset;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/playback/EqualizerPreset;

.field public static final enum CUSTOM:Lcom/openmusic/app/playback/EqualizerPreset;

.field public static final Companion:Lcom/openmusic/app/playback/QueueCoordinator;

.field public static final enum FLAT:Lcom/openmusic/app/playback/EqualizerPreset;


# instance fields
.field public final bandsDb:[F


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v1, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v2, v0, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const-string v3, "FLAT"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v3, v4, v2}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/openmusic/app/playback/EqualizerPreset;->FLAT:Lcom/openmusic/app/playback/EqualizerPreset;

    .line 16
    .line 17
    new-instance v2, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 18
    .line 19
    new-array v3, v0, [F

    .line 20
    .line 21
    fill-array-data v3, :array_1

    .line 22
    .line 23
    .line 24
    const-string v5, "ACOUSTIC"

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-direct {v2, v5, v6, v3}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 31
    .line 32
    new-array v5, v0, [F

    .line 33
    .line 34
    fill-array-data v5, :array_2

    .line 35
    .line 36
    .line 37
    const-string v6, "BASS_BOOST"

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    invoke-direct {v3, v6, v7, v5}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 44
    .line 45
    new-array v6, v0, [F

    .line 46
    .line 47
    fill-array-data v6, :array_3

    .line 48
    .line 49
    .line 50
    const-string v7, "BASS_CUT"

    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    invoke-direct {v5, v7, v8, v6}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 54
    .line 55
    .line 56
    move-object v6, v5

    .line 57
    new-instance v5, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 58
    .line 59
    new-array v7, v0, [F

    .line 60
    .line 61
    fill-array-data v7, :array_4

    .line 62
    .line 63
    .line 64
    const-string v8, "VOCAL"

    .line 65
    .line 66
    const/4 v9, 0x4

    .line 67
    invoke-direct {v5, v8, v9, v7}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 68
    .line 69
    .line 70
    move-object v7, v6

    .line 71
    new-instance v6, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 72
    .line 73
    new-array v8, v0, [F

    .line 74
    .line 75
    fill-array-data v8, :array_5

    .line 76
    .line 77
    .line 78
    const-string v9, "TREBLE_BOOST"

    .line 79
    .line 80
    const/4 v10, 0x5

    .line 81
    invoke-direct {v6, v9, v10, v8}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 82
    .line 83
    .line 84
    move-object v8, v7

    .line 85
    new-instance v7, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 86
    .line 87
    new-array v9, v0, [F

    .line 88
    .line 89
    fill-array-data v9, :array_6

    .line 90
    .line 91
    .line 92
    const-string v10, "TREBLE_CUT"

    .line 93
    .line 94
    const/4 v11, 0x6

    .line 95
    invoke-direct {v7, v10, v11, v9}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 96
    .line 97
    .line 98
    move-object v9, v8

    .line 99
    new-instance v8, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 100
    .line 101
    new-array v10, v0, [F

    .line 102
    .line 103
    fill-array-data v10, :array_7

    .line 104
    .line 105
    .line 106
    const-string v11, "LOUDNESS"

    .line 107
    .line 108
    invoke-direct {v8, v11, v0, v10}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 109
    .line 110
    .line 111
    move-object v10, v9

    .line 112
    new-instance v9, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 113
    .line 114
    new-array v11, v0, [F

    .line 115
    .line 116
    fill-array-data v11, :array_8

    .line 117
    .line 118
    .line 119
    const-string v12, "SPOKEN_WORD"

    .line 120
    .line 121
    const/16 v13, 0x8

    .line 122
    .line 123
    invoke-direct {v9, v12, v13, v11}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 124
    .line 125
    .line 126
    move-object v11, v10

    .line 127
    new-instance v10, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 128
    .line 129
    new-array v12, v0, [F

    .line 130
    .line 131
    fill-array-data v12, :array_9

    .line 132
    .line 133
    .line 134
    const-string v13, "ELECTRONIC"

    .line 135
    .line 136
    const/16 v14, 0x9

    .line 137
    .line 138
    invoke-direct {v10, v13, v14, v12}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 139
    .line 140
    .line 141
    move-object v12, v11

    .line 142
    new-instance v11, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 143
    .line 144
    new-array v13, v0, [F

    .line 145
    .line 146
    fill-array-data v13, :array_a

    .line 147
    .line 148
    .line 149
    const-string v14, "ROCK"

    .line 150
    .line 151
    const/16 v15, 0xa

    .line 152
    .line 153
    invoke-direct {v11, v14, v15, v13}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 154
    .line 155
    .line 156
    move-object v13, v12

    .line 157
    new-instance v12, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 158
    .line 159
    new-array v14, v0, [F

    .line 160
    .line 161
    fill-array-data v14, :array_b

    .line 162
    .line 163
    .line 164
    const-string v15, "HIP_HOP"

    .line 165
    .line 166
    const/16 v4, 0xb

    .line 167
    .line 168
    invoke-direct {v12, v15, v4, v14}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 169
    .line 170
    .line 171
    move-object v4, v13

    .line 172
    new-instance v13, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 173
    .line 174
    new-array v14, v0, [F

    .line 175
    .line 176
    fill-array-data v14, :array_c

    .line 177
    .line 178
    .line 179
    const-string v15, "JAZZ"

    .line 180
    .line 181
    const/16 v0, 0xc

    .line 182
    .line 183
    invoke-direct {v13, v15, v0, v14}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 184
    .line 185
    .line 186
    new-instance v14, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 187
    .line 188
    const/4 v0, 0x7

    .line 189
    new-array v15, v0, [F

    .line 190
    .line 191
    fill-array-data v15, :array_d

    .line 192
    .line 193
    .line 194
    const-string v0, "CLASSICAL"

    .line 195
    .line 196
    move-object/from16 v18, v1

    .line 197
    .line 198
    const/16 v1, 0xd

    .line 199
    .line 200
    invoke-direct {v14, v0, v1, v15}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 201
    .line 202
    .line 203
    new-instance v15, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 204
    .line 205
    const/4 v0, 0x7

    .line 206
    new-array v1, v0, [F

    .line 207
    .line 208
    fill-array-data v1, :array_e

    .line 209
    .line 210
    .line 211
    const-string v0, "SMALL_SPEAKERS"

    .line 212
    .line 213
    move-object/from16 v19, v2

    .line 214
    .line 215
    const/16 v2, 0xe

    .line 216
    .line 217
    invoke-direct {v15, v0, v2, v1}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 221
    .line 222
    const/4 v1, 0x7

    .line 223
    new-array v1, v1, [F

    .line 224
    .line 225
    fill-array-data v1, :array_f

    .line 226
    .line 227
    .line 228
    const-string v2, "LATE_NIGHT"

    .line 229
    .line 230
    move-object/from16 v17, v3

    .line 231
    .line 232
    const/16 v3, 0xf

    .line 233
    .line 234
    invoke-direct {v0, v2, v3, v1}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 238
    .line 239
    const/16 v2, 0x10

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    new-array v3, v3, [F

    .line 243
    .line 244
    move-object/from16 v16, v0

    .line 245
    .line 246
    const-string v0, "CUSTOM"

    .line 247
    .line 248
    invoke-direct {v1, v0, v2, v3}, Lcom/openmusic/app/playback/EqualizerPreset;-><init>(Ljava/lang/String;I[F)V

    .line 249
    .line 250
    .line 251
    sput-object v1, Lcom/openmusic/app/playback/EqualizerPreset;->CUSTOM:Lcom/openmusic/app/playback/EqualizerPreset;

    .line 252
    .line 253
    move-object/from16 v3, v17

    .line 254
    .line 255
    move-object/from16 v2, v19

    .line 256
    .line 257
    move-object/from16 v17, v1

    .line 258
    .line 259
    move-object/from16 v1, v18

    .line 260
    .line 261
    filled-new-array/range {v1 .. v17}, [Lcom/openmusic/app/playback/EqualizerPreset;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Lcom/openmusic/app/playback/EqualizerPreset;->$VALUES:[Lcom/openmusic/app/playback/EqualizerPreset;

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lcom/openmusic/app/playback/EqualizerPreset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 272
    .line 273
    new-instance v0, Lcom/openmusic/app/playback/QueueCoordinator;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    sput-object v0, Lcom/openmusic/app/playback/EqualizerPreset;->Companion:Lcom/openmusic/app/playback/QueueCoordinator;

    .line 279
    .line 280
    return-void

    .line 281
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_1
    .array-data 4
        0x40400000    # 3.0f
        0x3fc00000    # 1.5f
        0x0
        0x3fc00000    # 1.5f
        0x40200000    # 2.5f
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_2
    .array-data 4
        0x40c00000    # 6.0f
        0x40800000    # 4.0f
        0x3fc00000    # 1.5f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    :array_3
    .array-data 4
        -0x3f400000    # -6.0f
        -0x3f800000    # -4.0f
        -0x40400000    # -1.5f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        -0x3fc00000    # -3.0f
        -0x40400000    # -1.5f
        0x3f800000    # 1.0f
        0x40600000    # 3.5f
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x3fc00000    # 1.5f
        0x40600000    # 3.5f
        0x40a00000    # 5.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        -0x40400000    # -1.5f
        -0x3fa00000    # -3.5f
        -0x3f600000    # -5.0f
    .end array-data

    :array_7
    .array-data 4
        0x40c00000    # 6.0f
        0x40600000    # 3.5f
        0x0
        -0x40400000    # -1.5f
        -0x40800000    # -1.0f
        0x40000000    # 2.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_8
    .array-data 4
        -0x3f600000    # -5.0f
        -0x3fe00000    # -2.5f
        0x3fc00000    # 1.5f
        0x40800000    # 4.0f
        0x40600000    # 3.5f
        0x3fc00000    # 1.5f
        -0x40000000    # -2.0f
    .end array-data

    :array_9
    .array-data 4
        0x40a00000    # 5.0f
        0x40400000    # 3.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
    .end array-data

    :array_a
    .array-data 4
        0x40800000    # 4.0f
        0x40200000    # 2.5f
        -0x40800000    # -1.0f
        -0x40400000    # -1.5f
        0x3f800000    # 1.0f
        0x40400000    # 3.0f
        0x40600000    # 3.5f
    .end array-data

    :array_b
    .array-data 4
        0x40c00000    # 6.0f
        0x40800000    # 4.0f
        0x3f000000    # 0.5f
        -0x40800000    # -1.0f
        0x3f000000    # 0.5f
        0x40000000    # 2.0f
        0x40200000    # 2.5f
    .end array-data

    :array_c
    .array-data 4
        0x40400000    # 3.0f
        0x3fc00000    # 1.5f
        0x0
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
        0x40200000    # 2.5f
    .end array-data

    :array_d
    .array-data 4
        0x40400000    # 3.0f
        0x40000000    # 2.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x40200000    # 2.5f
        0x40400000    # 3.0f
    .end array-data

    :array_e
    .array-data 4
        0x40a00000    # 5.0f
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x3f000000    # 0.5f
        0x0
        -0x40800000    # -1.0f
        -0x40000000    # -2.0f
    .end array-data

    :array_f
    .array-data 4
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
        0x0
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x3fc00000    # -3.0f
    .end array-data
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/playback/EqualizerPreset;->bandsDb:[F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/playback/EqualizerPreset;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/playback/EqualizerPreset;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/EqualizerPreset;->$VALUES:[Lcom/openmusic/app/playback/EqualizerPreset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/playback/EqualizerPreset;

    .line 8
    .line 9
    return-object v0
.end method
