.class public final Lorg/bouncycastle/pqc/crypto/cmce/GF12;
.super Ljava/lang/Object;


# static fields
.field public static _sFTextformat:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static cache:Landroidx/media3/datasource/cache/SimpleCache;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final access$isDeviceFile(Lcom/openmusic/app/data/model/Song;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "content://"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "file://"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static varargs asList([I)Ljava/util/List;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lcom/google/common/primitives/Ints$IntArrayAsList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    array-length v2, p0

    .line 11
    invoke-direct {v0, p0, v1, v2}, Lcom/google/common/primitives/Ints$IntArrayAsList;-><init>([III)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static build(Lcom/openmusic/app/playback/smart/LoopMix$Plan;Ljava/lang/String;Ljava/lang/String;IFLcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;)Lcom/openmusic/app/playback/loopmix/LoopMixSession;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string/jumbo v3, "plan"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "outId"

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "inId"

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "decode"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-boolean v3, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->available:Z

    .line 34
    .line 35
    if-eqz v3, :cond_8

    .line 36
    .line 37
    if-gtz v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    new-instance v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;-><init>(Lcom/openmusic/app/playback/smart/LoopMix$Plan;)V

    .line 44
    .line 45
    .line 46
    sget-object v4, Lcom/openmusic/app/playback/smart/LoopMix$Side;->OUT:Lcom/openmusic/app/playback/smart/LoopMix$Side;

    .line 47
    .line 48
    iget-object v5, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 49
    .line 50
    iget-wide v5, v5, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 51
    .line 52
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    sub-double/2addr v5, v7

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 60
    .line 61
    iget-wide v9, v6, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopEnd:D

    .line 62
    .line 63
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 64
    .line 65
    add-double/2addr v9, v11

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v2, v4, v5, v6}, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/openmusic/app/playback/loopmix/LoopRegion;

    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_1
    sget-object v5, Lcom/openmusic/app/playback/smart/LoopMix$Side;->IN:Lcom/openmusic/app/playback/smart/LoopMix$Side;

    .line 81
    .line 82
    iget-object v6, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 83
    .line 84
    iget-wide v9, v6, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 85
    .line 86
    sub-double/2addr v9, v7

    .line 87
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v3}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getElementTrackTime()D

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 96
    .line 97
    add-double/2addr v7, v9

    .line 98
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v2, v5, v6, v7}, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/openmusic/app/playback/loopmix/LoopRegion;

    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_2
    iget-wide v5, v4, Lcom/openmusic/app/playback/loopmix/LoopRegion;->start:D

    .line 113
    .line 114
    iget-object v7, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 115
    .line 116
    iget-wide v7, v7, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 117
    .line 118
    cmpl-double v5, v5, v7

    .line 119
    .line 120
    if-gtz v5, :cond_8

    .line 121
    .line 122
    iget-wide v5, v2, Lcom/openmusic/app/playback/loopmix/LoopRegion;->start:D

    .line 123
    .line 124
    iget-object v7, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 125
    .line 126
    iget-wide v7, v7, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 127
    .line 128
    cmpl-double v5, v5, v7

    .line 129
    .line 130
    if-lez v5, :cond_3

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_3
    new-instance v13, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 135
    .line 136
    invoke-direct {v13, v1}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iget-wide v5, v13, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->handle:J

    .line 140
    .line 141
    const-wide/16 v7, 0x0

    .line 142
    .line 143
    cmp-long v5, v5, v7

    .line 144
    .line 145
    if-eqz v5, :cond_8

    .line 146
    .line 147
    int-to-double v5, v1

    .line 148
    iget v7, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beats:I

    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    add-int/2addr v7, v8

    .line 152
    new-array v9, v7, [D

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    move v14, v10

    .line 156
    :goto_0
    if-ge v14, v7, :cond_4

    .line 157
    .line 158
    iget-object v15, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 159
    .line 160
    check-cast v15, [D

    .line 161
    .line 162
    aget-wide v16, v15, v14

    .line 163
    .line 164
    mul-double v16, v16, v5

    .line 165
    .line 166
    aput-wide v16, v9, v14

    .line 167
    .line 168
    add-int/lit8 v14, v14, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    new-array v14, v7, [D

    .line 172
    .line 173
    move v15, v10

    .line 174
    :goto_1
    if-ge v15, v7, :cond_5

    .line 175
    .line 176
    iget-object v11, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->plan:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v11, Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 179
    .line 180
    iget-object v11, v11, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 181
    .line 182
    move-object/from16 v25, v9

    .line 183
    .line 184
    iget-wide v8, v11, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 185
    .line 186
    move-wide/from16 v31, v5

    .line 187
    .line 188
    int-to-double v5, v15

    .line 189
    iget-wide v11, v11, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->beatSec:D

    .line 190
    .line 191
    mul-double/2addr v5, v11

    .line 192
    add-double/2addr v5, v8

    .line 193
    iget-wide v8, v4, Lcom/openmusic/app/playback/loopmix/LoopRegion;->start:D

    .line 194
    .line 195
    sub-double/2addr v5, v8

    .line 196
    mul-double v5, v5, v31

    .line 197
    .line 198
    aput-wide v5, v14, v15

    .line 199
    .line 200
    add-int/lit8 v15, v15, 0x1

    .line 201
    .line 202
    move-object/from16 v9, v25

    .line 203
    .line 204
    move-wide/from16 v5, v31

    .line 205
    .line 206
    const/4 v8, 0x1

    .line 207
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    move-wide/from16 v31, v5

    .line 211
    .line 212
    move-object/from16 v25, v9

    .line 213
    .line 214
    move-object/from16 v26, v14

    .line 215
    .line 216
    new-instance v14, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;

    .line 217
    .line 218
    iget-object v5, v4, Lcom/openmusic/app/playback/loopmix/LoopRegion;->left:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v15, v5

    .line 221
    check-cast v15, [F

    .line 222
    .line 223
    iget-object v5, v4, Lcom/openmusic/app/playback/loopmix/LoopRegion;->right:Ljava/lang/Object;

    .line 224
    .line 225
    move-object/from16 v16, v5

    .line 226
    .line 227
    check-cast v16, [F

    .line 228
    .line 229
    iget-wide v5, v4, Lcom/openmusic/app/playback/loopmix/LoopRegion;->start:D

    .line 230
    .line 231
    iget-object v8, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 232
    .line 233
    iget-wide v8, v8, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 234
    .line 235
    sub-double/2addr v8, v5

    .line 236
    mul-double v8, v8, v31

    .line 237
    .line 238
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 239
    .line 240
    .line 241
    move-result-wide v19

    .line 242
    iget-object v8, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 243
    .line 244
    iget-wide v8, v8, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopEnd:D

    .line 245
    .line 246
    iget-wide v11, v4, Lcom/openmusic/app/playback/loopmix/LoopRegion;->start:D

    .line 247
    .line 248
    sub-double/2addr v8, v11

    .line 249
    mul-double v8, v8, v31

    .line 250
    .line 251
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 252
    .line 253
    .line 254
    move-result-wide v21

    .line 255
    invoke-virtual {v3}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getReleaseAt()D

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    const-wide v11, 0x3fa999999999999aL    # 0.05

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    add-double v28, v8, v11

    .line 265
    .line 266
    const/high16 v30, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const-wide v23, 0x43abc16d674ec800L    # 1.0E18

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    move-wide/from16 v17, v5

    .line 276
    .line 277
    invoke-direct/range {v14 .. v30}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;-><init>([F[FDJJD[D[DZDF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v10, v14}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->setDeck(ILcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;)V

    .line 281
    .line 282
    .line 283
    new-array v4, v7, [D

    .line 284
    .line 285
    move v5, v10

    .line 286
    :goto_2
    if-ge v5, v7, :cond_6

    .line 287
    .line 288
    iget-object v6, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 289
    .line 290
    check-cast v6, [D

    .line 291
    .line 292
    aget-wide v8, v6, v5

    .line 293
    .line 294
    mul-double v8, v8, v31

    .line 295
    .line 296
    aput-wide v8, v4, v5

    .line 297
    .line 298
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_6
    new-array v5, v7, [D

    .line 302
    .line 303
    move v6, v10

    .line 304
    :goto_3
    if-ge v6, v7, :cond_7

    .line 305
    .line 306
    iget-object v8, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->plan:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v8, Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 309
    .line 310
    iget-object v9, v8, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 311
    .line 312
    iget-wide v11, v9, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 313
    .line 314
    int-to-double v14, v6

    .line 315
    move/from16 v19, v10

    .line 316
    .line 317
    move-wide/from16 v16, v11

    .line 318
    .line 319
    iget-wide v10, v8, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->fold:D

    .line 320
    .line 321
    mul-double/2addr v14, v10

    .line 322
    iget-wide v8, v9, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->beatSec:D

    .line 323
    .line 324
    mul-double/2addr v14, v8

    .line 325
    add-double v14, v14, v16

    .line 326
    .line 327
    iget-wide v8, v2, Lcom/openmusic/app/playback/loopmix/LoopRegion;->start:D

    .line 328
    .line 329
    sub-double/2addr v14, v8

    .line 330
    mul-double v14, v14, v31

    .line 331
    .line 332
    aput-wide v14, v5, v6

    .line 333
    .line 334
    add-int/lit8 v6, v6, 0x1

    .line 335
    .line 336
    move/from16 v10, v19

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_7
    move/from16 v19, v10

    .line 340
    .line 341
    new-instance v33, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;

    .line 342
    .line 343
    iget-object v6, v2, Lcom/openmusic/app/playback/loopmix/LoopRegion;->left:Ljava/lang/Object;

    .line 344
    .line 345
    move-object/from16 v34, v6

    .line 346
    .line 347
    check-cast v34, [F

    .line 348
    .line 349
    iget-object v6, v2, Lcom/openmusic/app/playback/loopmix/LoopRegion;->right:Ljava/lang/Object;

    .line 350
    .line 351
    move-object/from16 v35, v6

    .line 352
    .line 353
    check-cast v35, [F

    .line 354
    .line 355
    iget-wide v6, v2, Lcom/openmusic/app/playback/loopmix/LoopRegion;->start:D

    .line 356
    .line 357
    iget-object v8, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 358
    .line 359
    iget-wide v8, v8, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 360
    .line 361
    sub-double/2addr v8, v6

    .line 362
    mul-double v8, v8, v31

    .line 363
    .line 364
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 365
    .line 366
    .line 367
    move-result-wide v38

    .line 368
    iget-object v8, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 369
    .line 370
    iget-wide v8, v8, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopEnd:D

    .line 371
    .line 372
    iget-wide v10, v2, Lcom/openmusic/app/playback/loopmix/LoopRegion;->start:D

    .line 373
    .line 374
    sub-double/2addr v8, v10

    .line 375
    mul-double v8, v8, v31

    .line 376
    .line 377
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 378
    .line 379
    .line 380
    move-result-wide v40

    .line 381
    iget v8, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beats:I

    .line 382
    .line 383
    iget-object v9, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->plan:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v9, Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 386
    .line 387
    iget-object v10, v9, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 388
    .line 389
    iget-wide v11, v10, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 390
    .line 391
    int-to-double v14, v8

    .line 392
    iget-wide v8, v9, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->fold:D

    .line 393
    .line 394
    mul-double/2addr v14, v8

    .line 395
    iget-wide v8, v10, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->beatSec:D

    .line 396
    .line 397
    mul-double/2addr v14, v8

    .line 398
    add-double/2addr v14, v11

    .line 399
    iget-wide v8, v2, Lcom/openmusic/app/playback/loopmix/LoopRegion;->start:D

    .line 400
    .line 401
    sub-double/2addr v14, v8

    .line 402
    mul-double v42, v14, v31

    .line 403
    .line 404
    invoke-virtual {v3}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getElementAt()D

    .line 405
    .line 406
    .line 407
    move-result-wide v8

    .line 408
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 409
    .line 410
    add-double v47, v8, v10

    .line 411
    .line 412
    const/16 v46, 0x1

    .line 413
    .line 414
    move/from16 v49, p4

    .line 415
    .line 416
    move-object/from16 v44, v4

    .line 417
    .line 418
    move-object/from16 v45, v5

    .line 419
    .line 420
    move-wide/from16 v36, v6

    .line 421
    .line 422
    invoke-direct/range {v33 .. v49}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;-><init>([F[FDJJD[D[DZDF)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v33

    .line 426
    .line 427
    const/4 v4, 0x1

    .line 428
    invoke-virtual {v13, v4, v2}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->setDeck(ILcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 432
    .line 433
    check-cast v2, [D

    .line 434
    .line 435
    iget v4, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampFrom:I

    .line 436
    .line 437
    aget-wide v4, v2, v4

    .line 438
    .line 439
    iget v6, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    .line 440
    .line 441
    aget-wide v6, v2, v6

    .line 442
    .line 443
    invoke-virtual {v3}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getReleaseAt()D

    .line 444
    .line 445
    .line 446
    move-result-wide v8

    .line 447
    const/4 v2, 0x5

    .line 448
    new-array v10, v2, [D

    .line 449
    .line 450
    const-wide v11, -0x4066666666666666L    # -0.025

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    aput-wide v11, v10, v19

    .line 456
    .line 457
    const-wide/16 v11, 0x0

    .line 458
    .line 459
    const/4 v14, 0x1

    .line 460
    aput-wide v11, v10, v14

    .line 461
    .line 462
    const/4 v14, 0x2

    .line 463
    aput-wide v4, v10, v14

    .line 464
    .line 465
    const/4 v4, 0x3

    .line 466
    aput-wide v6, v10, v4

    .line 467
    .line 468
    const/4 v5, 0x4

    .line 469
    aput-wide v8, v10, v5

    .line 470
    .line 471
    new-array v2, v2, [F

    .line 472
    .line 473
    fill-array-data v2, :array_0

    .line 474
    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    move v5, v14

    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    move-object/from16 v17, v2

    .line 482
    .line 483
    move-object/from16 v16, v10

    .line 484
    .line 485
    invoke-virtual/range {v13 .. v18}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->setEnvelope(II[D[FZ)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 489
    .line 490
    check-cast v2, [D

    .line 491
    .line 492
    iget v6, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampFrom:I

    .line 493
    .line 494
    aget-wide v6, v2, v6

    .line 495
    .line 496
    iget v8, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    .line 497
    .line 498
    aget-wide v8, v2, v8

    .line 499
    .line 500
    new-array v2, v4, [D

    .line 501
    .line 502
    aput-wide v11, v2, v19

    .line 503
    .line 504
    const/4 v14, 0x1

    .line 505
    aput-wide v6, v2, v14

    .line 506
    .line 507
    aput-wide v8, v2, v5

    .line 508
    .line 509
    new-array v4, v4, [F

    .line 510
    .line 511
    fill-array-data v4, :array_1

    .line 512
    .line 513
    .line 514
    const/4 v14, 0x1

    .line 515
    move-object/from16 v16, v2

    .line 516
    .line 517
    move-object/from16 v17, v4

    .line 518
    .line 519
    invoke-virtual/range {v13 .. v18}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->setEnvelope(II[D[FZ)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 523
    .line 524
    check-cast v2, [D

    .line 525
    .line 526
    iget v4, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampFrom:I

    .line 527
    .line 528
    iget v6, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    .line 529
    .line 530
    add-int v7, v4, v6

    .line 531
    .line 532
    div-int/2addr v7, v5

    .line 533
    aget-wide v7, v2, v7

    .line 534
    .line 535
    const/16 v2, 0xf0

    .line 536
    .line 537
    int-to-double v9, v2

    .line 538
    add-int/2addr v4, v6

    .line 539
    div-int/2addr v4, v5

    .line 540
    invoke-virtual {v3, v4}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->tempo(I)D

    .line 541
    .line 542
    .line 543
    move-result-wide v14

    .line 544
    div-double v14, v9, v14

    .line 545
    .line 546
    int-to-double v11, v5

    .line 547
    div-double/2addr v14, v11

    .line 548
    sub-double/2addr v7, v14

    .line 549
    iget-object v2, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 550
    .line 551
    check-cast v2, [D

    .line 552
    .line 553
    iget v4, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampFrom:I

    .line 554
    .line 555
    iget v6, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    .line 556
    .line 557
    add-int v14, v4, v6

    .line 558
    .line 559
    div-int/2addr v14, v5

    .line 560
    aget-wide v14, v2, v14

    .line 561
    .line 562
    add-int/2addr v4, v6

    .line 563
    div-int/2addr v4, v5

    .line 564
    invoke-virtual {v3, v4}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->tempo(I)D

    .line 565
    .line 566
    .line 567
    move-result-wide v16

    .line 568
    div-double v9, v9, v16

    .line 569
    .line 570
    div-double/2addr v9, v11

    .line 571
    add-double/2addr v9, v14

    .line 572
    new-array v2, v5, [D

    .line 573
    .line 574
    aput-wide v7, v2, v19

    .line 575
    .line 576
    const/4 v4, 0x1

    .line 577
    aput-wide v9, v2, v4

    .line 578
    .line 579
    new-array v6, v5, [F

    .line 580
    .line 581
    fill-array-data v6, :array_2

    .line 582
    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    const/4 v15, 0x1

    .line 586
    move-object/from16 v16, v2

    .line 587
    .line 588
    move-object/from16 v17, v6

    .line 589
    .line 590
    invoke-virtual/range {v13 .. v18}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->setEnvelope(II[D[FZ)V

    .line 591
    .line 592
    .line 593
    new-array v2, v5, [D

    .line 594
    .line 595
    aput-wide v7, v2, v19

    .line 596
    .line 597
    aput-wide v9, v2, v4

    .line 598
    .line 599
    new-array v4, v5, [F

    .line 600
    .line 601
    fill-array-data v4, :array_3

    .line 602
    .line 603
    .line 604
    const/4 v14, 0x1

    .line 605
    move-object/from16 v16, v2

    .line 606
    .line 607
    move-object/from16 v17, v4

    .line 608
    .line 609
    invoke-virtual/range {v13 .. v18}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->setEnvelope(II[D[FZ)V

    .line 610
    .line 611
    .line 612
    iget-object v2, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 613
    .line 614
    check-cast v2, [D

    .line 615
    .line 616
    iget v4, v3, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    .line 617
    .line 618
    aget-wide v6, v2, v4

    .line 619
    .line 620
    invoke-virtual {v3}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getReleaseAt()D

    .line 621
    .line 622
    .line 623
    move-result-wide v8

    .line 624
    new-array v2, v5, [D

    .line 625
    .line 626
    aput-wide v6, v2, v19

    .line 627
    .line 628
    const/4 v14, 0x1

    .line 629
    aput-wide v8, v2, v14

    .line 630
    .line 631
    new-array v4, v5, [F

    .line 632
    .line 633
    fill-array-data v4, :array_4

    .line 634
    .line 635
    .line 636
    const/16 v18, 0x1

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    const/4 v15, 0x2

    .line 640
    move-object/from16 v16, v2

    .line 641
    .line 642
    move-object/from16 v17, v4

    .line 643
    .line 644
    invoke-virtual/range {v13 .. v18}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->setEnvelope(II[D[FZ)V

    .line 645
    .line 646
    .line 647
    iget-wide v4, v13, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->handle:J

    .line 648
    .line 649
    invoke-static {v4, v5}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->access$nativePrepare(J)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getElementTrackTime()D

    .line 653
    .line 654
    .line 655
    move-result-wide v4

    .line 656
    iget-wide v6, v13, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->handle:J

    .line 657
    .line 658
    invoke-static {v6, v7, v4, v5}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->access$nativeSetFadeOut(JD)V

    .line 659
    .line 660
    .line 661
    new-instance v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 662
    .line 663
    invoke-direct {v2, v0, v3, v13, v1}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;-><init>(Lcom/openmusic/app/playback/smart/LoopMix$Plan;Lcom/openmusic/app/playback/smart/LoopMix$Clock;Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;I)V

    .line 664
    .line 665
    .line 666
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 667
    .line 668
    iput-wide v0, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->inStartAt:D

    .line 669
    .line 670
    iget-wide v0, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->handoverTrack:D

    .line 671
    .line 672
    invoke-virtual {v3}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getElementAt()D

    .line 673
    .line 674
    .line 675
    move-result-wide v3

    .line 676
    iget-wide v5, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->inStartAt:D

    .line 677
    .line 678
    sub-double/2addr v3, v5

    .line 679
    sub-double/2addr v0, v3

    .line 680
    const-wide/16 v3, 0x0

    .line 681
    .line 682
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 683
    .line 684
    .line 685
    move-result-wide v0

    .line 686
    iput-wide v0, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->inStartTrack:D

    .line 687
    .line 688
    return-object v2

    .line 689
    :cond_8
    :goto_4
    const/4 v0, 0x0

    .line 690
    return-object v0

    .line 691
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
        0x0
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_1
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_2
    .array-data 4
        0x0
        -0x3e700000    # -18.0f
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_3
    .array-data 4
        -0x3e700000    # -18.0f
        0x0
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_4
    .array-data 4
        0x41a00000    # 20.0f
        0x44bb8000    # 1500.0f
    .end array-data
.end method

.method public static checkedCast(J)I
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-long v1, v0

    .line 3
    cmp-long v1, v1, p0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    const-string v2, "Out of range: %s"

    .line 11
    .line 12
    invoke-static {v2, p0, p1, v1}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/String;JZ)V

    .line 13
    .line 14
    .line 15
    return v0
.end method

.method public static constrainToRange(II)I
    .locals 3

    .line 1
    const v0, 0x3fffffff    # 1.9999999f

    .line 2
    .line 3
    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    const-string v2, "min (%s) must be less than or equal to max (%s)"

    .line 10
    .line 11
    invoke-static {v2, p1, v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/String;IIZ)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static detectSingleMove$default(Ljava/util/ArrayList;Ljava/util/List;)Lcom/openmusic/app/playback/QueueMoveDelta;
    .locals 8

    .line 1
    const-string v0, "oldList"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newList"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_4

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance v0, Ldev/chrisbanes/haze/Pool;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, p0, v1}, Ldev/chrisbanes/haze/Pool;-><init>(Ljava/util/ArrayList;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Landroidx/work/impl/constraints/WorkConstraintsTracker;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Landroidx/work/impl/constraints/WorkConstraintsTracker;-><init>(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    move v2, v1

    .line 66
    :goto_0
    if-ge v2, v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    move v6, v1

    .line 86
    :goto_1
    if-ge v6, v5, :cond_3

    .line 87
    .line 88
    if-eq v2, v6, :cond_2

    .line 89
    .line 90
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v7, v6, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    new-instance p0, Lcom/openmusic/app/playback/QueueMoveDelta;

    .line 104
    .line 105
    invoke-direct {p0, v2, v6, v3}, Lcom/openmusic/app/playback/QueueMoveDelta;-><init>(IILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method public static fromByteArray([B)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x4

    .line 5
    if-lt v0, v3, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string v4, "array too small: %s < %s"

    .line 11
    .line 12
    array-length v5, p0

    .line 13
    invoke-static {v4, v5, v3, v0}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/String;IIZ)V

    .line 14
    .line 15
    .line 16
    aget-byte v0, p0, v1

    .line 17
    .line 18
    aget-byte v1, p0, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-byte v2, p0, v2

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aget-byte p0, p0, v3

    .line 25
    .line 26
    invoke-static {v0, v1, v2, p0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->fromBytes(BBBB)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static fromBytes(BBBB)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    or-int/2addr p0, p1

    .line 8
    and-int/lit16 p1, p2, 0xff

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    or-int/2addr p0, p1

    .line 13
    and-int/lit16 p1, p3, 0xff

    .line 14
    .line 15
    or-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public static indexOf(III[I)I
    .locals 1

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 2
    .line 3
    aget v0, p3, p1

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p0, -0x1

    .line 12
    return p0
.end method

.method public static isNotTrailingByte(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final isUnresolvedSpotify(Lcom/openmusic/app/data/model/Song;)Z
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "sp:"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "sp-miss:"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static pendingIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/openmusic/app/widget/MediaWidgetActions;->ACTIONS:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x64

    .line 18
    .line 19
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v2, Lcom/openmusic/app/widget/MediaWidgetActions;

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/high16 v1, 0xc000000

    .line 31
    .line 32
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "getBroadcast(...)"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static readAll(Ljava/io/InputStream;)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ltz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static saturatedCast(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static setResultOrApiException(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/internal/zzae;->fromStatus(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static toArray(Ljava/util/Collection;)[I
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/common/primitives/Ints$IntArrayAsList;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->array:[I

    .line 8
    .line 9
    iget v1, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->start:I

    .line 10
    .line 11
    iget p0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;->end:I

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aput v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static final toPartyTrack(Lcom/openmusic/app/data/model/Song;J)Lcom/openmusic/app/data/listentogether/PartyTrack;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v6

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, p2

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object p1, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/openmusic/app/data/sources/TrackMatcher;->secondsOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-long p1, p1

    .line 44
    const-wide/16 v0, 0x3e8

    .line 45
    .line 46
    mul-long/2addr p1, v0

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_1
    move-object v6, p2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v6, v0

    .line 54
    :goto_1
    invoke-virtual {p0}, Lcom/openmusic/app/data/model/Song;->getFromAutoplay()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    new-instance v1, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/data/listentogether/PartyTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public static final toSong(Lcom/openmusic/app/data/listentogether/PartyTrack;)Lcom/openmusic/app/data/model/Song;
    .locals 33

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getTitle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getArtist()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getThumbnailUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getDurationMs()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const/16 v0, 0x3e8

    .line 35
    .line 36
    int-to-long v8, v0

    .line 37
    div-long/2addr v6, v8

    .line 38
    const/16 v0, 0x3c

    .line 39
    .line 40
    int-to-long v8, v0

    .line 41
    div-long v10, v6, v8

    .line 42
    .line 43
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    rem-long/2addr v6, v8

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v6, "format(...)"

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    const-string v8, "%d:%02d"

    .line 60
    .line 61
    invoke-static {v0, v7, v8, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    move-object v6, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getFromAutoplay()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    sget-object v0, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 76
    .line 77
    :goto_2
    move-object v14, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    sget-object v0, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_3
    new-instance v1, Lcom/openmusic/app/data/model/Song;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    const/16 v27, 0x0

    .line 115
    .line 116
    const/16 v28, 0x0

    .line 117
    .line 118
    const/16 v29, 0x0

    .line 119
    .line 120
    const/16 v30, 0x0

    .line 121
    .line 122
    const/16 v31, 0x0

    .line 123
    .line 124
    const v32, 0x3fffefe0    # 1.9995079f

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v1 .. v32}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public static tryParse(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    const/16 v16, 0x0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x2d

    .line 23
    .line 24
    if-ne v3, v4, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v1, v3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, -0x1

    .line 41
    const/16 v6, 0x80

    .line 42
    .line 43
    if-ge v4, v6, :cond_3

    .line 44
    .line 45
    sget-object v7, Lcom/google/common/primitives/Longs$AsciiDigits;->asciiDigits:[B

    .line 46
    .line 47
    aget-byte v4, v7, v4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    sget-object v4, Lcom/google/common/primitives/Longs$AsciiDigits;->asciiDigits:[B

    .line 51
    .line 52
    move v4, v5

    .line 53
    :goto_1
    if-ltz v4, :cond_6

    .line 54
    .line 55
    const/16 v7, 0xa

    .line 56
    .line 57
    if-lt v4, v7, :cond_4

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    neg-int v4, v4

    .line 61
    int-to-long v8, v4

    .line 62
    int-to-long v10, v7

    .line 63
    const-wide/high16 v12, -0x8000000000000000L

    .line 64
    .line 65
    div-long v14, v12, v10

    .line 66
    .line 67
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v3, v4, :cond_9

    .line 72
    .line 73
    add-int/lit8 v4, v3, 0x1

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge v3, v6, :cond_5

    .line 80
    .line 81
    sget-object v16, Lcom/google/common/primitives/Longs$AsciiDigits;->asciiDigits:[B

    .line 82
    .line 83
    aget-byte v3, v16, v3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    sget-object v3, Lcom/google/common/primitives/Longs$AsciiDigits;->asciiDigits:[B

    .line 87
    .line 88
    move v3, v5

    .line 89
    :goto_3
    if-ltz v3, :cond_6

    .line 90
    .line 91
    if-ge v3, v7, :cond_6

    .line 92
    .line 93
    cmp-long v16, v8, v14

    .line 94
    .line 95
    if-gez v16, :cond_7

    .line 96
    .line 97
    :cond_6
    :goto_4
    const/16 v16, 0x0

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    mul-long/2addr v8, v10

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    int-to-long v2, v3

    .line 104
    add-long v17, v2, v12

    .line 105
    .line 106
    cmp-long v17, v8, v17

    .line 107
    .line 108
    if-gez v17, :cond_8

    .line 109
    .line 110
    :goto_5
    move-object/from16 v0, v16

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    sub-long/2addr v8, v2

    .line 114
    move v3, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_9
    const/16 v16, 0x0

    .line 117
    .line 118
    if-eqz v1, :cond_a

    .line 119
    .line 120
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_6

    .line 125
    :cond_a
    cmp-long v0, v8, v12

    .line 126
    .line 127
    if-nez v0, :cond_b

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_b
    neg-long v0, v8

    .line 131
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_6
    if-eqz v0, :cond_d

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-long v3, v3

    .line 146
    cmp-long v1, v1, v3

    .line 147
    .line 148
    if-eqz v1, :cond_c

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_d
    :goto_7
    return-object v16
.end method

.method public static zza(Lcom/google/android/gms/wearable/DataMap;)Lcom/google/android/gms/internal/wearable/zzs;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzad;->zzd()Lcom/google/android/gms/internal/wearable/zzu;

    move-result-object v1

    new-instance v2, Ljava/util/TreeSet;

    .line 3
    iget-object v3, p0, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 5
    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 8
    iget-object v5, p0, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzac;->zzc()Lcom/google/android/gms/internal/wearable/zzv;

    move-result-object v6

    .line 10
    invoke-virtual {v6}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 11
    iget-object v7, v6, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 12
    check-cast v7, Lcom/google/android/gms/internal/wearable/zzac;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/wearable/zzac;->zzd(Ljava/lang/String;)V

    .line 13
    invoke-static {v0, v5}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->zzc(Ljava/util/ArrayList;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzab;

    move-result-object v4

    .line 14
    invoke-virtual {v6}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    iget-object v5, v6, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 15
    check-cast v5, Lcom/google/android/gms/internal/wearable/zzac;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/wearable/zzac;->zze(Lcom/google/android/gms/internal/wearable/zzab;)V

    .line 16
    invoke-virtual {v6}, Lcom/google/android/gms/internal/wearable/zzdb;->zzv()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/wearable/zzac;

    .line 17
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 19
    iget-object p0, v1, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 20
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzad;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/wearable/zzad;->zze(Ljava/util/ArrayList;)V

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzdb;->zzv()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzad;

    new-instance v1, Lcom/google/android/gms/internal/wearable/zzs;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/wearable/zzs;-><init>(Lcom/google/android/gms/internal/wearable/zzad;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public static varargs zza(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 22
    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    .line 23
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    .line 25
    aget-object v0, p1, v0

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->zzb(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    .line 27
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    aget-object p0, p1, v0

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->zzb(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static zzb(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "@"

    .line 50
    .line 51
    invoke-static {v3, v0, v1, p0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "com.google.common.base.Strings"

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 62
    .line 63
    const-string v3, "lenientToString"

    .line 64
    .line 65
    const-string v2, "Exception during lenientFormat for "

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v2, "com.google.common.base.Strings"

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr v1, v2

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v1, "<"

    .line 103
    .line 104
    const-string v2, " threw "

    .line 105
    .line 106
    invoke-static {v3, v1, p0, v2, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p0, ">"

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static zzc(Ljava/util/ArrayList;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzab;
    .locals 13

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzab;->zzb()Lcom/google/android/gms/internal/wearable/zzw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 7
    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzv()Lcom/google/android/gms/internal/wearable/zzdg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzab;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzaa;->zzp()Lcom/google/android/gms/internal/wearable/zzz;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v4, p1, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 38
    .line 39
    .line 40
    iget-object p0, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 41
    .line 42
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzaa;->zzs(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    instance-of v4, p1, Ljava/lang/Integer;

    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 64
    .line 65
    .line 66
    iget-object p1, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 67
    .line 68
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/wearable/zzaa;->zzw(I)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_2
    instance-of v4, p1, Ljava/lang/Long;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    const/4 p0, 0x5

    .line 80
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 93
    .line 94
    check-cast v1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 95
    .line 96
    invoke-virtual {v1, p0, p1}, Lcom/google/android/gms/internal/wearable/zzaa;->zzv(J)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_3
    instance-of v4, p1, Ljava/lang/Double;

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    const/4 p0, 0x3

    .line 106
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 107
    .line 108
    .line 109
    check-cast p1, Ljava/lang/Double;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide p0

    .line 115
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 119
    .line 120
    check-cast v1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 121
    .line 122
    invoke-virtual {v1, p0, p1}, Lcom/google/android/gms/internal/wearable/zzaa;->zzt(D)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_4
    instance-of v4, p1, Ljava/lang/Float;

    .line 128
    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    const/4 p0, 0x4

    .line 132
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 133
    .line 134
    .line 135
    check-cast p1, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 142
    .line 143
    .line 144
    iget-object p1, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 145
    .line 146
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/wearable/zzaa;->zzu(F)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_5
    instance-of v4, p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    const/16 p0, 0x8

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 160
    .line 161
    .line 162
    check-cast p1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 169
    .line 170
    .line 171
    iget-object p1, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 172
    .line 173
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/wearable/zzaa;->zzy(Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_6
    instance-of v4, p1, Ljava/lang/Byte;

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    const/4 p0, 0x7

    .line 185
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 186
    .line 187
    .line 188
    check-cast p1, Ljava/lang/Byte;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 195
    .line 196
    .line 197
    iget-object p1, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 198
    .line 199
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/wearable/zzaa;->zzx(I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_7
    instance-of v4, p1, [B

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 212
    .line 213
    .line 214
    check-cast p1, [B

    .line 215
    .line 216
    array-length p0, p1

    .line 217
    invoke-static {v7, p0, p1}, Lcom/google/android/gms/internal/wearable/zzcg;->zzk(II[B)Lcom/google/android/gms/internal/wearable/zzcf;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 222
    .line 223
    .line 224
    iget-object p1, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 225
    .line 226
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 227
    .line 228
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/wearable/zzaa;->zzr(Lcom/google/android/gms/internal/wearable/zzcf;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_8
    instance-of v4, p1, [Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v4, :cond_9

    .line 236
    .line 237
    const/16 p0, 0xb

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 240
    .line 241
    .line 242
    check-cast p1, [Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 249
    .line 250
    .line 251
    iget-object p1, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 252
    .line 253
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 254
    .line 255
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/wearable/zzaa;->zzB(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_9
    instance-of v4, p1, [J

    .line 261
    .line 262
    if-eqz v4, :cond_b

    .line 263
    .line 264
    const/16 p0, 0xc

    .line 265
    .line 266
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 267
    .line 268
    .line 269
    check-cast p1, [J

    .line 270
    .line 271
    array-length p0, p1

    .line 272
    new-instance v1, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    :goto_0
    array-length p0, p1

    .line 278
    if-ge v7, p0, :cond_a

    .line 279
    .line 280
    aget-wide v4, p1, v7

    .line 281
    .line 282
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    add-int/lit8 v7, v7, 0x1

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 293
    .line 294
    .line 295
    iget-object p0, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 296
    .line 297
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 298
    .line 299
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/wearable/zzaa;->zzC(Ljava/util/ArrayList;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :cond_b
    instance-of v4, p1, [F

    .line 305
    .line 306
    if-eqz v4, :cond_d

    .line 307
    .line 308
    const/16 p0, 0xf

    .line 309
    .line 310
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 311
    .line 312
    .line 313
    check-cast p1, [F

    .line 314
    .line 315
    array-length p0, p1

    .line 316
    new-instance v1, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    :goto_1
    array-length p0, p1

    .line 322
    if-ge v7, p0, :cond_c

    .line 323
    .line 324
    aget p0, p1, v7

    .line 325
    .line 326
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    add-int/lit8 v7, v7, 0x1

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 337
    .line 338
    .line 339
    iget-object p0, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 340
    .line 341
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 342
    .line 343
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/wearable/zzaa;->zzD(Ljava/util/ArrayList;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_6

    .line 347
    .line 348
    :cond_d
    instance-of v4, p1, Lcom/google/android/gms/wearable/Asset;

    .line 349
    .line 350
    if-eqz v4, :cond_e

    .line 351
    .line 352
    const/16 v1, 0xd

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 355
    .line 356
    .line 357
    check-cast p1, Lcom/google/android/gms/wearable/Asset;

    .line 358
    .line 359
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    add-int/lit8 p0, p0, -0x1

    .line 367
    .line 368
    int-to-long p0, p0

    .line 369
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 370
    .line 371
    .line 372
    iget-object v1, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 373
    .line 374
    check-cast v1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 375
    .line 376
    invoke-virtual {v1, p0, p1}, Lcom/google/android/gms/internal/wearable/zzaa;->zzE(J)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_6

    .line 380
    .line 381
    :cond_e
    instance-of v4, p1, Lcom/google/android/gms/wearable/DataMap;

    .line 382
    .line 383
    const/16 v8, 0x9

    .line 384
    .line 385
    if-eqz v4, :cond_10

    .line 386
    .line 387
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 388
    .line 389
    .line 390
    check-cast p1, Lcom/google/android/gms/wearable/DataMap;

    .line 391
    .line 392
    iget-object p1, p1, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 393
    .line 394
    new-instance v2, Ljava/util/TreeSet;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-direct {v2, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/util/TreeSet;->size()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    new-array v4, v4, [Lcom/google/android/gms/internal/wearable/zzac;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_f

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzac;->zzc()Lcom/google/android/gms/internal/wearable/zzv;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v6}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 430
    .line 431
    .line 432
    iget-object v8, v6, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 433
    .line 434
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzac;

    .line 435
    .line 436
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/wearable/zzac;->zzd(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {p0, v5}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->zzc(Ljava/util/ArrayList;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzab;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v6}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 448
    .line 449
    .line 450
    iget-object v8, v6, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 451
    .line 452
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzac;

    .line 453
    .line 454
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/wearable/zzac;->zze(Lcom/google/android/gms/internal/wearable/zzab;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6}, Lcom/google/android/gms/internal/wearable/zzdb;->zzv()Lcom/google/android/gms/internal/wearable/zzdg;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Lcom/google/android/gms/internal/wearable/zzac;

    .line 462
    .line 463
    aput-object v5, v4, v7

    .line 464
    .line 465
    add-int/2addr v7, v1

    .line 466
    goto :goto_2

    .line 467
    :cond_f
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 472
    .line 473
    .line 474
    iget-object p1, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 475
    .line 476
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 477
    .line 478
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/wearable/zzaa;->zzz(Ljava/util/List;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_6

    .line 482
    .line 483
    :cond_10
    instance-of v1, p1, Ljava/util/ArrayList;

    .line 484
    .line 485
    if-eqz v1, :cond_17

    .line 486
    .line 487
    const/16 v1, 0xa

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)V

    .line 490
    .line 491
    .line 492
    check-cast p1, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    const/4 v4, 0x0

    .line 499
    move v9, v2

    .line 500
    :goto_3
    if-ge v7, v1, :cond_16

    .line 501
    .line 502
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    invoke-static {p0, v10}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->zzc(Ljava/util/ArrayList;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzab;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    if-eq v12, v2, :cond_12

    .line 515
    .line 516
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    if-eq v12, v5, :cond_12

    .line 521
    .line 522
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    if-eq v12, v6, :cond_12

    .line 527
    .line 528
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    if-ne v12, v8, :cond_11

    .line 533
    .line 534
    goto :goto_4

    .line 535
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 536
    .line 537
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    const-string v0, "The only ArrayList element types supported by DataBundleUtil are String, Integer, Bundle, and null, but this ArrayList contains a "

    .line 546
    .line 547
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw p0

    .line 555
    :cond_12
    :goto_4
    if-ne v9, v2, :cond_14

    .line 556
    .line 557
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-eq v9, v2, :cond_13

    .line 562
    .line 563
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    move v9, v4

    .line 568
    move-object v4, v10

    .line 569
    goto :goto_5

    .line 570
    :cond_13
    move v9, v2

    .line 571
    :cond_14
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    if-ne v12, v9, :cond_15

    .line 576
    .line 577
    :goto_5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 578
    .line 579
    .line 580
    iget-object v10, v3, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 581
    .line 582
    check-cast v10, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 583
    .line 584
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/wearable/zzaa;->zzA(Lcom/google/android/gms/internal/wearable/zzab;)V

    .line 585
    .line 586
    .line 587
    add-int/lit8 v7, v7, 0x1

    .line 588
    .line 589
    goto :goto_3

    .line 590
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    add-int/lit8 v1, v1, 0x50

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    new-instance v3, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    add-int/2addr v1, v2

    .line 621
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 622
    .line 623
    .line 624
    const-string v1, "ArrayList elements must all be of the sameclass, but this one contains a "

    .line 625
    .line 626
    const-string v2, " and a "

    .line 627
    .line 628
    invoke-static {v3, v1, p1, v2, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw p0

    .line 636
    :cond_16
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    .line 637
    .line 638
    .line 639
    iget-object p0, v0, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 640
    .line 641
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzab;

    .line 642
    .line 643
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdb;->zzv()Lcom/google/android/gms/internal/wearable/zzdg;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 648
    .line 649
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzab;->zzd(Lcom/google/android/gms/internal/wearable/zzaa;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzv()Lcom/google/android/gms/internal/wearable/zzdg;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzab;

    .line 657
    .line 658
    return-object p0

    .line 659
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    new-instance p1, Ljava/lang/RuntimeException;

    .line 664
    .line 665
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    const-string v0, "newFieldValueFromValue: unexpected value "

    .line 670
    .line 671
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw p1
.end method

.method public static zzd(Ljava/util/ArrayList;Lcom/google/android/gms/wearable/DataMap;Ljava/lang/String;Lcom/google/android/gms/internal/wearable/zzab;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xe

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzab;->zza()Lcom/google/android/gms/internal/wearable/zzaa;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v1, v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zza()Lcom/google/android/gms/internal/wearable/zzcg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcg;->zzm()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/16 v4, 0xb

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-ne v1, v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzl()Lcom/google/android/gms/internal/wearable/zzdp;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-array p1, v5, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/16 v4, 0xc

    .line 57
    .line 58
    if-ne v1, v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzm()Lcom/google/android/gms/internal/wearable/zzdo;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    array-length p1, p0

    .line 69
    new-array p3, p1, [J

    .line 70
    .line 71
    :goto_0
    if-ge v5, p1, :cond_3

    .line 72
    .line 73
    aget-object v1, p0, v5

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    aput-wide v1, p3, v5

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    const/16 v4, 0xf

    .line 94
    .line 95
    if-ne v1, v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzn()Lcom/google/android/gms/internal/wearable/zzdm;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    array-length p1, p0

    .line 106
    new-array p3, p1, [F

    .line 107
    .line 108
    :goto_1
    if-ge v5, p1, :cond_5

    .line 109
    .line 110
    aget-object v1, p0, v5

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    aput v1, p3, v5

    .line 122
    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    const/4 v4, 0x2

    .line 131
    if-ne v1, v4, :cond_7

    .line 132
    .line 133
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzb()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    const/4 v5, 0x3

    .line 142
    if-ne v1, v5, :cond_8

    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzc()D

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    const/4 v5, 0x4

    .line 157
    if-ne v1, v5, :cond_9

    .line 158
    .line 159
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzd()F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_9
    const/4 v5, 0x5

    .line 172
    if-ne v1, v5, :cond_a

    .line 173
    .line 174
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zze()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/wearable/DataMap;->putLong(JLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_a
    const/4 v6, 0x6

    .line 183
    if-ne v1, v6, :cond_b

    .line 184
    .line 185
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzf()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/wearable/DataMap;->putInt(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_b
    const/4 v7, 0x7

    .line 194
    if-ne v1, v7, :cond_c

    .line 195
    .line 196
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzg()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    int-to-byte p0, p0

    .line 201
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_c
    const/16 v7, 0x8

    .line 210
    .line 211
    if-ne v1, v7, :cond_d

    .line 212
    .line 213
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzh()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_d
    const/16 p1, 0xd

    .line 222
    .line 223
    if-ne v1, p1, :cond_e

    .line 224
    .line 225
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzo()J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    long-to-int p1, v1

    .line 230
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lcom/google/android/gms/wearable/Asset;

    .line 235
    .line 236
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_e
    const/16 p1, 0x9

    .line 241
    .line 242
    if-ne v1, p1, :cond_10

    .line 243
    .line 244
    new-instance p1, Lcom/google/android/gms/wearable/DataMap;

    .line 245
    .line 246
    invoke-direct {p1}, Lcom/google/android/gms/wearable/DataMap;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzi()Lcom/google/android/gms/internal/wearable/zzdp;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_f

    .line 262
    .line 263
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lcom/google/android/gms/internal/wearable/zzac;

    .line 268
    .line 269
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzac;->zza()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzac;->zzb()Lcom/google/android/gms/internal/wearable/zzab;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {p0, p1, v2, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->zzd(Ljava/util/ArrayList;Lcom/google/android/gms/wearable/DataMap;Ljava/lang/String;Lcom/google/android/gms/internal/wearable/zzab;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :catch_0
    move-exception p0

    .line 282
    new-instance p1, Ljava/lang/RuntimeException;

    .line 283
    .line 284
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    const-string p3, "DataBundle parse error for: "

    .line 289
    .line 290
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_f
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_10
    const/16 v7, 0xa

    .line 303
    .line 304
    if-ne v1, v7, :cond_21

    .line 305
    .line 306
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzj()Lcom/google/android/gms/internal/wearable/zzdp;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_3
    move v7, v3

    .line 315
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_16

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzab;

    .line 326
    .line 327
    if-ne v7, v3, :cond_14

    .line 328
    .line 329
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eq v7, p1, :cond_13

    .line 334
    .line 335
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eq v7, v4, :cond_13

    .line 340
    .line 341
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-ne v7, v6, :cond_11

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_11
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-ne v7, v3, :cond_12

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result p3

    .line 369
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    add-int/lit8 p3, p3, 0x25

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    add-int/2addr p3, v0

    .line 382
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 383
    .line 384
    .line 385
    const-string p3, "Unexpected TypedValue type: "

    .line 386
    .line 387
    const-string v0, " for key "

    .line 388
    .line 389
    invoke-static {v1, p3, p1, v0, p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw p0

    .line 397
    :cond_13
    :goto_5
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    goto :goto_4

    .line 402
    :cond_14
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-ne v9, v7, :cond_15

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 410
    .line 411
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 416
    .line 417
    .line 418
    move-result p3

    .line 419
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p3

    .line 423
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    add-int/lit8 v0, v0, 0x63

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    add-int/2addr v1, v0

    .line 438
    add-int/2addr v1, v5

    .line 439
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    add-int/2addr v1, v0

    .line 446
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 447
    .line 448
    .line 449
    const-string v0, "The ArrayList elements should all be the same type, but ArrayList with key "

    .line 450
    .line 451
    const-string v1, " contains items of type "

    .line 452
    .line 453
    invoke-static {v2, v0, p2, v1, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string p1, " and "

    .line 457
    .line 458
    invoke-static {v2, p1, p3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p0

    .line 466
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzk()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzj()Lcom/google/android/gms/internal/wearable/zzdp;

    .line 476
    .line 477
    .line 478
    move-result-object p3

    .line 479
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object p3

    .line 483
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    const-string v8, "Unexpected typeOfArrayList: "

    .line 488
    .line 489
    if-eqz v5, :cond_1c

    .line 490
    .line 491
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Lcom/google/android/gms/internal/wearable/zzab;

    .line 496
    .line 497
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    if-ne v9, v3, :cond_17

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_17
    if-ne v7, p1, :cond_19

    .line 508
    .line 509
    new-instance v8, Lcom/google/android/gms/wearable/DataMap;

    .line 510
    .line 511
    invoke-direct {v8}, Lcom/google/android/gms/wearable/DataMap;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzab;->zza()Lcom/google/android/gms/internal/wearable/zzaa;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzaa;->zzi()Lcom/google/android/gms/internal/wearable/zzdp;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-eqz v9, :cond_18

    .line 531
    .line 532
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    check-cast v9, Lcom/google/android/gms/internal/wearable/zzac;

    .line 537
    .line 538
    invoke-virtual {v9}, Lcom/google/android/gms/internal/wearable/zzac;->zza()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-virtual {v9}, Lcom/google/android/gms/internal/wearable/zzac;->zzb()Lcom/google/android/gms/internal/wearable/zzab;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-static {p0, v8, v10, v9}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->zzd(Ljava/util/ArrayList;Lcom/google/android/gms/wearable/DataMap;Ljava/lang/String;Lcom/google/android/gms/internal/wearable/zzab;)V

    .line 547
    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_18
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_19
    if-ne v7, v4, :cond_1a

    .line 555
    .line 556
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzab;->zza()Lcom/google/android/gms/internal/wearable/zzaa;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzaa;->zzb()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_1a
    if-ne v7, v6, :cond_1b

    .line 569
    .line 570
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzab;->zza()Lcom/google/android/gms/internal/wearable/zzaa;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzaa;->zzf()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 587
    .line 588
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw p0

    .line 600
    :cond_1c
    if-ne v7, v3, :cond_1d

    .line 601
    .line 602
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :cond_1d
    if-ne v7, p1, :cond_1e

    .line 607
    .line 608
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :cond_1e
    if-ne v7, v4, :cond_1f

    .line 613
    .line 614
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_1f
    if-ne v7, v6, :cond_20

    .line 619
    .line 620
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 625
    .line 626
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw p0

    .line 638
    :cond_21
    new-instance p0, Ljava/lang/RuntimeException;

    .line 639
    .line 640
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    const-string/jumbo p2, "populateBundle: unexpected type "

    .line 645
    .line 646
    .line 647
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw p0
.end method


# virtual methods
.method public final gf_mul(SS)S
    .locals 4

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p2, 0x1

    .line 7
    .line 8
    mul-int/2addr v0, p1

    .line 9
    const/4 v1, 0x1

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/16 v3, 0xd

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    shl-int v3, v1, v2

    .line 16
    .line 17
    and-int/2addr v3, p2

    .line 18
    mul-int/2addr v3, p1

    .line 19
    xor-int/2addr v0, v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :pswitch_0
    and-int/lit8 v0, p2, 0x1

    .line 29
    .line 30
    mul-int/2addr v0, p1

    .line 31
    const/4 v1, 0x1

    .line 32
    move v2, v1

    .line 33
    :goto_1
    const/16 v3, 0xc

    .line 34
    .line 35
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    shl-int v3, v1, v2

    .line 38
    .line 39
    and-int/2addr v3, p2

    .line 40
    mul-int/2addr v3, p1

    .line 41
    xor-int/2addr v0, v3

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final gf_reduce(I)S
    .locals 5

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    and-int/lit16 v0, p1, 0x1fff

    .line 7
    .line 8
    ushr-int/lit8 p1, p1, 0xd

    .line 9
    .line 10
    shl-int/lit8 v1, p1, 0x4

    .line 11
    .line 12
    shl-int/lit8 v2, p1, 0x3

    .line 13
    .line 14
    xor-int/2addr v1, v2

    .line 15
    shl-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    xor-int/2addr v1, v2

    .line 18
    ushr-int/lit8 v2, v1, 0xd

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0x1fff

    .line 21
    .line 22
    shl-int/lit8 v3, v2, 0x4

    .line 23
    .line 24
    shl-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    xor-int/2addr v3, v4

    .line 27
    shl-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    xor-int/2addr v3, v4

    .line 30
    xor-int/2addr p1, v0

    .line 31
    xor-int/2addr p1, v2

    .line 32
    xor-int/2addr p1, v1

    .line 33
    xor-int/2addr p1, v3

    .line 34
    :goto_0
    int-to-short p1, p1

    .line 35
    return p1

    .line 36
    :pswitch_0
    and-int/lit16 v0, p1, 0xfff

    .line 37
    .line 38
    ushr-int/lit8 v1, p1, 0xc

    .line 39
    .line 40
    const v2, 0x1ff000

    .line 41
    .line 42
    .line 43
    and-int/2addr v2, p1

    .line 44
    ushr-int/lit8 v2, v2, 0x9

    .line 45
    .line 46
    const/high16 v3, 0xe00000

    .line 47
    .line 48
    and-int/2addr v3, p1

    .line 49
    ushr-int/lit8 v3, v3, 0x12

    .line 50
    .line 51
    ushr-int/lit8 p1, p1, 0x15

    .line 52
    .line 53
    xor-int/2addr v0, v1

    .line 54
    xor-int/2addr v0, v2

    .line 55
    xor-int/2addr v0, v3

    .line 56
    xor-int/2addr p1, v0

    .line 57
    goto :goto_0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public gf_sq(S)S
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/math/raw/Interleave;->expand16to32(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public gf_sq2mul(SS)S
    .locals 9

    .line 1
    int-to-long v0, p1

    .line 2
    int-to-long p1, p2

    .line 3
    const/16 v2, 0x12

    .line 4
    .line 5
    shl-long v3, p1, v2

    .line 6
    .line 7
    const-wide/16 v5, 0x40

    .line 8
    .line 9
    and-long/2addr v5, v0

    .line 10
    mul-long/2addr v3, v5

    .line 11
    const/16 v5, 0x15

    .line 12
    .line 13
    shl-long v5, v0, v5

    .line 14
    .line 15
    xor-long/2addr v0, v5

    .line 16
    const-wide/32 v5, 0x10000001

    .line 17
    .line 18
    .line 19
    and-long/2addr v5, v0

    .line 20
    mul-long/2addr v5, p1

    .line 21
    xor-long/2addr v3, v5

    .line 22
    const/4 v5, 0x3

    .line 23
    shl-long v5, p1, v5

    .line 24
    .line 25
    const-wide/32 v7, 0x20000002

    .line 26
    .line 27
    .line 28
    and-long/2addr v7, v0

    .line 29
    mul-long/2addr v5, v7

    .line 30
    xor-long/2addr v3, v5

    .line 31
    const/4 v5, 0x6

    .line 32
    shl-long v5, p1, v5

    .line 33
    .line 34
    const-wide/32 v7, 0x40000004

    .line 35
    .line 36
    .line 37
    and-long/2addr v7, v0

    .line 38
    mul-long/2addr v5, v7

    .line 39
    xor-long/2addr v3, v5

    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    shl-long v5, p1, v5

    .line 43
    .line 44
    const-wide v7, 0x80000008L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v7, v0

    .line 50
    mul-long/2addr v5, v7

    .line 51
    xor-long/2addr v3, v5

    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    shl-long v5, p1, v5

    .line 55
    .line 56
    const-wide v7, 0x100000010L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v7, v0

    .line 62
    mul-long/2addr v5, v7

    .line 63
    xor-long/2addr v3, v5

    .line 64
    const/16 v5, 0xf

    .line 65
    .line 66
    shl-long/2addr p1, v5

    .line 67
    const-wide v5, 0x200000020L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v0, v5

    .line 73
    mul-long/2addr p1, v0

    .line 74
    xor-long/2addr p1, v3

    .line 75
    const-wide v0, 0x1ffff80000000000L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v0, p1

    .line 81
    ushr-long v3, v0, v2

    .line 82
    .line 83
    const/16 v5, 0x14

    .line 84
    .line 85
    ushr-long v6, v0, v5

    .line 86
    .line 87
    xor-long/2addr v3, v6

    .line 88
    const/16 v6, 0x18

    .line 89
    .line 90
    ushr-long v7, v0, v6

    .line 91
    .line 92
    xor-long/2addr v3, v7

    .line 93
    const/16 v7, 0x1a

    .line 94
    .line 95
    ushr-long/2addr v0, v7

    .line 96
    xor-long/2addr v0, v3

    .line 97
    xor-long/2addr p1, v0

    .line 98
    const-wide v0, 0x7fffc000000L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v0, p1

    .line 104
    ushr-long v2, v0, v2

    .line 105
    .line 106
    ushr-long v4, v0, v5

    .line 107
    .line 108
    xor-long/2addr v2, v4

    .line 109
    ushr-long v4, v0, v6

    .line 110
    .line 111
    xor-long/2addr v2, v4

    .line 112
    ushr-long/2addr v0, v7

    .line 113
    xor-long/2addr v0, v2

    .line 114
    xor-long/2addr p1, v0

    .line 115
    long-to-int p1, p1

    .line 116
    const p2, 0x3ffffff

    .line 117
    .line 118
    .line 119
    and-int/2addr p1, p2

    .line 120
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    return p1
.end method

.method public gf_sqmul(SS)S
    .locals 8

    .line 1
    int-to-long v0, p1

    .line 2
    int-to-long p1, p2

    .line 3
    const/4 v2, 0x6

    .line 4
    shl-long v2, p1, v2

    .line 5
    .line 6
    const-wide/16 v4, 0x40

    .line 7
    .line 8
    and-long/2addr v4, v0

    .line 9
    mul-long/2addr v2, v4

    .line 10
    const/4 v4, 0x7

    .line 11
    shl-long v4, v0, v4

    .line 12
    .line 13
    xor-long/2addr v0, v4

    .line 14
    const-wide/16 v4, 0x4001

    .line 15
    .line 16
    and-long/2addr v4, v0

    .line 17
    mul-long/2addr v4, p1

    .line 18
    xor-long/2addr v2, v4

    .line 19
    const/4 v4, 0x1

    .line 20
    shl-long v4, p1, v4

    .line 21
    .line 22
    const-wide/32 v6, 0x8002

    .line 23
    .line 24
    .line 25
    and-long/2addr v6, v0

    .line 26
    mul-long/2addr v4, v6

    .line 27
    xor-long/2addr v2, v4

    .line 28
    const/4 v4, 0x2

    .line 29
    shl-long v4, p1, v4

    .line 30
    .line 31
    const-wide/32 v6, 0x10004

    .line 32
    .line 33
    .line 34
    and-long/2addr v6, v0

    .line 35
    mul-long/2addr v4, v6

    .line 36
    xor-long/2addr v2, v4

    .line 37
    const/4 v4, 0x3

    .line 38
    shl-long v4, p1, v4

    .line 39
    .line 40
    const-wide/32 v6, 0x20008

    .line 41
    .line 42
    .line 43
    and-long/2addr v6, v0

    .line 44
    mul-long/2addr v4, v6

    .line 45
    xor-long/2addr v2, v4

    .line 46
    const/4 v4, 0x4

    .line 47
    shl-long v4, p1, v4

    .line 48
    .line 49
    const-wide/32 v6, 0x40010

    .line 50
    .line 51
    .line 52
    and-long/2addr v6, v0

    .line 53
    mul-long/2addr v4, v6

    .line 54
    xor-long/2addr v2, v4

    .line 55
    const/4 v4, 0x5

    .line 56
    shl-long/2addr p1, v4

    .line 57
    const-wide/32 v4, 0x80020

    .line 58
    .line 59
    .line 60
    and-long/2addr v0, v4

    .line 61
    mul-long/2addr p1, v0

    .line 62
    xor-long/2addr p1, v2

    .line 63
    const-wide v0, 0x1ffc000000L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v0, p1

    .line 69
    const/16 v2, 0x12

    .line 70
    .line 71
    ushr-long v2, v0, v2

    .line 72
    .line 73
    const/16 v4, 0x14

    .line 74
    .line 75
    ushr-long v4, v0, v4

    .line 76
    .line 77
    xor-long/2addr v2, v4

    .line 78
    const/16 v4, 0x18

    .line 79
    .line 80
    ushr-long v4, v0, v4

    .line 81
    .line 82
    xor-long/2addr v2, v4

    .line 83
    const/16 v4, 0x1a

    .line 84
    .line 85
    ushr-long/2addr v0, v4

    .line 86
    xor-long/2addr v0, v2

    .line 87
    xor-long/2addr p1, v0

    .line 88
    long-to-int p1, p1

    .line 89
    const p2, 0x3ffffff

    .line 90
    .line 91
    .line 92
    and-int/2addr p1, p2

    .line 93
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1
.end method
