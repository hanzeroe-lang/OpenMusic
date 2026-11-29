.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/model/HomeShelf;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda33;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/data/model/HomeShelf;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda33;->f$1:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda33;->f$2:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda33;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "$this$BoxWithConstraints"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v4, v3, 0x6

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    move-object v4, v2

    .line 35
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v5

    .line 46
    :goto_0
    or-int/2addr v3, v4

    .line 47
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v4, v6, :cond_2

    .line 54
    .line 55
    move v4, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v4, v7

    .line 58
    :goto_1
    and-int/2addr v3, v8

    .line 59
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_9

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    int-to-float v10, v3

    .line 70
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 75
    .line 76
    int-to-float v4, v5

    .line 77
    mul-float/2addr v4, v3

    .line 78
    sub-float/2addr v1, v4

    .line 79
    add-float v4, v1, v10

    .line 80
    .line 81
    sget v6, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt;->DIAL_TILE_MIN:F

    .line 82
    .line 83
    add-float/2addr v6, v10

    .line 84
    div-float/2addr v4, v6

    .line 85
    float-to-int v4, v4

    .line 86
    const/16 v6, 0x8

    .line 87
    .line 88
    const/4 v9, 0x3

    .line 89
    invoke-static {v4, v9, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    add-int/lit8 v4, v13, -0x1

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    mul-float/2addr v4, v10

    .line 97
    sub-float/2addr v1, v4

    .line 98
    int-to-float v4, v13

    .line 99
    div-float v11, v1, v4

    .line 100
    .line 101
    add-int/lit8 v12, v13, -0x2

    .line 102
    .line 103
    mul-int/lit8 v1, v12, 0x2

    .line 104
    .line 105
    add-int/2addr v1, v8

    .line 106
    add-int/2addr v1, v13

    .line 107
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/data/model/HomeShelf;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    or-int/2addr v6, v14

    .line 122
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 127
    .line 128
    if-nez v6, :cond_3

    .line 129
    .line 130
    if-ne v14, v15, :cond_4

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    mul-int/lit8 v4, v13, 0x3

    .line 153
    .line 154
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    check-cast v14, Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v1, :cond_5

    .line 176
    .line 177
    if-ne v4, v15, :cond_6

    .line 178
    .line 179
    :cond_5
    new-instance v4, Lio/ktor/http/Url$$ExternalSyntheticLambda0;

    .line 180
    .line 181
    const/4 v1, 0x4

    .line 182
    invoke-direct {v4, v14, v1}, Lio/ktor/http/Url$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    invoke-static {v7, v4, v2, v9}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 195
    .line 196
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 197
    .line 198
    invoke-static {v1, v4, v2, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-wide v7, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 203
    .line 204
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 213
    .line 214
    invoke-static {v2, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 224
    .line 225
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 226
    .line 227
    .line 228
    iget-boolean v9, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 229
    .line 230
    if-eqz v9, :cond_7

    .line 231
    .line 232
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 237
    .line 238
    .line 239
    :goto_2
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 240
    .line 241
    invoke-static {v2, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 245
    .line 246
    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 254
    .line 255
    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 259
    .line 260
    invoke-static {v2, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 264
    .line 265
    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    invoke-static {v3, v1, v5}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v9, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;

    .line 274
    .line 275
    iget-object v15, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda33;->f$1:Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda33;->f$2:Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    move-object/from16 v16, v4

    .line 280
    .line 281
    invoke-direct/range {v9 .. v16}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;-><init>(FFIILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    move-object v4, v14

    .line 285
    const v5, -0x697b7134

    .line 286
    .line 287
    .line 288
    invoke-static {v5, v9, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    const v10, 0x1b0180

    .line 293
    .line 294
    .line 295
    const/16 v11, 0x3f9a

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    sget-object v20, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    move-object v15, v1

    .line 311
    move-object/from16 v18, v2

    .line 312
    .line 313
    move v9, v3

    .line 314
    invoke-static/range {v9 .. v23}, Lcoil/util/-Bitmaps;->HorizontalPager--8jOkeI(FIILandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Z)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v1, v17

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    const/4 v5, 0x1

    .line 324
    if-le v3, v5, :cond_8

    .line 325
    .line 326
    const v3, 0x6ed413e6

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    iget-object v1, v1, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabn;

    .line 337
    .line 338
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    const/4 v4, 0x0

    .line 347
    invoke-static {v3, v1, v4, v2}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt;->PageDots(IIILandroidx/compose/runtime/Composer;)V

    .line 348
    .line 349
    .line 350
    :goto_3
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 351
    .line 352
    .line 353
    const/4 v5, 0x1

    .line 354
    goto :goto_4

    .line 355
    :cond_8
    const/4 v4, 0x0

    .line 356
    const v1, 0x6baf3ed5

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :goto_4
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 368
    .line 369
    .line 370
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1

    .line 373
    :pswitch_0
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 376
    .line 377
    move-object/from16 v2, p2

    .line 378
    .line 379
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 380
    .line 381
    move-object/from16 v3, p3

    .line 382
    .line 383
    check-cast v3, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    const-string v4, "$this$BoxWithConstraints"

    .line 390
    .line 391
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    and-int/lit8 v4, v3, 0x6

    .line 395
    .line 396
    const/4 v5, 0x2

    .line 397
    if-nez v4, :cond_b

    .line 398
    .line 399
    move-object v4, v2

    .line 400
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 401
    .line 402
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_a

    .line 407
    .line 408
    const/4 v4, 0x4

    .line 409
    goto :goto_6

    .line 410
    :cond_a
    move v4, v5

    .line 411
    :goto_6
    or-int/2addr v3, v4

    .line 412
    :cond_b
    and-int/lit8 v4, v3, 0x13

    .line 413
    .line 414
    const/16 v6, 0x12

    .line 415
    .line 416
    const/4 v7, 0x1

    .line 417
    if-eq v4, v6, :cond_c

    .line 418
    .line 419
    move v4, v7

    .line 420
    goto :goto_7

    .line 421
    :cond_c
    const/4 v4, 0x0

    .line 422
    :goto_7
    and-int/2addr v3, v7

    .line 423
    move-object v12, v2

    .line 424
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 425
    .line 426
    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_f

    .line 431
    .line 432
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v1}, Lcom/openmusic/app/ui/components/CommonKt;->trackColumnWidth-0680j_4(F)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    const/16 v2, 0x10

    .line 448
    .line 449
    int-to-float v2, v2

    .line 450
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    iget-object v2, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/data/model/HomeShelf;

    .line 455
    .line 456
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    or-int/2addr v3, v4

    .line 465
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda33;->f$1:Lkotlin/jvm/functions/Function1;

    .line 466
    .line 467
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    or-int/2addr v3, v5

    .line 472
    iget-object v5, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda33;->f$2:Lkotlin/jvm/functions/Function1;

    .line 473
    .line 474
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    or-int/2addr v3, v8

    .line 479
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-nez v3, :cond_d

    .line 484
    .line 485
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 486
    .line 487
    if-ne v8, v3, :cond_e

    .line 488
    .line 489
    :cond_d
    new-instance v8, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;

    .line 490
    .line 491
    invoke-direct {v8, v2, v1, v4, v5}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;-><init>(Lcom/openmusic/app/data/model/HomeShelf;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_e
    move-object v11, v8

    .line 498
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 499
    .line 500
    const/16 v13, 0x36

    .line 501
    .line 502
    const/16 v14, 0x1c

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    const/4 v9, 0x0

    .line 506
    const/4 v10, 0x0

    .line 507
    invoke-static/range {v6 .. v14}, Lcom/openmusic/app/ui/components/ShelfRowKt;->ShelfRow(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_f
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 512
    .line 513
    .line 514
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v1

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
