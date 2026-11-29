.class public abstract Lcom/openmusic/app/playback/smart/LoopMix;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LOOP_LENGTHS:[I

.field public static sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    filled-new-array {v2, v0, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/openmusic/app/playback/smart/LoopMix;->LOOP_LENGTHS:[I

    .line 9
    .line 10
    return-void
.end method

.method public static constantGrid(Lcom/openmusic/app/playback/smart/TrackAnalysis;)Lcom/openmusic/app/playback/smart/LoopMix$Grid;
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatInterval:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpg-double v3, v3, v5

    .line 17
    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    cmpl-double v0, v0, v7

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v4

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    cmpg-double v3, v9, v5

    .line 47
    .line 48
    if-gtz v3, :cond_2

    .line 49
    .line 50
    cmpl-double v0, v0, v7

    .line 51
    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v2, v4

    .line 56
    :goto_1
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const/16 v2, 0x3c

    .line 63
    .line 64
    int-to-double v2, v2

    .line 65
    div-double/2addr v2, v0

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v0, v4

    .line 72
    :goto_2
    if-eqz v0, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    :goto_3
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->downbeats:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v7, v3

    .line 95
    check-cast v7, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    cmpg-double v7, v7, v5

    .line 106
    .line 107
    if-gtz v7, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object v3, v4

    .line 111
    :goto_4
    check-cast v3, Ljava/lang/Double;

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->firstBeat:D

    .line 121
    .line 122
    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    cmpg-double p0, v7, v5

    .line 127
    .line 128
    if-gtz p0, :cond_7

    .line 129
    .line 130
    new-instance p0, Lcom/openmusic/app/playback/smart/LoopMix$Grid;

    .line 131
    .line 132
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/openmusic/app/playback/smart/LoopMix$Grid;-><init>(DD)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    return-object v4
.end method

.method public static firstClean(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/playback/smart/TrackAnalysis;Ljava/util/List;DLcom/openmusic/app/playback/smart/LoopMix$Rejections;)Lcom/openmusic/app/playback/smart/LoopMix$Clean;
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalWindows:Ljava/util/List;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    const/4 v5, 0x3

    .line 9
    if-ge v4, v5, :cond_1c

    .line 10
    .line 11
    sget-object v5, Lcom/openmusic/app/playback/smart/LoopMix;->LOOP_LENGTHS:[I

    .line 12
    .line 13
    aget v11, v5, v4

    .line 14
    .line 15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    move-object/from16 v6, p0

    .line 20
    .line 21
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_1a

    .line 32
    .line 33
    iget v7, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->loops:I

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    add-int/2addr v8, v7

    .line 40
    iput v8, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->loops:I

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    new-array v8, v7, [D

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    :goto_1
    if-ge v9, v7, :cond_7

    .line 50
    .line 51
    iget-object v10, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->levelWindows:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    check-cast v14, Lcom/openmusic/app/playback/smart/LoopMix$Loop;

    .line 58
    .line 59
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_0

    .line 64
    .line 65
    move/from16 v17, v4

    .line 66
    .line 67
    move-object/from16 v20, v5

    .line 68
    .line 69
    move-object/from16 v33, v8

    .line 70
    .line 71
    move/from16 v16, v9

    .line 72
    .line 73
    :goto_2
    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_0
    iget-wide v12, v14, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->end:D

    .line 78
    .line 79
    move/from16 v17, v4

    .line 80
    .line 81
    iget-wide v3, v14, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->start:D

    .line 82
    .line 83
    sub-double/2addr v12, v3

    .line 84
    move-wide/from16 v18, v3

    .line 85
    .line 86
    int-to-double v3, v11

    .line 87
    div-double/2addr v12, v3

    .line 88
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    :goto_3
    if-ge v14, v11, :cond_6

    .line 92
    .line 93
    move-object/from16 v20, v5

    .line 94
    .line 95
    int-to-double v5, v14

    .line 96
    mul-double/2addr v5, v12

    .line 97
    add-double v5, v5, v18

    .line 98
    .line 99
    add-int/lit8 v14, v14, 0x1

    .line 100
    .line 101
    move-wide/from16 v21, v5

    .line 102
    .line 103
    int-to-double v5, v14

    .line 104
    mul-double/2addr v5, v12

    .line 105
    add-double v5, v5, v18

    .line 106
    .line 107
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v23

    .line 111
    const-wide/16 v24, 0x0

    .line 112
    .line 113
    move-wide/from16 v28, v24

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_3

    .line 121
    .line 122
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    move-object/from16 v0, v16

    .line 127
    .line 128
    check-cast v0, Lcom/openmusic/app/playback/smart/CurveWindow;

    .line 129
    .line 130
    move-wide/from16 v30, v5

    .line 131
    .line 132
    iget-wide v5, v0, Lcom/openmusic/app/playback/smart/CurveWindow;->startTime:D

    .line 133
    .line 134
    move-wide/from16 v32, v5

    .line 135
    .line 136
    iget-object v5, v0, Lcom/openmusic/app/playback/smart/CurveWindow;->values:[F

    .line 137
    .line 138
    move-object v6, v8

    .line 139
    move/from16 v16, v9

    .line 140
    .line 141
    iget-wide v8, v0, Lcom/openmusic/app/playback/smart/CurveWindow;->frameRate:D

    .line 142
    .line 143
    sub-double v32, v21, v32

    .line 144
    .line 145
    mul-double v32, v32, v8

    .line 146
    .line 147
    move-wide/from16 v34, v8

    .line 148
    .line 149
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    double-to-int v8, v8

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    array-length v9, v5

    .line 160
    move-object/from16 v32, v5

    .line 161
    .line 162
    move-object/from16 v33, v6

    .line 163
    .line 164
    iget-wide v5, v0, Lcom/openmusic/app/playback/smart/CurveWindow;->startTime:D

    .line 165
    .line 166
    sub-double v5, v30, v5

    .line 167
    .line 168
    mul-double v5, v5, v34

    .line 169
    .line 170
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    double-to-int v0, v5

    .line 175
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    :goto_5
    if-ge v8, v0, :cond_2

    .line 180
    .line 181
    aget v5, v32, v8

    .line 182
    .line 183
    float-to-double v5, v5

    .line 184
    cmpg-double v9, v5, v24

    .line 185
    .line 186
    if-gtz v9, :cond_1

    .line 187
    .line 188
    move/from16 v34, v8

    .line 189
    .line 190
    move-wide/from16 v5, v24

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_1
    const/16 v9, 0x3c

    .line 194
    .line 195
    move-wide/from16 v34, v5

    .line 196
    .line 197
    int-to-double v5, v9

    .line 198
    mul-double v34, v34, v5

    .line 199
    .line 200
    sub-double v34, v34, v5

    .line 201
    .line 202
    const/16 v5, 0x14

    .line 203
    .line 204
    int-to-double v5, v5

    .line 205
    div-double v5, v34, v5

    .line 206
    .line 207
    move/from16 v34, v8

    .line 208
    .line 209
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 210
    .line 211
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    :goto_6
    mul-double/2addr v5, v5

    .line 216
    add-double v28, v5, v28

    .line 217
    .line 218
    add-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    add-int/lit8 v8, v34, 0x1

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_2
    move-object/from16 v0, p1

    .line 224
    .line 225
    move/from16 v9, v16

    .line 226
    .line 227
    move-wide/from16 v5, v30

    .line 228
    .line 229
    move-object/from16 v8, v33

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_3
    move-object/from16 v33, v8

    .line 233
    .line 234
    move/from16 v16, v9

    .line 235
    .line 236
    if-nez v15, :cond_4

    .line 237
    .line 238
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_4
    int-to-double v5, v15

    .line 242
    div-double v28, v28, v5

    .line 243
    .line 244
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    :goto_7
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_5
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    move-object/from16 v6, p0

    .line 261
    .line 262
    move-object/from16 v0, p1

    .line 263
    .line 264
    move/from16 v9, v16

    .line 265
    .line 266
    move-object/from16 v5, v20

    .line 267
    .line 268
    move-object/from16 v8, v33

    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_6
    move-object/from16 v20, v5

    .line 273
    .line 274
    move-object/from16 v33, v8

    .line 275
    .line 276
    move/from16 v16, v9

    .line 277
    .line 278
    move-wide v12, v3

    .line 279
    :goto_8
    aput-wide v12, v33, v16

    .line 280
    .line 281
    add-int/lit8 v9, v16, 0x1

    .line 282
    .line 283
    move-object/from16 v6, p0

    .line 284
    .line 285
    move-object/from16 v0, p1

    .line 286
    .line 287
    move/from16 v4, v17

    .line 288
    .line 289
    move-object/from16 v5, v20

    .line 290
    .line 291
    move-object/from16 v8, v33

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_7
    move/from16 v17, v4

    .line 296
    .line 297
    move-object/from16 v20, v5

    .line 298
    .line 299
    move-object/from16 v33, v8

    .line 300
    .line 301
    new-instance v0, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    :goto_9
    if-ge v3, v7, :cond_9

    .line 308
    .line 309
    aget-wide v4, v33, v3

    .line 310
    .line 311
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-nez v6, :cond_8

    .line 316
    .line 317
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    const-wide v4, 0x3fe3333333333333L    # 0.6

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    if-eqz v3, :cond_a

    .line 341
    .line 342
    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    add-int/lit8 v3, v3, -0x1

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    int-to-double v6, v6

    .line 356
    mul-double/2addr v6, v4

    .line 357
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    double-to-int v6, v6

    .line 362
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 373
    .line 374
    .line 375
    move-result-wide v12

    .line 376
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/4 v3, 0x0

    .line 381
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_1b

    .line 386
    .line 387
    add-int/lit8 v6, v3, 0x1

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Lcom/openmusic/app/playback/smart/LoopMix$Loop;

    .line 394
    .line 395
    aget-wide v8, v33, v3

    .line 396
    .line 397
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_c

    .line 402
    .line 403
    mul-double v14, v12, v4

    .line 404
    .line 405
    cmpg-double v3, v8, v14

    .line 406
    .line 407
    if-ltz v3, :cond_b

    .line 408
    .line 409
    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    cmpg-double v3, v8, v14

    .line 415
    .line 416
    if-gtz v3, :cond_c

    .line 417
    .line 418
    :cond_b
    iget v3, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->quiet:I

    .line 419
    .line 420
    add-int/lit8 v3, v3, 0x1

    .line 421
    .line 422
    iput v3, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->quiet:I

    .line 423
    .line 424
    :goto_c
    move-wide/from16 v26, v12

    .line 425
    .line 426
    goto/16 :goto_11

    .line 427
    .line 428
    :cond_c
    if-eqz p2, :cond_16

    .line 429
    .line 430
    iget-wide v4, v7, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->start:D

    .line 431
    .line 432
    const-wide v20, 0x3fc999999999999aL    # 0.2

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    iget-wide v8, v7, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->end:D

    .line 438
    .line 439
    const-wide v22, 0x3fd3333333333333L    # 0.3

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    sub-double v4, v4, v22

    .line 445
    .line 446
    new-instance v3, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v16

    .line 459
    if-eqz v16, :cond_e

    .line 460
    .line 461
    const-wide v22, 0x3f9eb851eb851eb8L    # 0.03

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    move-object v15, v14

    .line 471
    check-cast v15, Lcom/openmusic/app/playback/smart/LoopMix$Span;

    .line 472
    .line 473
    move-wide/from16 v24, v4

    .line 474
    .line 475
    iget-wide v4, v15, Lcom/openmusic/app/playback/smart/LoopMix$Span;->start:D

    .line 476
    .line 477
    cmpg-double v4, v4, v8

    .line 478
    .line 479
    if-gez v4, :cond_d

    .line 480
    .line 481
    iget-wide v4, v15, Lcom/openmusic/app/playback/smart/LoopMix$Span;->end:D

    .line 482
    .line 483
    cmpl-double v4, v4, v24

    .line 484
    .line 485
    if-lez v4, :cond_d

    .line 486
    .line 487
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :cond_d
    move-wide/from16 v4, v24

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_e
    move-wide/from16 v24, v4

    .line 494
    .line 495
    const-wide v22, 0x3f9eb851eb851eb8L    # 0.03

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_f

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_11

    .line 516
    .line 517
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Lcom/openmusic/app/playback/smart/LoopMix$Span;

    .line 522
    .line 523
    iget-wide v14, v5, Lcom/openmusic/app/playback/smart/LoopMix$Span;->start:D

    .line 524
    .line 525
    cmpg-double v10, v14, v8

    .line 526
    .line 527
    if-gez v10, :cond_10

    .line 528
    .line 529
    iget-wide v14, v5, Lcom/openmusic/app/playback/smart/LoopMix$Span;->certainUntil:D

    .line 530
    .line 531
    cmpl-double v5, v14, v24

    .line 532
    .line 533
    if-lez v5, :cond_10

    .line 534
    .line 535
    iget v3, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->lyrics:I

    .line 536
    .line 537
    add-int/lit8 v3, v3, 0x1

    .line 538
    .line 539
    iput v3, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->lyrics:I

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_11
    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_12

    .line 547
    .line 548
    new-instance v6, Lcom/openmusic/app/playback/smart/LoopMix$Clean;

    .line 549
    .line 550
    iget-wide v0, v7, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->start:D

    .line 551
    .line 552
    iget-wide v9, v7, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->end:D

    .line 553
    .line 554
    const-wide/16 v12, 0x0

    .line 555
    .line 556
    sget-object v14, Lcom/openmusic/app/playback/smart/LoopMix$Check;->LYRICS:Lcom/openmusic/app/playback/smart/LoopMix$Check;

    .line 557
    .line 558
    move-wide v7, v0

    .line 559
    invoke-direct/range {v6 .. v14}, Lcom/openmusic/app/playback/smart/LoopMix$Clean;-><init>(DDIDLcom/openmusic/app/playback/smart/LoopMix$Check;)V

    .line 560
    .line 561
    .line 562
    return-object v6

    .line 563
    :cond_12
    iget-wide v3, v7, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->start:D

    .line 564
    .line 565
    sub-double v3, v3, p3

    .line 566
    .line 567
    invoke-static {v3, v4, v8, v9, v2}, Lcom/openmusic/app/playback/smart/LoopMix;->maskStats(DDLjava/util/List;)Lcom/openmusic/app/playback/smart/LoopMix$MaskStats;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-nez v3, :cond_13

    .line 572
    .line 573
    iget v3, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->unmasked:I

    .line 574
    .line 575
    add-int/lit8 v3, v3, 0x1

    .line 576
    .line 577
    iput v3, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->unmasked:I

    .line 578
    .line 579
    goto/16 :goto_c

    .line 580
    .line 581
    :cond_13
    move-wide/from16 v26, v12

    .line 582
    .line 583
    iget-wide v12, v3, Lcom/openmusic/app/playback/smart/LoopMix$MaskStats;->share:D

    .line 584
    .line 585
    cmpl-double v4, v12, v22

    .line 586
    .line 587
    if-gtz v4, :cond_15

    .line 588
    .line 589
    iget-wide v3, v3, Lcom/openmusic/app/playback/smart/LoopMix$MaskStats;->longestRunSec:D

    .line 590
    .line 591
    cmpl-double v3, v3, v20

    .line 592
    .line 593
    if-lez v3, :cond_14

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_14
    new-instance v6, Lcom/openmusic/app/playback/smart/LoopMix$Clean;

    .line 597
    .line 598
    iget-wide v0, v7, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->start:D

    .line 599
    .line 600
    iget-wide v9, v7, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->end:D

    .line 601
    .line 602
    sget-object v14, Lcom/openmusic/app/playback/smart/LoopMix$Check;->LYRICS_AND_MASK:Lcom/openmusic/app/playback/smart/LoopMix$Check;

    .line 603
    .line 604
    move-wide v7, v0

    .line 605
    invoke-direct/range {v6 .. v14}, Lcom/openmusic/app/playback/smart/LoopMix$Clean;-><init>(DDIDLcom/openmusic/app/playback/smart/LoopMix$Check;)V

    .line 606
    .line 607
    .line 608
    return-object v6

    .line 609
    :cond_15
    :goto_f
    iget v3, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->sung:I

    .line 610
    .line 611
    add-int/lit8 v3, v3, 0x1

    .line 612
    .line 613
    iput v3, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->sung:I

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_16
    move-wide/from16 v26, v12

    .line 617
    .line 618
    const-wide v20, 0x3fc999999999999aL    # 0.2

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    const-wide v22, 0x3f9eb851eb851eb8L    # 0.03

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    iget-wide v3, v7, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->start:D

    .line 629
    .line 630
    sub-double v3, v3, p3

    .line 631
    .line 632
    iget-wide v8, v7, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->end:D

    .line 633
    .line 634
    invoke-static {v3, v4, v8, v9, v2}, Lcom/openmusic/app/playback/smart/LoopMix;->maskStats(DDLjava/util/List;)Lcom/openmusic/app/playback/smart/LoopMix$MaskStats;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    if-nez v3, :cond_17

    .line 639
    .line 640
    iget v3, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->unmasked:I

    .line 641
    .line 642
    add-int/lit8 v3, v3, 0x1

    .line 643
    .line 644
    iput v3, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->unmasked:I

    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_17
    iget-wide v12, v3, Lcom/openmusic/app/playback/smart/LoopMix$MaskStats;->share:D

    .line 648
    .line 649
    cmpl-double v4, v12, v22

    .line 650
    .line 651
    if-gtz v4, :cond_19

    .line 652
    .line 653
    iget-wide v3, v3, Lcom/openmusic/app/playback/smart/LoopMix$MaskStats;->longestRunSec:D

    .line 654
    .line 655
    cmpl-double v3, v3, v20

    .line 656
    .line 657
    if-lez v3, :cond_18

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_18
    new-instance v6, Lcom/openmusic/app/playback/smart/LoopMix$Clean;

    .line 661
    .line 662
    iget-wide v0, v7, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->start:D

    .line 663
    .line 664
    iget-wide v9, v7, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->end:D

    .line 665
    .line 666
    sget-object v14, Lcom/openmusic/app/playback/smart/LoopMix$Check;->MASK:Lcom/openmusic/app/playback/smart/LoopMix$Check;

    .line 667
    .line 668
    move-wide v7, v0

    .line 669
    invoke-direct/range {v6 .. v14}, Lcom/openmusic/app/playback/smart/LoopMix$Clean;-><init>(DDIDLcom/openmusic/app/playback/smart/LoopMix$Check;)V

    .line 670
    .line 671
    .line 672
    return-object v6

    .line 673
    :cond_19
    :goto_10
    iget v3, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->sung:I

    .line 674
    .line 675
    add-int/lit8 v3, v3, 0x1

    .line 676
    .line 677
    iput v3, v1, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;->sung:I

    .line 678
    .line 679
    :goto_11
    move v3, v6

    .line 680
    move-wide/from16 v12, v26

    .line 681
    .line 682
    const-wide v4, 0x3fe3333333333333L    # 0.6

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    goto/16 :goto_b

    .line 688
    .line 689
    :cond_1a
    move/from16 v17, v4

    .line 690
    .line 691
    :cond_1b
    add-int/lit8 v4, v17, 0x1

    .line 692
    .line 693
    move-object/from16 v0, p1

    .line 694
    .line 695
    goto/16 :goto_0

    .line 696
    .line 697
    :cond_1c
    const/4 v0, 0x0

    .line 698
    return-object v0
.end method

.method public static isLocal(Landroid/net/Uri;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    const-string v1, "ROOT"

    .line 16
    .line 17
    const-string/jumbo v2, "toLowerCase(...)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p0, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    const-string v0, "file"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "content"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public static loopsBetween(Lcom/openmusic/app/playback/smart/BeatSide;Lcom/openmusic/app/playback/smart/LoopMix$Grid;DDI)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v5, v0, Lcom/openmusic/app/playback/smart/BeatSide;->downbeats:Ljava/util/List;

    .line 16
    .line 17
    iget-wide v6, v0, Lcom/openmusic/app/playback/smart/BeatSide;->bpm:D

    .line 18
    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    cmpl-double v0, v6, v8

    .line 22
    .line 23
    if-lez v0, :cond_6

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v8, v2, 0x1

    .line 30
    .line 31
    if-lt v0, v8, :cond_6

    .line 32
    .line 33
    const/16 v0, 0x3c

    .line 34
    .line 35
    int-to-double v8, v0

    .line 36
    div-double/2addr v8, v6

    .line 37
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    cmpg-double v10, v6, p2

    .line 58
    .line 59
    if-ltz v10, :cond_0

    .line 60
    .line 61
    mul-int/lit8 v10, v2, 0x4

    .line 62
    .line 63
    int-to-double v10, v10

    .line 64
    mul-double/2addr v10, v8

    .line 65
    add-double/2addr v10, v6

    .line 66
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    add-int/lit8 v12, v12, -0x1

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    :goto_1
    if-ge v13, v12, :cond_2

    .line 74
    .line 75
    add-int v14, v13, v12

    .line 76
    .line 77
    ushr-int/lit8 v14, v14, 0x1

    .line 78
    .line 79
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 86
    .line 87
    .line 88
    move-result-wide v15

    .line 89
    cmpg-double v15, v15, v10

    .line 90
    .line 91
    if-gez v15, :cond_1

    .line 92
    .line 93
    add-int/lit8 v13, v14, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v12, v14

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    add-int/lit8 v13, v13, -0x1

    .line 109
    .line 110
    invoke-static {v5, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Ljava/lang/Double;

    .line 115
    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    sub-double v16, v12, v10

    .line 123
    .line 124
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v16

    .line 128
    sub-double v18, v14, v10

    .line 129
    .line 130
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v18

    .line 134
    cmpg-double v16, v16, v18

    .line 135
    .line 136
    if-gtz v16, :cond_3

    .line 137
    .line 138
    move-wide v14, v12

    .line 139
    :cond_3
    sub-double v10, v14, v10

    .line 140
    .line 141
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    int-to-double v12, v4

    .line 146
    div-double v12, v8, v12

    .line 147
    .line 148
    cmpl-double v10, v10, v12

    .line 149
    .line 150
    if-gtz v10, :cond_0

    .line 151
    .line 152
    cmpl-double v10, v14, p4

    .line 153
    .line 154
    if-lez v10, :cond_4

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    new-instance v10, Lcom/openmusic/app/playback/smart/LoopMix$Loop;

    .line 158
    .line 159
    invoke-direct {v10, v6, v7, v14, v15}, Lcom/openmusic/app/playback/smart/LoopMix$Loop;-><init>(DD)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    cmpg-double v0, p4, p2

    .line 174
    .line 175
    if-gez v0, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    iget-wide v5, v1, Lcom/openmusic/app/playback/smart/LoopMix$Grid;->beatSec:D

    .line 179
    .line 180
    int-to-double v7, v4

    .line 181
    mul-double/2addr v5, v7

    .line 182
    int-to-double v7, v2

    .line 183
    mul-double/2addr v7, v5

    .line 184
    iget-wide v0, v1, Lcom/openmusic/app/playback/smart/LoopMix$Grid;->anchor:D

    .line 185
    .line 186
    sub-double v9, p2, v0

    .line 187
    .line 188
    div-double/2addr v9, v5

    .line 189
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    mul-double/2addr v9, v5

    .line 194
    add-double/2addr v9, v0

    .line 195
    :goto_2
    add-double v0, v9, v7

    .line 196
    .line 197
    cmpg-double v2, v0, p4

    .line 198
    .line 199
    if-gtz v2, :cond_8

    .line 200
    .line 201
    new-instance v2, Lcom/openmusic/app/playback/smart/LoopMix$Loop;

    .line 202
    .line 203
    invoke-direct {v2, v9, v10, v0, v1}, Lcom/openmusic/app/playback/smart/LoopMix$Loop;-><init>(DD)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    add-double/2addr v9, v5

    .line 210
    goto :goto_2

    .line 211
    :cond_8
    :goto_3
    return-object v3
.end method

.method public static maskStats(DDLjava/util/List;)Lcom/openmusic/app/playback/smart/LoopMix$MaskStats;
    .locals 20

    .line 1
    const-string/jumbo v0, "windows"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    move v6, v1

    .line 19
    move v7, v6

    .line 20
    move v8, v7

    .line 21
    move v9, v8

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    if-eqz v10, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    check-cast v10, Lcom/openmusic/app/playback/smart/CurveWindow;

    .line 33
    .line 34
    iget-wide v11, v10, Lcom/openmusic/app/playback/smart/CurveWindow;->startTime:D

    .line 35
    .line 36
    iget-object v13, v10, Lcom/openmusic/app/playback/smart/CurveWindow;->values:[F

    .line 37
    .line 38
    iget-wide v14, v10, Lcom/openmusic/app/playback/smart/CurveWindow;->frameRate:D

    .line 39
    .line 40
    sub-double v11, p0, v11

    .line 41
    .line 42
    mul-double/2addr v11, v14

    .line 43
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    double-to-int v11, v11

    .line 48
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    array-length v12, v13

    .line 53
    move-wide/from16 v16, v2

    .line 54
    .line 55
    iget-wide v1, v10, Lcom/openmusic/app/playback/smart/CurveWindow;->startTime:D

    .line 56
    .line 57
    sub-double v1, p2, v1

    .line 58
    .line 59
    mul-double/2addr v1, v14

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    double-to-int v1, v1

    .line 65
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    move v2, v11

    .line 70
    :goto_1
    if-ge v2, v1, :cond_1

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    aget v3, v13, v2

    .line 75
    .line 76
    move v10, v2

    .line 77
    float-to-double v2, v3

    .line 78
    const-wide/high16 v18, 0x3fd0000000000000L    # 0.25

    .line 79
    .line 80
    cmpl-double v2, v2, v18

    .line 81
    .line 82
    if-lez v2, :cond_0

    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    move v8, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    const/4 v9, 0x0

    .line 95
    :goto_2
    add-int/lit8 v2, v10, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    if-le v1, v11, :cond_2

    .line 99
    .line 100
    sub-int/2addr v1, v11

    .line 101
    int-to-double v1, v1

    .line 102
    div-double/2addr v1, v14

    .line 103
    add-double v2, v1, v16

    .line 104
    .line 105
    move-wide v4, v14

    .line 106
    :goto_3
    const/4 v1, 0x0

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move-wide/from16 v2, v16

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-wide/from16 v16, v2

    .line 112
    .line 113
    if-lez v6, :cond_4

    .line 114
    .line 115
    sub-double v0, p2, p0

    .line 116
    .line 117
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-double/2addr v0, v2

    .line 123
    cmpl-double v0, v16, v0

    .line 124
    .line 125
    if-ltz v0, :cond_4

    .line 126
    .line 127
    new-instance v0, Lcom/openmusic/app/playback/smart/LoopMix$MaskStats;

    .line 128
    .line 129
    int-to-double v1, v7

    .line 130
    int-to-double v6, v6

    .line 131
    div-double/2addr v1, v6

    .line 132
    int-to-double v6, v8

    .line 133
    div-double/2addr v6, v4

    .line 134
    invoke-direct {v0, v1, v2, v6, v7}, Lcom/openmusic/app/playback/smart/LoopMix$MaskStats;-><init>(DD)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_4
    const/4 v0, 0x0

    .line 139
    return-object v0
.end method

.method public static open(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroidx/exifinterface/media/ExifInterface$1;
    .locals 6

    .line 1
    const-string/jumbo v0, "resolver"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 14
    .line 15
    const-string/jumbo v0, "r"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move-object p0, v1

    .line 55
    :cond_1
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    cmp-long v0, v2, v4

    .line 67
    .line 68
    if-gtz v0, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v1

    .line 93
    :cond_3
    new-instance p1, Landroidx/exifinterface/media/ExifInterface$1;

    .line 94
    .line 95
    invoke-direct {p1, p0, v2, v3}, Landroidx/exifinterface/media/ExifInterface$1;-><init>(Landroid/os/ParcelFileDescriptor;J)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public static pickPeaks([F)Ljava/util/ArrayList;
    .locals 14

    .line 1
    const-string v0, "logits"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_4

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    cmpg-float v4, v4, v5

    .line 20
    .line 21
    if-lez v4, :cond_3

    .line 22
    .line 23
    const/4 v4, -0x3

    .line 24
    :goto_1
    add-int v5, v3, v4

    .line 25
    .line 26
    if-ltz v5, :cond_1

    .line 27
    .line 28
    array-length v6, p0

    .line 29
    if-lt v5, v6, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    aget v5, p0, v5

    .line 33
    .line 34
    aget v6, p0, v3

    .line 35
    .line 36
    cmpl-float v5, v5, v6

    .line 37
    .line 38
    if-lez v5, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_2
    const/4 v5, 0x3

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ge v2, v3, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-double v3, v3

    .line 79
    const/4 v5, 0x1

    .line 80
    move v6, v5

    .line 81
    :goto_5
    add-int/2addr v2, v5

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-ge v2, v7, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    sub-double/2addr v7, v3

    .line 99
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 100
    .line 101
    cmpg-double v7, v7, v9

    .line 102
    .line 103
    if-gtz v7, :cond_5

    .line 104
    .line 105
    add-int/2addr v6, v5

    .line 106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    sub-double/2addr v7, v3

    .line 117
    int-to-double v9, v6

    .line 118
    div-double/2addr v7, v9

    .line 119
    add-double/2addr v3, v7

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v2, 0xa

    .line 136
    .line 137
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-lez v2, :cond_8

    .line 165
    .line 166
    add-int/lit8 v3, v2, 0x1

    .line 167
    .line 168
    array-length v4, p0

    .line 169
    if-lt v3, v4, :cond_7

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_7
    add-int/lit8 v4, v2, -0x1

    .line 173
    .line 174
    aget v4, p0, v4

    .line 175
    .line 176
    float-to-double v4, v4

    .line 177
    aget v6, p0, v2

    .line 178
    .line 179
    float-to-double v6, v6

    .line 180
    aget v3, p0, v3

    .line 181
    .line 182
    float-to-double v8, v3

    .line 183
    const/4 v3, 0x2

    .line 184
    int-to-double v10, v3

    .line 185
    mul-double/2addr v10, v6

    .line 186
    sub-double v6, v4, v10

    .line 187
    .line 188
    add-double/2addr v6, v8

    .line 189
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    cmpg-double v3, v10, v12

    .line 199
    .line 200
    if-gtz v3, :cond_9

    .line 201
    .line 202
    :cond_8
    :goto_7
    int-to-double v2, v2

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    int-to-double v2, v2

    .line 205
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 206
    .line 207
    sub-double/2addr v4, v8

    .line 208
    mul-double/2addr v4, v10

    .line 209
    div-double v8, v4, v6

    .line 210
    .line 211
    const-wide/high16 v10, -0x4020000000000000L    # -0.5

    .line 212
    .line 213
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 214
    .line 215
    invoke-static/range {v8 .. v13}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    add-double/2addr v2, v4

    .line 220
    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_a
    return-object v0
.end method

.method public static positionAt(Lcom/openmusic/app/playback/smart/LoopMix$Clock;Lcom/openmusic/app/playback/smart/LoopMix$Side;D)Ljava/lang/Double;
    .locals 9

    .line 1
    const-string v0, "clock"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "side"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->plan:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmpg-double v2, p2, v2

    .line 21
    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v2, Lcom/openmusic/app/playback/smart/LoopMix$Side;->IN:Lcom/openmusic/app/playback/smart/LoopMix$Side;

    .line 26
    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getReleaseAt()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmpl-double v2, p2, v2

    .line 34
    .line 35
    if-ltz v2, :cond_1

    .line 36
    .line 37
    iget-wide v0, v1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopEnd:D

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getReleaseAt()D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    sub-double/2addr p2, p0

    .line 44
    add-double/2addr p2, v0

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    sget-object v2, Lcom/openmusic/app/playback/smart/LoopMix$Side;->OUT:Lcom/openmusic/app/playback/smart/LoopMix$Side;

    .line 51
    .line 52
    if-ne p1, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getReleaseAt()D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    cmpl-double v3, p2, v3

    .line 59
    .line 60
    if-ltz v3, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatAt(D)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    iget p0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beats:I

    .line 88
    .line 89
    if-lt p3, p0, :cond_3

    .line 90
    .line 91
    :goto_0
    const/4 p0, 0x0

    .line 92
    return-object p0

    .line 93
    :cond_3
    if-ne p1, v2, :cond_4

    .line 94
    .line 95
    iget-object p0, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 96
    .line 97
    iget-wide p1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 98
    .line 99
    iget v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bars:I

    .line 100
    .line 101
    mul-int/lit8 v0, v0, 0x4

    .line 102
    .line 103
    rem-int/2addr p3, v0

    .line 104
    int-to-double v0, p3

    .line 105
    add-double/2addr v0, v3

    .line 106
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->beatSec:D

    .line 107
    .line 108
    mul-double/2addr v0, v2

    .line 109
    add-double/2addr v0, p1

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_4
    iget-wide p0, v1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 116
    .line 117
    int-to-double p2, p3

    .line 118
    iget-wide v5, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->fold:D

    .line 119
    .line 120
    mul-double/2addr p2, v5

    .line 121
    iget v0, v1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bars:I

    .line 122
    .line 123
    mul-int/lit8 v0, v0, 0x4

    .line 124
    .line 125
    int-to-double v7, v0

    .line 126
    rem-double/2addr p2, v7

    .line 127
    mul-double/2addr v3, v5

    .line 128
    add-double/2addr v3, p2

    .line 129
    iget-wide p2, v1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->beatSec:D

    .line 130
    .line 131
    mul-double/2addr v3, p2

    .line 132
    add-double/2addr v3, p0

    .line 133
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public static tempoFromBeats(Ljava/util/ArrayList;)D
    .locals 11

    .line 1
    const-string v0, "beats"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v5, v4

    .line 53
    check-cast v5, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    sub-double/2addr v5, v7

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-object v1, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object p0, v0

    .line 76
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    move-wide v0, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    div-int/lit8 v1, v1, 0x2

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    :goto_2
    cmpg-double v4, v0, v2

    .line 105
    .line 106
    if-gtz v4, :cond_4

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v7, v6

    .line 129
    check-cast v7, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    sub-double/2addr v7, v0

    .line 136
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    mul-double/2addr v9, v0

    .line 146
    cmpg-double v7, v7, v9

    .line 147
    .line 148
    if-gtz v7, :cond_5

    .line 149
    .line 150
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v1, 0x4

    .line 159
    if-lt v0, v1, :cond_7

    .line 160
    .line 161
    move-object p0, v4

    .line 162
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    move-wide v0, v2

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    div-int/lit8 v0, v0, 0x2

    .line 179
    .line 180
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    :goto_4
    cmpg-double p0, v0, v2

    .line 191
    .line 192
    if-gtz p0, :cond_9

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_9
    const/16 p0, 0x3c

    .line 196
    .line 197
    int-to-double v4, p0

    .line 198
    div-double/2addr v4, v0

    .line 199
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 200
    .line 201
    cmpg-double p0, v0, v4

    .line 202
    .line 203
    if-gtz p0, :cond_a

    .line 204
    .line 205
    const-wide v0, 0x406b800000000000L    # 220.0

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    cmpg-double p0, v4, v0

    .line 211
    .line 212
    if-gtz p0, :cond_a

    .line 213
    .line 214
    return-wide v4

    .line 215
    :cond_a
    :goto_5
    return-wide v2
.end method
