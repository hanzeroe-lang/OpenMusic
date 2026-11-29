.class public final synthetic Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:F

.field public final synthetic f$2:Ldev/chrisbanes/haze/HazeEffectNode;

.field public final synthetic f$3:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method public synthetic constructor <init>(JFLdev/chrisbanes/haze/HazeEffectNode;Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;->f$0:J

    .line 5
    .line 6
    iput p3, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;->f$1:F

    .line 7
    .line 8
    iput-object p4, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;->f$2:Ldev/chrisbanes/haze/HazeEffectNode;

    .line 9
    .line 10
    iput-object p5, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;->f$3:Landroidx/compose/ui/geometry/Rect;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;->f$1:F

    .line 4
    .line 5
    iget-object v2, v1, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;->f$2:Ldev/chrisbanes/haze/HazeEffectNode;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 10
    .line 11
    const-string v4, "$this$record"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/16 v13, 0x7e

    .line 18
    .line 19
    iget-wide v4, v1, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;->f$0:J

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-static/range {v3 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v5, v4, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, v5

    .line 64
    check-cast v6, Landroidx/appcompat/widget/Toolbar$3;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v11, 0x1

    .line 69
    invoke-virtual/range {v6 .. v11}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 85
    .line 86
    .line 87
    :try_start_1
    iget-object v8, v5, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, Landroidx/appcompat/widget/Toolbar$3;

    .line 90
    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    invoke-virtual {v8, v0, v0, v9, v10}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 94
    .line 95
    .line 96
    iget-wide v14, v2, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 97
    .line 98
    const-wide v16, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    xor-long v14, v14, v16

    .line 104
    .line 105
    invoke-static {v14, v15}, Lcoil/util/-Collections;->isFinite-k-4lQ0M(J)Z

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 109
    iget-object v8, v1, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;->f$3:Landroidx/compose/ui/geometry/Rect;

    .line 110
    .line 111
    const-string v11, "Modifier.haze nodes can not draw Modifier.hazeChild nodes. This should not happen if you are providing correct values for zIndex on Modifier.haze. Alternatively you can use can `canDrawArea` to to filter out parent areas."

    .line 112
    .line 113
    const-wide v16, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    const/16 v18, 0x20

    .line 119
    .line 120
    const-string v9, "HazeEffect"

    .line 121
    .line 122
    if-eqz v0, :cond_12

    .line 123
    .line 124
    move-object/from16 p1, v11

    .line 125
    .line 126
    const-wide/16 v10, 0x0

    .line 127
    .line 128
    :try_start_2
    invoke-static {v14, v15, v10, v11}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v19

    .line 132
    if-nez v19, :cond_11

    .line 133
    .line 134
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    iget-object v14, v14, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v14, Landroidx/appcompat/widget/Toolbar$3;

    .line 149
    .line 150
    invoke-virtual {v14, v10, v11}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 151
    .line 152
    .line 153
    :try_start_3
    iget-object v2, v2, Ldev/chrisbanes/haze/HazeEffectNode;->areas:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_10

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Ldev/chrisbanes/haze/HazeArea;

    .line 170
    .line 171
    iget-boolean v15, v14, Ldev/chrisbanes/haze/HazeArea;->contentDrawing:Z

    .line 172
    .line 173
    if-nez v15, :cond_f

    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    if-eqz v15, :cond_0

    .line 180
    .line 181
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    move-object/from16 v1, v19

    .line 186
    .line 187
    :goto_1
    move-object/from16 v19, v2

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    move-wide/from16 v20, v12

    .line 192
    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_0
    const/4 v1, 0x0

    .line 196
    goto :goto_1

    .line 197
    :goto_2
    invoke-static {v15}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 198
    .line 199
    .line 200
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    :try_start_4
    invoke-virtual {v14}, Ldev/chrisbanes/haze/HazeArea;->getBounds$haze_release()Landroidx/compose/ui/geometry/Rect;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 205
    :try_start_5
    invoke-static {v15, v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    if-eqz v0, :cond_1

    .line 209
    .line 210
    invoke-virtual {v8, v0}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_2

    .line 215
    .line 216
    :cond_1
    move-wide/from16 v20, v12

    .line 217
    .line 218
    goto/16 :goto_b

    .line 219
    .line 220
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object v2, v0

    .line 231
    goto :goto_3

    .line 232
    :cond_3
    const/4 v2, 0x0

    .line 233
    :goto_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 234
    .line 235
    .line 236
    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 237
    :try_start_6
    invoke-virtual {v14}, Ldev/chrisbanes/haze/HazeArea;->getPositionOnScreen-F1C5BW0()J

    .line 238
    .line 239
    .line 240
    move-result-wide v20

    .line 241
    invoke-static/range {v20 .. v21}, Lcoil/util/-Collections;->isSpecified-k-4lQ0M(J)Z

    .line 242
    .line 243
    .line 244
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    const-wide/16 v20, 0x0

    .line 249
    .line 250
    :goto_4
    :try_start_7
    invoke-static {v1, v15, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    invoke-static/range {v20 .. v21}, Lcoil/util/-Collections;->isFinite-k-4lQ0M(J)Z

    .line 254
    .line 255
    .line 256
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    move-wide/from16 v0, v20

    .line 260
    .line 261
    move-wide/from16 v20, v12

    .line 262
    .line 263
    const-wide/16 v12, 0x0

    .line 264
    .line 265
    :try_start_8
    invoke-static {v0, v1, v12, v13}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_a

    .line 270
    .line 271
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 286
    .line 287
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 288
    .line 289
    .line 290
    :try_start_9
    invoke-virtual {v14}, Ldev/chrisbanes/haze/HazeArea;->getContentLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    iget-boolean v12, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased:Z

    .line 297
    .line 298
    if-nez v12, :cond_5

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_5
    const/4 v0, 0x0

    .line 302
    :goto_5
    if-eqz v0, :cond_6

    .line 303
    .line 304
    iget-wide v12, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->size:J

    .line 305
    .line 306
    shr-long v14, v12, v18

    .line 307
    .line 308
    long-to-int v14, v14

    .line 309
    if-lez v14, :cond_6

    .line 310
    .line 311
    and-long v12, v12, v16

    .line 312
    .line 313
    long-to-int v12, v12

    .line 314
    if-gtz v12, :cond_7

    .line 315
    .line 316
    :cond_6
    const/4 v0, 0x0

    .line 317
    goto :goto_6

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    goto :goto_8

    .line 320
    :cond_7
    :goto_6
    if-eqz v0, :cond_8

    .line 321
    .line 322
    new-instance v12, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda8;

    .line 323
    .line 324
    const/4 v13, 0x1

    .line 325
    invoke-direct {v12, v0, v13}, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v9, v12}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v0}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_8
    new-instance v0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;

    .line 336
    .line 337
    const/16 v12, 0x1d

    .line 338
    .line 339
    invoke-direct {v0, v12}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 343
    .line 344
    .line 345
    :goto_7
    :try_start_a
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 352
    .line 353
    neg-float v2, v2

    .line 354
    neg-float v1, v1

    .line 355
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 356
    .line 357
    .line 358
    goto :goto_a

    .line 359
    :catchall_2
    move-exception v0

    .line 360
    goto/16 :goto_d

    .line 361
    .line 362
    :goto_8
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    iget-object v8, v8, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v8, Landroidx/appcompat/widget/Toolbar$3;

    .line 369
    .line 370
    neg-float v2, v2

    .line 371
    neg-float v1, v1

    .line 372
    invoke-virtual {v8, v2, v1}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_9
    move-wide/from16 v20, v12

    .line 377
    .line 378
    :cond_a
    invoke-virtual {v14}, Ldev/chrisbanes/haze/HazeArea;->getContentLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_c

    .line 383
    .line 384
    iget-boolean v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased:Z

    .line 385
    .line 386
    if-nez v1, :cond_b

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_b
    const/4 v0, 0x0

    .line 390
    :goto_9
    if-eqz v0, :cond_c

    .line 391
    .line 392
    iget-wide v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->size:J

    .line 393
    .line 394
    shr-long v12, v1, v18

    .line 395
    .line 396
    long-to-int v12, v12

    .line 397
    if-lez v12, :cond_c

    .line 398
    .line 399
    and-long v1, v1, v16

    .line 400
    .line 401
    long-to-int v1, v1

    .line 402
    if-gtz v1, :cond_d

    .line 403
    .line 404
    :cond_c
    const/4 v0, 0x0

    .line 405
    :cond_d
    if-eqz v0, :cond_e

    .line 406
    .line 407
    new-instance v1, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda8;

    .line 408
    .line 409
    const/4 v2, 0x1

    .line 410
    invoke-direct {v1, v0, v2}, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v9, v1}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v3, v0}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_e
    new-instance v0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;

    .line 421
    .line 422
    const/16 v1, 0x1d

    .line 423
    .line 424
    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v9, v0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    :goto_a
    move-object/from16 v1, p0

    .line 431
    .line 432
    move-object/from16 v2, v19

    .line 433
    .line 434
    move-wide/from16 v12, v20

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :catchall_3
    move-exception v0

    .line 439
    move-wide/from16 v20, v12

    .line 440
    .line 441
    invoke-static {v1, v15, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :goto_b
    new-instance v0, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    .line 446
    .line 447
    const/16 v1, 0xd

    .line 448
    .line 449
    invoke-direct {v0, v14, v1}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v9, v0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :catchall_4
    move-exception v0

    .line 457
    move-wide/from16 v20, v12

    .line 458
    .line 459
    invoke-static {v15, v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_f
    move-wide/from16 v20, v12

    .line 464
    .line 465
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 466
    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 473
    :cond_10
    move-wide/from16 v20, v12

    .line 474
    .line 475
    :try_start_b
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 482
    .line 483
    neg-float v1, v10

    .line 484
    neg-float v2, v11

    .line 485
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_1a

    .line 489
    .line 490
    :catchall_5
    move-exception v0

    .line 491
    :goto_c
    move-wide/from16 v1, v20

    .line 492
    .line 493
    goto/16 :goto_1b

    .line 494
    .line 495
    :goto_d
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget-object v1, v1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Landroidx/appcompat/widget/Toolbar$3;

    .line 502
    .line 503
    neg-float v2, v10

    .line 504
    neg-float v3, v11

    .line 505
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :catchall_6
    move-exception v0

    .line 510
    move-wide/from16 v20, v12

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_11
    move-object/from16 v1, p1

    .line 514
    .line 515
    :goto_e
    move-wide/from16 v20, v12

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_12
    move-object v1, v11

    .line 519
    goto :goto_e

    .line 520
    :goto_f
    iget-object v0, v2, Ldev/chrisbanes/haze/HazeEffectNode;->areas:Ljava/util/List;

    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_22

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Ldev/chrisbanes/haze/HazeArea;

    .line 537
    .line 538
    iget-boolean v10, v2, Ldev/chrisbanes/haze/HazeArea;->contentDrawing:Z

    .line 539
    .line 540
    if-nez v10, :cond_21

    .line 541
    .line 542
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    if-eqz v10, :cond_13

    .line 547
    .line 548
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    goto :goto_11

    .line 553
    :cond_13
    const/4 v11, 0x0

    .line 554
    :goto_11
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 555
    .line 556
    .line 557
    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 558
    :try_start_c
    invoke-virtual {v2}, Ldev/chrisbanes/haze/HazeArea;->getBounds$haze_release()Landroidx/compose/ui/geometry/Rect;

    .line 559
    .line 560
    .line 561
    move-result-object v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 562
    :try_start_d
    invoke-static {v10, v12, v11}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 563
    .line 564
    .line 565
    if-eqz v13, :cond_20

    .line 566
    .line 567
    invoke-virtual {v8, v13}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    if-nez v10, :cond_14

    .line 572
    .line 573
    goto/16 :goto_19

    .line 574
    .line 575
    :cond_14
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    if-eqz v10, :cond_15

    .line 580
    .line 581
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    goto :goto_12

    .line 586
    :cond_15
    const/4 v11, 0x0

    .line 587
    :goto_12
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 588
    .line 589
    .line 590
    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 591
    :try_start_e
    invoke-virtual {v2}, Ldev/chrisbanes/haze/HazeArea;->getPositionOnScreen-F1C5BW0()J

    .line 592
    .line 593
    .line 594
    move-result-wide v13

    .line 595
    invoke-static {v13, v14}, Lcoil/util/-Collections;->isSpecified-k-4lQ0M(J)Z

    .line 596
    .line 597
    .line 598
    move-result v15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 599
    if-eqz v15, :cond_16

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_16
    const-wide/16 v13, 0x0

    .line 603
    .line 604
    :goto_13
    :try_start_f
    invoke-static {v10, v12, v11}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v13, v14}, Lcoil/util/-Collections;->isFinite-k-4lQ0M(J)Z

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    if-eqz v10, :cond_1b

    .line 612
    .line 613
    const-wide/16 v10, 0x0

    .line 614
    .line 615
    invoke-static {v13, v14, v10, v11}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    if-nez v12, :cond_1b

    .line 620
    .line 621
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    iget-object v14, v14, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v14, Landroidx/appcompat/widget/Toolbar$3;

    .line 636
    .line 637
    invoke-virtual {v14, v12, v13}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 638
    .line 639
    .line 640
    :try_start_10
    invoke-virtual {v2}, Ldev/chrisbanes/haze/HazeArea;->getContentLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-eqz v2, :cond_18

    .line 645
    .line 646
    iget-boolean v14, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased:Z

    .line 647
    .line 648
    if-nez v14, :cond_17

    .line 649
    .line 650
    goto :goto_14

    .line 651
    :cond_17
    const/4 v2, 0x0

    .line 652
    :goto_14
    if-eqz v2, :cond_18

    .line 653
    .line 654
    iget-wide v14, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->size:J

    .line 655
    .line 656
    shr-long v10, v14, v18

    .line 657
    .line 658
    long-to-int v10, v10

    .line 659
    if-lez v10, :cond_18

    .line 660
    .line 661
    and-long v10, v14, v16

    .line 662
    .line 663
    long-to-int v10, v10

    .line 664
    if-gtz v10, :cond_19

    .line 665
    .line 666
    :cond_18
    const/4 v2, 0x0

    .line 667
    goto :goto_15

    .line 668
    :catchall_7
    move-exception v0

    .line 669
    goto :goto_17

    .line 670
    :cond_19
    :goto_15
    if-eqz v2, :cond_1a

    .line 671
    .line 672
    new-instance v10, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda8;

    .line 673
    .line 674
    const/4 v11, 0x1

    .line 675
    invoke-direct {v10, v2, v11}, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;I)V

    .line 676
    .line 677
    .line 678
    invoke-static {v9, v10}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 682
    .line 683
    .line 684
    goto :goto_16

    .line 685
    :cond_1a
    new-instance v2, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;

    .line 686
    .line 687
    const/16 v10, 0x1d

    .line 688
    .line 689
    invoke-direct {v2, v10}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;-><init>(I)V

    .line 690
    .line 691
    .line 692
    invoke-static {v9, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 693
    .line 694
    .line 695
    :goto_16
    :try_start_11
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    iget-object v2, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v2, Landroidx/appcompat/widget/Toolbar$3;

    .line 702
    .line 703
    neg-float v10, v12

    .line 704
    neg-float v11, v13

    .line 705
    invoke-virtual {v2, v10, v11}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_10

    .line 709
    .line 710
    :goto_17
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    iget-object v1, v1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v1, Landroidx/appcompat/widget/Toolbar$3;

    .line 717
    .line 718
    neg-float v2, v12

    .line 719
    neg-float v3, v13

    .line 720
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :cond_1b
    invoke-virtual {v2}, Ldev/chrisbanes/haze/HazeArea;->getContentLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    if-eqz v2, :cond_1d

    .line 729
    .line 730
    iget-boolean v10, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased:Z

    .line 731
    .line 732
    if-nez v10, :cond_1c

    .line 733
    .line 734
    goto :goto_18

    .line 735
    :cond_1c
    const/4 v2, 0x0

    .line 736
    :goto_18
    if-eqz v2, :cond_1d

    .line 737
    .line 738
    iget-wide v10, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->size:J

    .line 739
    .line 740
    shr-long v12, v10, v18

    .line 741
    .line 742
    long-to-int v12, v12

    .line 743
    if-lez v12, :cond_1d

    .line 744
    .line 745
    and-long v10, v10, v16

    .line 746
    .line 747
    long-to-int v10, v10

    .line 748
    if-gtz v10, :cond_1e

    .line 749
    .line 750
    :cond_1d
    const/4 v2, 0x0

    .line 751
    :cond_1e
    if-eqz v2, :cond_1f

    .line 752
    .line 753
    new-instance v10, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda8;

    .line 754
    .line 755
    const/4 v11, 0x1

    .line 756
    invoke-direct {v10, v2, v11}, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;I)V

    .line 757
    .line 758
    .line 759
    invoke-static {v9, v10}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_10

    .line 766
    .line 767
    :cond_1f
    new-instance v2, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;

    .line 768
    .line 769
    const/16 v10, 0x1d

    .line 770
    .line 771
    invoke-direct {v2, v10}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;-><init>(I)V

    .line 772
    .line 773
    .line 774
    invoke-static {v9, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_10

    .line 778
    .line 779
    :catchall_8
    move-exception v0

    .line 780
    invoke-static {v10, v12, v11}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 781
    .line 782
    .line 783
    throw v0

    .line 784
    :cond_20
    :goto_19
    new-instance v10, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    .line 785
    .line 786
    const/16 v11, 0xd

    .line 787
    .line 788
    invoke-direct {v10, v2, v11}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 789
    .line 790
    .line 791
    invoke-static {v9, v10}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_10

    .line 795
    .line 796
    :catchall_9
    move-exception v0

    .line 797
    invoke-static {v10, v12, v11}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 802
    .line 803
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 807
    :cond_22
    :goto_1a
    :try_start_12
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v5, v6, v7}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 815
    .line 816
    .line 817
    move-wide/from16 v1, v20

    .line 818
    .line 819
    invoke-static {v4, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0

    .line 825
    :catchall_a
    move-exception v0

    .line 826
    move-wide/from16 v1, v20

    .line 827
    .line 828
    goto :goto_1c

    .line 829
    :catchall_b
    move-exception v0

    .line 830
    move-wide v1, v12

    .line 831
    :goto_1b
    :try_start_13
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5, v6, v7}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 839
    .line 840
    .line 841
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 842
    :catchall_c
    move-exception v0

    .line 843
    goto :goto_1c

    .line 844
    :catchall_d
    move-exception v0

    .line 845
    move-wide v1, v12

    .line 846
    :goto_1c
    invoke-static {v4, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 847
    .line 848
    .line 849
    throw v0
.end method
