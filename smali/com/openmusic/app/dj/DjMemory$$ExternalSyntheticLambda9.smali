.class public final synthetic Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/download/DownloadTarget;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "match"

    .line 6
    .line 7
    const-string v3, "component2(...)"

    .line 8
    .line 9
    const-string v4, "component1(...)"

    .line 10
    .line 11
    const-string v5, "<destruct>"

    .line 12
    .line 13
    const-string v7, "$this$DisposableEffect"

    .line 14
    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const-string v9, "$this$graphicsLayer"

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x4

    .line 22
    const-string v13, "it"

    .line 23
    .line 24
    const-string v15, "$this$layout"

    .line 25
    .line 26
    move-object/from16 v17, v7

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    check-cast v3, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 45
    .line 46
    const-string v4, "$this$onDrawWithContent"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;

    .line 52
    .line 53
    invoke-direct {v4, v3, v12}, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/node/LayoutNodeDrawScope;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v0, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;

    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    invoke-direct {v4, v3, v5}, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/node/LayoutNodeDrawScope;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v0}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 84
    .line 85
    move-object/from16 v3, p1

    .line 86
    .line 87
    check-cast v3, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 88
    .line 89
    const-string v4, "$this$drawWithContent"

    .line 90
    .line 91
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;

    .line 107
    .line 108
    invoke-direct {v0, v3, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/node/LayoutNodeDrawScope;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_1
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Landroidx/compose/runtime/State;

    .line 128
    .line 129
    move-object/from16 v3, p1

    .line 130
    .line 131
    check-cast v3, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    sget v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 148
    .line 149
    int-to-long v8, v2

    .line 150
    add-long/2addr v3, v8

    .line 151
    invoke-static {v3, v4, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/openmusic/app/ui/player/DockFrame;

    .line 168
    .line 169
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 172
    .line 173
    iget-object v3, v2, Lcom/openmusic/app/ui/player/PlayerDock;->attached$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 174
    .line 175
    move-object/from16 v4, p1

    .line 176
    .line 177
    check-cast v4, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 178
    .line 179
    const-string v5, "coordinates"

    .line 180
    .line 181
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v4, v0, Lcom/openmusic/app/ui/player/DockFrame;->host:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 185
    .line 186
    iget-object v5, v0, Lcom/openmusic/app/ui/player/DockFrame;->anchor$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Landroidx/compose/ui/geometry/Offset;

    .line 193
    .line 194
    if-eqz v8, :cond_1

    .line 195
    .line 196
    iget-wide v8, v0, Lcom/openmusic/app/ui/player/DockFrame;->anchorFor:J

    .line 197
    .line 198
    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    invoke-static {v8, v9, v11, v12}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_1

    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/PlayerDock;->offset$sharedUi_release()Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_3

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    iput-wide v8, v0, Lcom/openmusic/app/ui/player/DockFrame;->anchorFor:J

    .line 226
    .line 227
    invoke-interface {v4, v6, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToScreen-MK-Hz9U(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    float-to-int v0, v2

    .line 232
    int-to-float v0, v0

    .line 233
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    int-to-long v8, v2

    .line 238
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    int-to-long v10, v0

    .line 243
    const/16 v0, 0x20

    .line 244
    .line 245
    shl-long/2addr v8, v0

    .line 246
    const-wide v12, 0xffffffffL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    and-long/2addr v10, v12

    .line 252
    or-long/2addr v8, v10

    .line 253
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 258
    .line 259
    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_2

    .line 276
    .line 277
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    :goto_1
    return-object v0

    .line 288
    :pswitch_3
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 291
    .line 292
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 295
    .line 296
    move-object/from16 v3, p1

    .line 297
    .line 298
    check-cast v3, Ljava/lang/Float;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_6

    .line 315
    .line 316
    sget-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 317
    .line 318
    if-eqz v0, :cond_5

    .line 319
    .line 320
    sget-object v0, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 321
    .line 322
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 327
    .line 328
    if-eqz v0, :cond_4

    .line 329
    .line 330
    iget-wide v4, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 331
    .line 332
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    goto :goto_2

    .line 337
    :cond_4
    const/4 v14, 0x0

    .line 338
    :goto_2
    invoke-static {v14}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->cancel(Ljava/lang/Long;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    const-string v2, "PlayerPlatform.install() was never called"

    .line 345
    .line 346
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_6
    :goto_3
    iget-object v0, v2, Lcom/openmusic/app/ui/player/PlayerScrub;->scrubbing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 351
    .line 352
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v2, Lcom/openmusic/app/ui/player/PlayerScrub;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 358
    .line 359
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_4
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 368
    .line 369
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 372
    .line 373
    move-object/from16 v3, p1

    .line 374
    .line 375
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 376
    .line 377
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget v4, v2, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 381
    .line 382
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    iget v2, v2, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 387
    .line 388
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-static {v3, v0, v4, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_5
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 405
    .line 406
    move-object/from16 v3, p1

    .line 407
    .line 408
    check-cast v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 409
    .line 410
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    const/high16 v5, 0x40000000    # 2.0f

    .line 424
    .line 425
    mul-float/2addr v4, v5

    .line 426
    sub-float v4, v8, v4

    .line 427
    .line 428
    invoke-static {v4, v10, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    sub-float/2addr v8, v0

    .line 456
    mul-float/2addr v8, v2

    .line 457
    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_6
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 466
    .line 467
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Landroidx/compose/runtime/State;

    .line 470
    .line 471
    move-object/from16 v3, p1

    .line 472
    .line 473
    check-cast v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 474
    .line 475
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->animates$sharedUi_release()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_7

    .line 483
    .line 484
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    :cond_7
    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_7
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 506
    .line 507
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 510
    .line 511
    move-object/from16 v3, p1

    .line 512
    .line 513
    check-cast v3, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    sget-object v4, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 520
    .line 521
    invoke-virtual {v0, v4}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 522
    .line 523
    .line 524
    if-nez v3, :cond_8

    .line 525
    .line 526
    const/4 v14, 0x1

    .line 527
    :cond_8
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_8
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 540
    .line 541
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 544
    .line 545
    move-object/from16 v3, p1

    .line 546
    .line 547
    check-cast v3, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;

    .line 548
    .line 549
    const-string v4, "$this$drawBackdrop"

    .line 550
    .line 551
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-nez v2, :cond_9

    .line 565
    .line 566
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 567
    .line 568
    const/16 v4, 0x21

    .line 569
    .line 570
    if-lt v2, v4, :cond_9

    .line 571
    .line 572
    sget v2, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt;->LENS_HEIGHT:F

    .line 573
    .line 574
    iget v4, v3, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->density:F

    .line 575
    .line 576
    mul-float/2addr v4, v2

    .line 577
    iget-object v2, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->glassPresence$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 578
    .line 579
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    mul-float/2addr v2, v4

    .line 584
    sget v4, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt;->LENS_AMOUNT:F

    .line 585
    .line 586
    iget v5, v3, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->density:F

    .line 587
    .line 588
    mul-float/2addr v5, v4

    .line 589
    iget-object v0, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->material$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 590
    .line 591
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    mul-float/2addr v0, v5

    .line 596
    invoke-static {v3, v2, v0, v14}, Lcom/google/android/gms/tasks/Tasks;->lens(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;FFZ)V

    .line 597
    .line 598
    .line 599
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_9
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 605
    .line 606
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 609
    .line 610
    move-object/from16 v3, p1

    .line 611
    .line 612
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 613
    .line 614
    const-string v4, "$this$record"

    .line 615
    .line 616
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v4}, Lcom/caverock/androidsvg/SVG;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-virtual {v5, v0}, Lcom/caverock/androidsvg/SVG;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 632
    .line 633
    .line 634
    :try_start_0
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 635
    .line 636
    .line 637
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/SVG;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v0

    .line 647
    :catchall_0
    move-exception v0

    .line 648
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v2, v4}, Lcom/caverock/androidsvg/SVG;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :pswitch_a
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;

    .line 659
    .line 660
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 663
    .line 664
    move-object/from16 v3, p1

    .line 665
    .line 666
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 667
    .line 668
    const-string v4, "$this$recordLayer"

    .line 669
    .line 670
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 674
    .line 675
    iget-object v0, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;->onDraw:Lkotlin/jvm/functions/Function1;

    .line 676
    .line 677
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_b
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 684
    .line 685
    move-object v3, v0

    .line 686
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 687
    .line 688
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;

    .line 691
    .line 692
    move-object/from16 v2, p1

    .line 693
    .line 694
    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 695
    .line 696
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    iget-object v6, v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->layoutLayerBlock:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 700
    .line 701
    const/4 v7, 0x2

    .line 702
    const-wide/16 v4, 0x0

    .line 703
    .line 704
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;I)V

    .line 705
    .line 706
    .line 707
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 708
    .line 709
    return-object v0

    .line 710
    :pswitch_c
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 713
    .line 714
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v2, Landroidx/compose/runtime/State;

    .line 717
    .line 718
    move-object/from16 v3, p1

    .line 719
    .line 720
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 721
    .line 722
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Ljava/lang/Number;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-static {v3, v0, v2, v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 740
    .line 741
    .line 742
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 743
    .line 744
    return-object v0

    .line 745
    :pswitch_d
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, [Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 748
    .line 749
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 752
    .line 753
    move-object/from16 v3, p1

    .line 754
    .line 755
    check-cast v3, Landroidx/compose/runtime/DisposableEffectScope;

    .line 756
    .line 757
    move-object/from16 v4, v17

    .line 758
    .line 759
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 763
    .line 764
    const/16 v4, 0x10

    .line 765
    .line 766
    invoke-direct {v3, v0, v2, v4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 767
    .line 768
    .line 769
    return-object v3

    .line 770
    :pswitch_e
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 773
    .line 774
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 777
    .line 778
    move-object/from16 v3, p1

    .line 779
    .line 780
    check-cast v3, Ljava/lang/Long;

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 783
    .line 784
    .line 785
    move-result-wide v3

    .line 786
    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 787
    .line 788
    const-wide/high16 v7, -0x8000000000000000L

    .line 789
    .line 790
    cmp-long v5, v5, v7

    .line 791
    .line 792
    if-eqz v5, :cond_a

    .line 793
    .line 794
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 795
    .line 796
    .line 797
    move-result-wide v5

    .line 798
    iget-wide v7, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 799
    .line 800
    sub-long v7, v3, v7

    .line 801
    .line 802
    add-long/2addr v7, v5

    .line 803
    invoke-virtual {v2, v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 804
    .line 805
    .line 806
    :cond_a
    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 807
    .line 808
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 809
    .line 810
    return-object v0

    .line 811
    :pswitch_f
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 814
    .line 815
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v4, v2

    .line 818
    check-cast v4, Ljava/lang/String;

    .line 819
    .line 820
    move-object/from16 v2, p1

    .line 821
    .line 822
    check-cast v2, Ljava/util/List;

    .line 823
    .line 824
    sget-object v3, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 825
    .line 826
    const-string v3, "items"

    .line 827
    .line 828
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    new-instance v14, Ljava/util/ArrayList;

    .line 832
    .line 833
    const/16 v3, 0xa

    .line 834
    .line 835
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_c

    .line 851
    .line 852
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    check-cast v3, Lcom/openmusic/app/data/model/ShelfItem;

    .line 857
    .line 858
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_b

    .line 871
    .line 872
    const/16 v12, 0xfe

    .line 873
    .line 874
    const/4 v13, 0x0

    .line 875
    const/4 v5, 0x0

    .line 876
    const/4 v6, 0x0

    .line 877
    const/4 v7, 0x0

    .line 878
    const/4 v8, 0x0

    .line 879
    const/4 v9, 0x0

    .line 880
    const/4 v10, 0x0

    .line 881
    const/4 v11, 0x0

    .line 882
    invoke-static/range {v3 .. v13}, Lcom/openmusic/app/data/model/ShelfItem;->copy$default(Lcom/openmusic/app/data/model/ShelfItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    :cond_b
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    goto :goto_4

    .line 890
    :cond_c
    return-object v14

    .line 891
    :pswitch_10
    move-object/from16 v4, v17

    .line 892
    .line 893
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 896
    .line 897
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 900
    .line 901
    move-object/from16 v3, p1

    .line 902
    .line 903
    check-cast v3, Landroidx/compose/runtime/DisposableEffectScope;

    .line 904
    .line 905
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    new-instance v3, Lcom/openmusic/app/ui/ForegroundStateKt$$ExternalSyntheticLambda1;

    .line 909
    .line 910
    invoke-direct {v3, v2, v14}, Lcom/openmusic/app/ui/ForegroundStateKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 914
    .line 915
    .line 916
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 917
    .line 918
    const/16 v4, 0xf

    .line 919
    .line 920
    invoke-direct {v2, v0, v3, v4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 921
    .line 922
    .line 923
    return-object v2

    .line 924
    :pswitch_11
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Ljava/util/Set;

    .line 927
    .line 928
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 931
    .line 932
    move-object/from16 v6, p1

    .line 933
    .line 934
    check-cast v6, Ljava/util/Map$Entry;

    .line 935
    .line 936
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    check-cast v5, Ljava/lang/String;

    .line 947
    .line 948
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    check-cast v4, Lcom/openmusic/app/playback/StreamChoice$Choice;

    .line 956
    .line 957
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-nez v0, :cond_d

    .line 962
    .line 963
    iget-object v0, v4, Lcom/openmusic/app/playback/StreamChoice$Choice;->stream:Lcom/openmusic/app/data/sources/SourceStream;

    .line 964
    .line 965
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Ljava/lang/Boolean;

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_d

    .line 976
    .line 977
    const/4 v14, 0x1

    .line 978
    :cond_d
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :pswitch_12
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Ljava/util/Set;

    .line 986
    .line 987
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v2, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 990
    .line 991
    move-object/from16 v6, p1

    .line 992
    .line 993
    check-cast v6, Ljava/util/Map$Entry;

    .line 994
    .line 995
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    check-cast v5, Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    check-cast v4, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1015
    .line 1016
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-nez v0, :cond_e

    .line 1021
    .line 1022
    invoke-virtual {v2, v4}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Ljava/lang/Boolean;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-nez v0, :cond_e

    .line 1033
    .line 1034
    const/4 v14, 0x1

    .line 1035
    :cond_e
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    return-object v0

    .line 1040
    :pswitch_13
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Ljava/lang/String;

    .line 1043
    .line 1044
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v2, Lcom/openmusic/app/playback/DirectSourceGate$Lookup;

    .line 1047
    .line 1048
    move-object/from16 v3, p1

    .line 1049
    .line 1050
    check-cast v3, Ljava/lang/Throwable;

    .line 1051
    .line 1052
    sget-object v3, Lcom/openmusic/app/playback/DirectSourceGate;->lookups:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1053
    .line 1054
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1058
    .line 1059
    return-object v0

    .line 1060
    :pswitch_14
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1063
    .line 1064
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 1067
    .line 1068
    move-object/from16 v3, p1

    .line 1069
    .line 1070
    check-cast v3, Ljava/util/Map;

    .line 1071
    .line 1072
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1073
    .line 1074
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    check-cast v3, Ljava/lang/Iterable;

    .line 1090
    .line 1091
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-eqz v5, :cond_11

    .line 1100
    .line 1101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    check-cast v5, Ljava/util/Map$Entry;

    .line 1106
    .line 1107
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    move-object v7, v5

    .line 1116
    check-cast v7, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 1117
    .line 1118
    invoke-virtual {v7}, Lcom/openmusic/app/download/SavedSongMetadata;->getDateAddedSeconds()Ljava/lang/Long;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    if-nez v5, :cond_f

    .line 1123
    .line 1124
    invoke-virtual {v7}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    check-cast v5, Ljava/lang/Long;

    .line 1133
    .line 1134
    :cond_f
    move-object/from16 v16, v5

    .line 1135
    .line 1136
    invoke-virtual {v7}, Lcom/openmusic/app/download/SavedSongMetadata;->getDownloadFormat()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    if-nez v5, :cond_10

    .line 1141
    .line 1142
    invoke-virtual {v7}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    check-cast v5, Ljava/lang/String;

    .line 1151
    .line 1152
    :cond_10
    move-object v15, v5

    .line 1153
    const/16 v17, 0x7f

    .line 1154
    .line 1155
    const/16 v18, 0x0

    .line 1156
    .line 1157
    const/4 v8, 0x0

    .line 1158
    const/4 v9, 0x0

    .line 1159
    const/4 v10, 0x0

    .line 1160
    const/4 v11, 0x0

    .line 1161
    const/4 v12, 0x0

    .line 1162
    const/4 v13, 0x0

    .line 1163
    const/4 v14, 0x0

    .line 1164
    invoke-static/range {v7 .. v18}, Lcom/openmusic/app/download/SavedSongMetadata;->copy$default(Lcom/openmusic/app/download/SavedSongMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/openmusic/app/download/SavedSongMetadata;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    goto :goto_5

    .line 1172
    :cond_11
    return-object v4

    .line 1173
    :pswitch_15
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lcom/openmusic/app/download/DownloadTarget;

    .line 1176
    .line 1177
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v2, Ljava/util/List;

    .line 1180
    .line 1181
    move-object/from16 v3, p1

    .line 1182
    .line 1183
    check-cast v3, Ljava/util/Map;

    .line 1184
    .line 1185
    const-string v4, "current"

    .line 1186
    .line 1187
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v4, v0, Lcom/openmusic/app/download/DownloadTarget;->id:Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    check-cast v4, Lcom/openmusic/app/download/SavedCollection;

    .line 1197
    .line 1198
    iget-object v6, v0, Lcom/openmusic/app/download/DownloadTarget;->id:Ljava/lang/String;

    .line 1199
    .line 1200
    iget-object v7, v0, Lcom/openmusic/app/download/DownloadTarget;->title:Ljava/lang/String;

    .line 1201
    .line 1202
    iget-object v8, v0, Lcom/openmusic/app/download/DownloadTarget;->subtitle:Ljava/lang/String;

    .line 1203
    .line 1204
    if-eqz v4, :cond_15

    .line 1205
    .line 1206
    invoke-virtual {v4}, Lcom/openmusic/app/download/SavedCollection;->getThumbnailUrl()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    if-eqz v5, :cond_15

    .line 1211
    .line 1212
    const-string v9, "file:"

    .line 1213
    .line 1214
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v9

    .line 1218
    if-nez v9, :cond_13

    .line 1219
    .line 1220
    const-string v9, "content:"

    .line 1221
    .line 1222
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v9

    .line 1226
    if-eqz v9, :cond_12

    .line 1227
    .line 1228
    goto :goto_6

    .line 1229
    :cond_12
    const/4 v5, 0x0

    .line 1230
    :cond_13
    :goto_6
    if-nez v5, :cond_14

    .line 1231
    .line 1232
    goto :goto_7

    .line 1233
    :cond_14
    move-object v9, v5

    .line 1234
    goto :goto_8

    .line 1235
    :cond_15
    :goto_7
    iget-object v5, v0, Lcom/openmusic/app/download/DownloadTarget;->thumbnailUrl:Ljava/lang/String;

    .line 1236
    .line 1237
    if-nez v5, :cond_14

    .line 1238
    .line 1239
    if-eqz v4, :cond_16

    .line 1240
    .line 1241
    invoke-virtual {v4}, Lcom/openmusic/app/download/SavedCollection;->getThumbnailUrl()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v14

    .line 1245
    move-object v9, v14

    .line 1246
    goto :goto_8

    .line 1247
    :cond_16
    const/4 v9, 0x0

    .line 1248
    :goto_8
    iget-boolean v10, v0, Lcom/openmusic/app/download/DownloadTarget;->playlist:Z

    .line 1249
    .line 1250
    if-eqz v4, :cond_17

    .line 1251
    .line 1252
    invoke-virtual {v4}, Lcom/openmusic/app/download/SavedCollection;->getVideoIds()Ljava/util/List;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    if-eqz v4, :cond_17

    .line 1257
    .line 1258
    goto :goto_9

    .line 1259
    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    :goto_9
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    new-instance v5, Lcom/openmusic/app/download/SavedCollection;

    .line 1272
    .line 1273
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/download/SavedCollection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, v0, Lcom/openmusic/app/download/DownloadTarget;->id:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-static {v3, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    return-object v0

    .line 1287
    :pswitch_16
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Ljava/util/Set;

    .line 1290
    .line 1291
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v2, Landroid/net/Uri;

    .line 1294
    .line 1295
    move-object/from16 v3, p1

    .line 1296
    .line 1297
    check-cast v3, Ljava/util/Map;

    .line 1298
    .line 1299
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    check-cast v0, Ljava/lang/Iterable;

    .line 1303
    .line 1304
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1305
    .line 1306
    const/16 v5, 0xa

    .line 1307
    .line 1308
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    const/16 v6, 0x10

    .line 1317
    .line 1318
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    if-eqz v5, :cond_18

    .line 1334
    .line 1335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    move-object v6, v5

    .line 1340
    check-cast v6, Ljava/lang/String;

    .line 1341
    .line 1342
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    goto :goto_a

    .line 1350
    :cond_18
    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    return-object v0

    .line 1355
    :pswitch_17
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 1358
    .line 1359
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 1362
    .line 1363
    move-object/from16 v3, p1

    .line 1364
    .line 1365
    check-cast v3, Ljava/lang/Throwable;

    .line 1366
    .line 1367
    invoke-static {v0, v2, v3}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->$r8$lambda$3zaBuxAb12tXfnYksZRlvPtizAw(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlinx/coroutines/Deferred;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    return-object v0

    .line 1372
    :pswitch_18
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Ljava/util/TreeSet;

    .line 1375
    .line 1376
    iget-object v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 1379
    .line 1380
    move-object/from16 v4, p1

    .line 1381
    .line 1382
    check-cast v4, Lkotlin/text/MatchResult;

    .line 1383
    .line 1384
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v2, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 1388
    .line 1389
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    const/4 v4, 0x1

    .line 1394
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    check-cast v2, Ljava/lang/String;

    .line 1399
    .line 1400
    invoke-static {v2, v0, v3}, Lcom/openmusic/app/data/sources/TrackMatcher;->classify(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    .line 1401
    .line 1402
    .line 1403
    const-string v0, " "

    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :pswitch_19
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1409
    .line 1410
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v2, Ljava/lang/String;

    .line 1413
    .line 1414
    move-object/from16 v3, p1

    .line 1415
    .line 1416
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 1417
    .line 1418
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v4, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1422
    .line 1423
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1424
    .line 1425
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    if-eqz v0, :cond_19

    .line 1430
    .line 1431
    iget-object v0, v3, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-eqz v0, :cond_19

    .line 1438
    .line 1439
    const/4 v14, 0x1

    .line 1440
    :cond_19
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    return-object v0

    .line 1445
    :pswitch_1a
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;

    .line 1448
    .line 1449
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v2, Ljava/lang/String;

    .line 1452
    .line 1453
    move-object/from16 v3, p1

    .line 1454
    .line 1455
    check-cast v3, Ljava/lang/String;

    .line 1456
    .line 1457
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    iget-object v4, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1461
    .line 1462
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    new-instance v7, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;

    .line 1467
    .line 1468
    const/4 v0, 0x0

    .line 1469
    invoke-direct {v7, v12, v2, v0}, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1470
    .line 1471
    .line 1472
    const/4 v8, 0x2

    .line 1473
    const/4 v9, 0x0

    .line 1474
    const/4 v6, 0x0

    .line 1475
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    return-object v0

    .line 1480
    :pswitch_1b
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Ljava/lang/String;

    .line 1483
    .line 1484
    iget-object v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 1485
    .line 1486
    move-object/from16 v28, v3

    .line 1487
    .line 1488
    check-cast v28, Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 1489
    .line 1490
    move-object/from16 v3, p1

    .line 1491
    .line 1492
    check-cast v3, Lkotlin/text/MatchResult;

    .line 1493
    .line 1494
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getDestructured()Lkotlin/text/MatchResult$Destructured;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    invoke-virtual {v2}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    const/4 v4, 0x1

    .line 1510
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    check-cast v3, Ljava/lang/String;

    .line 1515
    .line 1516
    invoke-virtual {v2}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    check-cast v4, Ljava/lang/String;

    .line 1529
    .line 1530
    invoke-virtual {v2}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    const/4 v5, 0x3

    .line 1539
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    check-cast v2, Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1546
    .line 1547
    .line 1548
    move-result v8

    .line 1549
    if-eq v8, v11, :cond_1b

    .line 1550
    .line 1551
    if-eq v8, v5, :cond_1a

    .line 1552
    .line 1553
    move-wide v8, v6

    .line 1554
    goto :goto_b

    .line 1555
    :cond_1a
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v8

    .line 1559
    goto :goto_b

    .line 1560
    :cond_1b
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v8

    .line 1564
    const/16 v2, 0xa

    .line 1565
    .line 1566
    int-to-long v12, v2

    .line 1567
    mul-long/2addr v8, v12

    .line 1568
    :goto_b
    new-instance v21, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 1569
    .line 1570
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v2

    .line 1574
    const v10, 0xea60

    .line 1575
    .line 1576
    .line 1577
    int-to-long v12, v10

    .line 1578
    mul-long/2addr v2, v12

    .line 1579
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v15

    .line 1583
    const/16 v4, 0x3e8

    .line 1584
    .line 1585
    int-to-long v6, v4

    .line 1586
    mul-long/2addr v15, v6

    .line 1587
    add-long/2addr v15, v2

    .line 1588
    add-long/2addr v15, v8

    .line 1589
    sget-object v2, Lcom/openmusic/app/data/lyrics/LrcLib;->WORD_STAMP:Lkotlin/text/Regex;

    .line 1590
    .line 1591
    const-string v3, ""

    .line 1592
    .line 1593
    invoke-virtual {v2, v0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v24

    .line 1605
    const/4 v3, 0x0

    .line 1606
    invoke-static {v2, v0, v14, v11, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v3

    .line 1618
    if-eqz v3, :cond_1c

    .line 1619
    .line 1620
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    :goto_c
    move-object/from16 v25, v0

    .line 1625
    .line 1626
    goto/16 :goto_12

    .line 1627
    .line 1628
    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    .line 1629
    .line 1630
    const/16 v4, 0xa

    .line 1631
    .line 1632
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v8

    .line 1636
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    move v8, v14

    .line 1644
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v9

    .line 1648
    if-eqz v9, :cond_21

    .line 1649
    .line 1650
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v9

    .line 1654
    add-int/lit8 v10, v8, 0x1

    .line 1655
    .line 1656
    if-gez v8, :cond_1d

    .line 1657
    .line 1658
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1659
    .line 1660
    .line 1661
    :cond_1d
    check-cast v9, Lkotlin/text/MatchResult;

    .line 1662
    .line 1663
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v8

    .line 1667
    check-cast v8, Lkotlin/text/MatchResult;

    .line 1668
    .line 1669
    if-eqz v8, :cond_1e

    .line 1670
    .line 1671
    invoke-interface {v8}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v8

    .line 1675
    if-eqz v8, :cond_1e

    .line 1676
    .line 1677
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 1678
    .line 1679
    .line 1680
    move-result v8

    .line 1681
    goto :goto_e

    .line 1682
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1683
    .line 1684
    .line 1685
    move-result v8

    .line 1686
    :goto_e
    invoke-interface {v9}, Lkotlin/text/MatchResult;->getDestructured()Lkotlin/text/MatchResult$Destructured;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v17

    .line 1690
    invoke-virtual/range {v17 .. v17}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v19

    .line 1694
    invoke-interface/range {v19 .. v19}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v14

    .line 1698
    const/4 v5, 0x1

    .line 1699
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v14

    .line 1703
    check-cast v14, Ljava/lang/String;

    .line 1704
    .line 1705
    invoke-virtual/range {v17 .. v17}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v5

    .line 1709
    invoke-interface {v5}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v5

    .line 1717
    check-cast v5, Ljava/lang/String;

    .line 1718
    .line 1719
    invoke-virtual/range {v17 .. v17}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v17

    .line 1723
    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v11

    .line 1727
    move-object/from16 v17, v2

    .line 1728
    .line 1729
    const/4 v2, 0x3

    .line 1730
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v11

    .line 1734
    check-cast v11, Ljava/lang/String;

    .line 1735
    .line 1736
    move-object/from16 p1, v4

    .line 1737
    .line 1738
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1739
    .line 1740
    .line 1741
    move-result v4

    .line 1742
    move-object/from16 v26, v5

    .line 1743
    .line 1744
    const/4 v5, 0x2

    .line 1745
    if-eq v4, v5, :cond_20

    .line 1746
    .line 1747
    if-eq v4, v2, :cond_1f

    .line 1748
    .line 1749
    move-wide/from16 v31, v6

    .line 1750
    .line 1751
    const-wide/16 v29, 0x0

    .line 1752
    .line 1753
    goto :goto_f

    .line 1754
    :cond_1f
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v29

    .line 1758
    move-wide/from16 v31, v6

    .line 1759
    .line 1760
    goto :goto_f

    .line 1761
    :cond_20
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v29

    .line 1765
    move-wide/from16 v31, v6

    .line 1766
    .line 1767
    const/16 v4, 0xa

    .line 1768
    .line 1769
    int-to-long v5, v4

    .line 1770
    mul-long v29, v29, v5

    .line 1771
    .line 1772
    :goto_f
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v4

    .line 1776
    mul-long/2addr v4, v12

    .line 1777
    invoke-static/range {v26 .. v26}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v6

    .line 1781
    mul-long v6, v6, v31

    .line 1782
    .line 1783
    add-long/2addr v6, v4

    .line 1784
    add-long v6, v6, v29

    .line 1785
    .line 1786
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    invoke-interface {v9}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v5

    .line 1794
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 1795
    .line 1796
    .line 1797
    move-result v5

    .line 1798
    const/16 v20, 0x1

    .line 1799
    .line 1800
    add-int/lit8 v5, v5, 0x1

    .line 1801
    .line 1802
    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v5

    .line 1806
    const-string v6, "substring(...)"

    .line 1807
    .line 1808
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-object/from16 v4, p1

    .line 1819
    .line 1820
    move v5, v2

    .line 1821
    move v8, v10

    .line 1822
    move-object/from16 v2, v17

    .line 1823
    .line 1824
    move-wide/from16 v6, v31

    .line 1825
    .line 1826
    const/4 v11, 0x2

    .line 1827
    const/4 v14, 0x0

    .line 1828
    goto/16 :goto_d

    .line 1829
    .line 1830
    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    .line 1831
    .line 1832
    const/16 v4, 0xa

    .line 1833
    .line 1834
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    const/4 v4, 0x0

    .line 1846
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v5

    .line 1850
    if-eqz v5, :cond_24

    .line 1851
    .line 1852
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v5

    .line 1856
    add-int/lit8 v6, v4, 0x1

    .line 1857
    .line 1858
    if-gez v4, :cond_22

    .line 1859
    .line 1860
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1861
    .line 1862
    .line 1863
    :cond_22
    check-cast v5, Lkotlin/Pair;

    .line 1864
    .line 1865
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v4

    .line 1869
    check-cast v4, Ljava/lang/Number;

    .line 1870
    .line 1871
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1872
    .line 1873
    .line 1874
    move-result-wide v8

    .line 1875
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v4

    .line 1879
    move-object v12, v4

    .line 1880
    check-cast v12, Ljava/lang/String;

    .line 1881
    .line 1882
    new-instance v7, Lcom/openmusic/app/data/lyrics/TimedRun;

    .line 1883
    .line 1884
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v4

    .line 1888
    check-cast v4, Lkotlin/Pair;

    .line 1889
    .line 1890
    if-eqz v4, :cond_23

    .line 1891
    .line 1892
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v4

    .line 1896
    check-cast v4, Ljava/lang/Number;

    .line 1897
    .line 1898
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1899
    .line 1900
    .line 1901
    move-result-wide v4

    .line 1902
    move-wide v10, v4

    .line 1903
    goto :goto_11

    .line 1904
    :cond_23
    move-wide v10, v8

    .line 1905
    :goto_11
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/data/lyrics/TimedRun;-><init>(JJLjava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move v4, v6

    .line 1912
    goto :goto_10

    .line 1913
    :cond_24
    const/4 v4, 0x0

    .line 1914
    invoke-static {v0, v4}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->wordsFromRuns(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    goto/16 :goto_c

    .line 1919
    .line 1920
    :goto_12
    const/16 v27, 0x0

    .line 1921
    .line 1922
    const/16 v29, 0x58

    .line 1923
    .line 1924
    const/16 v26, 0x0

    .line 1925
    .line 1926
    move-wide/from16 v22, v15

    .line 1927
    .line 1928
    invoke-direct/range {v21 .. v29}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 1929
    .line 1930
    .line 1931
    return-object v21

    .line 1932
    :pswitch_1c
    iget-object v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v0, Ljava/util/List;

    .line 1935
    .line 1936
    iget-object v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 1937
    .line 1938
    move-object v10, v2

    .line 1939
    check-cast v10, Lcom/openmusic/app/dj/DjMemory$LastMix;

    .line 1940
    .line 1941
    move-object/from16 v3, p1

    .line 1942
    .line 1943
    check-cast v3, Lcom/openmusic/app/dj/DjMemory$State;

    .line 1944
    .line 1945
    const-string v2, "s"

    .line 1946
    .line 1947
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v3}, Lcom/openmusic/app/dj/DjMemory$State;->getLines()Ljava/util/List;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v2

    .line 1954
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    const/16 v2, 0x1e

    .line 1959
    .line 1960
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v6

    .line 1964
    const/16 v14, 0x1bb

    .line 1965
    .line 1966
    const/4 v15, 0x0

    .line 1967
    const/4 v4, 0x0

    .line 1968
    const/4 v5, 0x0

    .line 1969
    const/4 v7, 0x0

    .line 1970
    const/4 v8, 0x0

    .line 1971
    const/4 v9, 0x0

    .line 1972
    const/4 v11, 0x0

    .line 1973
    const-wide/16 v12, 0x0

    .line 1974
    .line 1975
    invoke-static/range {v3 .. v15}, Lcom/openmusic/app/dj/DjMemory$State;->copy$default(Lcom/openmusic/app/dj/DjMemory$State;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IZILcom/openmusic/app/dj/DjMemory$LastMix;Ljava/util/Map;JILjava/lang/Object;)Lcom/openmusic/app/dj/DjMemory$State;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    return-object v0

    .line 1980
    nop

    .line 1981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
