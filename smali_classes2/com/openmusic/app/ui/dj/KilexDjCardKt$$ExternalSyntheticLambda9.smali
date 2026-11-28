.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    iput-object p5, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lcom/openmusic/app/ui/screens/MixSections;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string v8, "$this$item"

    .line 45
    .line 46
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v3, 0x11

    .line 50
    .line 51
    const/16 v8, 0x10

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v1, v8, :cond_0

    .line 55
    .line 56
    move v1, v9

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_0
    and-int/2addr v3, v9

    .line 60
    move-object v8, v2

    .line 61
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 62
    .line 63
    invoke-virtual {v8, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, v4, Lcom/openmusic/app/ui/screens/MixSections;->yours:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v2, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v3, -0x8973cd3

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lcom/openmusic/app/ui/components/SourceBadgeKt;->LocalRowSource:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 85
    .line 86
    iget-boolean v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-static {v1}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->rowSources(Ljava/util/ArrayList;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/16 v3, 0x38

    .line 104
    .line 105
    invoke-static {v1, v2, v8, v3}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v3, v1

    .line 118
    check-cast v3, Lcom/openmusic/app/data/model/HomeShelf;

    .line 119
    .line 120
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v5, v1

    .line 123
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v6, v1

    .line 128
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v7, v1

    .line 133
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 138
    .line 139
    move-object/from16 v2, p2

    .line 140
    .line 141
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 142
    .line 143
    move-object/from16 v4, p3

    .line 144
    .line 145
    check-cast v4, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const-string v8, "$this$BoxWithConstraints"

    .line 152
    .line 153
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v8, v4, 0x6

    .line 157
    .line 158
    const/4 v9, 0x2

    .line 159
    if-nez v8, :cond_4

    .line 160
    .line 161
    move-object v8, v2

    .line 162
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 163
    .line 164
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_3

    .line 169
    .line 170
    const/4 v8, 0x4

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move v8, v9

    .line 173
    :goto_3
    or-int/2addr v4, v8

    .line 174
    :cond_4
    and-int/lit8 v8, v4, 0x13

    .line 175
    .line 176
    const/16 v10, 0x12

    .line 177
    .line 178
    const/4 v11, 0x1

    .line 179
    if-eq v8, v10, :cond_5

    .line 180
    .line 181
    move v8, v11

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    const/4 v8, 0x0

    .line 184
    :goto_4
    and-int/2addr v4, v11

    .line 185
    move-object v10, v2

    .line 186
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 187
    .line 188
    invoke-virtual {v10, v4, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v1}, Lcom/openmusic/app/ui/components/CommonKt;->trackColumnWidth-0680j_4(F)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-static {v1, v2, v9}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/16 v2, 0xc

    .line 210
    .line 211
    int-to-float v2, v2

    .line 212
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    or-int/2addr v2, v8

    .line 225
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    or-int/2addr v2, v8

    .line 230
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    or-int/2addr v2, v8

    .line 235
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    or-int/2addr v2, v8

    .line 240
    iget-boolean v8, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    .line 241
    .line 242
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    or-int/2addr v2, v9

    .line 247
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-nez v2, :cond_6

    .line 252
    .line 253
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 254
    .line 255
    if-ne v9, v2, :cond_7

    .line 256
    .line 257
    :cond_6
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda32;

    .line 258
    .line 259
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda32;-><init>(Lcom/openmusic/app/data/model/HomeShelf;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v9, v2

    .line 266
    :cond_7
    move-object v15, v9

    .line 267
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    const/16 v17, 0x36

    .line 270
    .line 271
    const/16 v18, 0x1c

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    move-object/from16 v16, v10

    .line 277
    .line 278
    move-object v10, v1

    .line 279
    invoke-static/range {v10 .. v18}, Lcom/openmusic/app/ui/components/ShelfRowKt;->ShelfRow(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    move-object/from16 v16, v10

    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 286
    .line 287
    .line 288
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    iget-object v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v8, v2

    .line 298
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    iget-object v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    iget-object v3, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v14, v3

    .line 307
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    move-object/from16 v10, p1

    .line 310
    .line 311
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 312
    .line 313
    move-object/from16 v3, p2

    .line 314
    .line 315
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 316
    .line 317
    move-object/from16 v4, p3

    .line 318
    .line 319
    check-cast v4, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const-string v4, "infoSong"

    .line 325
    .line 326
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object v11, v3

    .line 330
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 331
    .line 332
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 337
    .line 338
    if-ne v3, v12, :cond_9

    .line 339
    .line 340
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_9
    move-object v13, v3

    .line 350
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v16

    .line 362
    const v1, 0x3f0ccccd    # 0.55f

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 370
    .line 371
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    invoke-static {v1, v5, v11, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-wide v5, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 379
    .line 380
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 389
    .line 390
    invoke-static {v11, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 395
    .line 396
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 400
    .line 401
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 402
    .line 403
    .line 404
    move/from16 p2, v5

    .line 405
    .line 406
    iget-boolean v5, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 407
    .line 408
    if-eqz v5, :cond_a

    .line 409
    .line 410
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 415
    .line 416
    .line 417
    :goto_6
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 418
    .line 419
    invoke-static {v11, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 423
    .line 424
    invoke-static {v11, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 432
    .line 433
    invoke-static {v11, v1, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 437
    .line 438
    invoke-static {v11, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 439
    .line 440
    .line 441
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 442
    .line 443
    invoke-static {v11, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    iget-object v15, v10, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v1, v10, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v5, v10, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 451
    .line 452
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 453
    .line 454
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, Landroidx/compose/material3/Typography;

    .line 459
    .line 460
    iget-object v9, v9, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 461
    .line 462
    const/16 v33, 0x14

    .line 463
    .line 464
    invoke-static/range {v33 .. v33}, Landroidx/tracing/Trace;->getSp(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v20

    .line 468
    const/16 v31, 0x0

    .line 469
    .line 470
    const v32, 0xfffffd

    .line 471
    .line 472
    .line 473
    const-wide/16 v18, 0x0

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const-wide/16 v24, 0x0

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    const-wide/16 v29, 0x0

    .line 488
    .line 489
    move-object/from16 v17, v9

    .line 490
    .line 491
    invoke-static/range {v17 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 492
    .line 493
    .line 494
    move-result-object v17

    .line 495
    move/from16 v20, v16

    .line 496
    .line 497
    move-object/from16 v16, v17

    .line 498
    .line 499
    sget-wide v17, Landroidx/compose/ui/graphics/Color;->White:J

    .line 500
    .line 501
    iget-object v9, v10, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 502
    .line 503
    move-object/from16 v19, v5

    .line 504
    .line 505
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-eqz v5, :cond_b

    .line 512
    .line 513
    const v5, -0x18c48344

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 517
    .line 518
    .line 519
    new-instance v5, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda0;

    .line 520
    .line 521
    const/4 v9, 0x3

    .line 522
    invoke-direct {v5, v3, v4, v9}, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda0;-><init>(JI)V

    .line 523
    .line 524
    .line 525
    const v9, -0x5270779d

    .line 526
    .line 527
    .line 528
    invoke-static {v9, v5, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    const/4 v9, 0x0

    .line 533
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v21, v5

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_b
    const/4 v9, 0x0

    .line 540
    const v5, -0x18c268e2

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 547
    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    :goto_7
    if-nez v8, :cond_c

    .line 552
    .line 553
    const v5, -0x18bccea7

    .line 554
    .line 555
    .line 556
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 560
    .line 561
    .line 562
    move-wide/from16 p2, v3

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_c
    const v5, -0x18bccea6

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 571
    .line 572
    .line 573
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;

    .line 574
    .line 575
    const/4 v9, 0x6

    .line 576
    move-wide/from16 p2, v3

    .line 577
    .line 578
    iget-boolean v3, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    .line 579
    .line 580
    invoke-direct {v5, v3, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;-><init>(ZI)V

    .line 581
    .line 582
    .line 583
    const v3, -0x349d5d5d    # -1.4852771E7f

    .line 584
    .line 585
    .line 586
    invoke-static {v3, v5, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    const/4 v3, 0x0

    .line 591
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v22, v9

    .line 595
    .line 596
    :goto_8
    if-eqz v8, :cond_e

    .line 597
    .line 598
    const v2, -0x18b7fe66

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-ne v2, v12, :cond_d

    .line 609
    .line 610
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    :cond_d
    move-object v4, v2

    .line 615
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 616
    .line 617
    move-object v3, v7

    .line 618
    const/4 v7, 0x0

    .line 619
    const/16 v9, 0x1c

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    move-object v2, v6

    .line 623
    const/4 v6, 0x0

    .line 624
    move-wide/from16 v27, p2

    .line 625
    .line 626
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const/4 v9, 0x0

    .line 631
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v4, v19

    .line 635
    .line 636
    move-object/from16 v19, v3

    .line 637
    .line 638
    move-object v3, v4

    .line 639
    move-object v4, v2

    .line 640
    goto :goto_9

    .line 641
    :cond_e
    move-wide/from16 v27, p2

    .line 642
    .line 643
    move-object v4, v6

    .line 644
    move-object/from16 v3, v19

    .line 645
    .line 646
    const/4 v9, 0x0

    .line 647
    const v5, -0x18b19e6b

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 654
    .line 655
    .line 656
    iget-object v5, v10, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v5, v2}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->opensPage(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    move-object/from16 v19, v2

    .line 663
    .line 664
    :goto_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    if-ne v2, v12, :cond_f

    .line 669
    .line 670
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 671
    .line 672
    const/4 v5, 0x2

    .line 673
    invoke-direct {v2, v13, v5}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_f
    move-object/from16 v23, v2

    .line 680
    .line 681
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 682
    .line 683
    const v25, 0x6000180

    .line 684
    .line 685
    .line 686
    const/16 v26, 0x20

    .line 687
    .line 688
    move-object/from16 v24, v11

    .line 689
    .line 690
    invoke-static/range {v15 .. v26}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MarqueeText-IkByU14(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v2, v24

    .line 694
    .line 695
    iget-object v9, v10, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    or-int/2addr v5, v6

    .line 706
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    or-int/2addr v5, v6

    .line 711
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    if-nez v5, :cond_10

    .line 716
    .line 717
    if-ne v6, v12, :cond_11

    .line 718
    .line 719
    :cond_10
    iget-object v5, v10, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v5, v1, v3}, Lcom/openmusic/app/ui/player/ArtistCreditsKt;->artistCredits(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_11
    move-object v10, v6

    .line 729
    check-cast v10, Ljava/util/List;

    .line 730
    .line 731
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 736
    .line 737
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 738
    .line 739
    sget-object v39, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 740
    .line 741
    invoke-static/range {v33 .. v33}, Landroidx/tracing/Trace;->getSp(I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v37

    .line 745
    const/16 v48, 0x0

    .line 746
    .line 747
    const v49, 0xfffff9

    .line 748
    .line 749
    .line 750
    const-wide/16 v35, 0x0

    .line 751
    .line 752
    const/16 v40, 0x0

    .line 753
    .line 754
    const-wide/16 v41, 0x0

    .line 755
    .line 756
    const/16 v43, 0x0

    .line 757
    .line 758
    const/16 v44, 0x0

    .line 759
    .line 760
    const/16 v45, 0x0

    .line 761
    .line 762
    const-wide/16 v46, 0x0

    .line 763
    .line 764
    move-object/from16 v34, v1

    .line 765
    .line 766
    invoke-static/range {v34 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Ljava/lang/Boolean;

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_12

    .line 781
    .line 782
    const-wide/16 v3, 0xbb8

    .line 783
    .line 784
    :goto_a
    move-wide/from16 v17, v3

    .line 785
    .line 786
    move/from16 v16, v20

    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_12
    const-wide/16 v3, 0x0

    .line 790
    .line 791
    goto :goto_a

    .line 792
    :goto_b
    const/16 v20, 0x0

    .line 793
    .line 794
    const/16 v21, 0x20

    .line 795
    .line 796
    const/4 v15, 0x0

    .line 797
    move-object/from16 v19, v2

    .line 798
    .line 799
    move-wide/from16 v12, v27

    .line 800
    .line 801
    invoke-static/range {v9 .. v21}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->ArtistCreditsMarquee-8r3B23s(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJLandroidx/compose/runtime/Composer;II)V

    .line 802
    .line 803
    .line 804
    const/4 v1, 0x1

    .line 805
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 806
    .line 807
    .line 808
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 809
    .line 810
    return-object v1

    .line 811
    :pswitch_2
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v1, Ldev/chrisbanes/haze/HazeState;

    .line 814
    .line 815
    iget-object v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v2, Landroidx/compose/runtime/State;

    .line 818
    .line 819
    iget-object v3, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v3, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 822
    .line 823
    iget-object v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v4, Landroidx/compose/runtime/State;

    .line 826
    .line 827
    move-object/from16 v5, p1

    .line 828
    .line 829
    check-cast v5, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 830
    .line 831
    move-object/from16 v6, p2

    .line 832
    .line 833
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 834
    .line 835
    move-object/from16 v7, p3

    .line 836
    .line 837
    check-cast v7, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    const-string v7, "$this$AnimatedVisibility"

    .line 843
    .line 844
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    sget v5, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupMaxWidth:F

    .line 848
    .line 849
    const/4 v7, 0x0

    .line 850
    const/4 v8, 0x1

    .line 851
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 852
    .line 853
    invoke-static {v7, v5, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    const/high16 v10, 0x3f800000    # 1.0f

    .line 858
    .line 859
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    const/16 v10, 0x1a

    .line 864
    .line 865
    int-to-float v10, v10

    .line 866
    const/4 v11, 0x2

    .line 867
    invoke-static {v10, v7, v11, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    sget-object v10, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 872
    .line 873
    invoke-static {v5, v10}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    sget-object v10, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 888
    .line 889
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 890
    .line 891
    const/4 v12, 0x0

    .line 892
    if-eqz v2, :cond_13

    .line 893
    .line 894
    move-object v1, v6

    .line 895
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 896
    .line 897
    const v2, 0x47cd0b36

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 904
    .line 905
    .line 906
    sget-wide v1, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupColor:J

    .line 907
    .line 908
    invoke-static {v9, v1, v2, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    goto :goto_c

    .line 913
    :cond_13
    move-object v2, v6

    .line 914
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 915
    .line 916
    const v13, 0x47ceb47e

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 920
    .line 921
    .line 922
    sget-wide v13, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupColor:J

    .line 923
    .line 924
    invoke-static {v13, v14, v2}, Lcom/google/android/gms/tasks/Tasks;->regular-Iv8Zu3U(JLandroidx/compose/runtime/Composer;)Ldev/chrisbanes/haze/HazeStyle;

    .line 925
    .line 926
    .line 927
    move-result-object v15

    .line 928
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    if-ne v7, v11, :cond_14

    .line 933
    .line 934
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 935
    .line 936
    const/4 v8, 0x1

    .line 937
    invoke-direct {v7, v8}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 944
    .line 945
    invoke-static {v9, v1, v15, v7}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    const v7, 0x3f70a3d7    # 0.94f

    .line 950
    .line 951
    .line 952
    invoke-static {v7, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 953
    .line 954
    .line 955
    move-result-wide v7

    .line 956
    invoke-static {v1, v7, v8, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 961
    .line 962
    .line 963
    :goto_c
    invoke-interface {v5, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 968
    .line 969
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    if-ne v1, v11, :cond_15

    .line 974
    .line 975
    invoke-static {v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    :cond_15
    move-object v14, v1

    .line 980
    check-cast v14, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 981
    .line 982
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    if-ne v1, v11, :cond_16

    .line 987
    .line 988
    new-instance v1, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;

    .line 989
    .line 990
    const/16 v2, 0x1a

    .line 991
    .line 992
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;-><init>(I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_16
    move-object/from16 v18, v1

    .line 999
    .line 1000
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1001
    .line 1002
    const/16 v19, 0x1c

    .line 1003
    .line 1004
    const/4 v15, 0x0

    .line 1005
    const/16 v16, 0x0

    .line 1006
    .line 1007
    const/16 v17, 0x0

    .line 1008
    .line 1009
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    const/16 v2, 0xe

    .line 1014
    .line 1015
    int-to-float v2, v2

    .line 1016
    const/4 v5, 0x0

    .line 1017
    const/4 v7, 0x1

    .line 1018
    invoke-static {v5, v2, v7, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1023
    .line 1024
    const/16 v5, 0x30

    .line 1025
    .line 1026
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1027
    .line 1028
    invoke-static {v2, v7, v6, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    iget-wide v7, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1033
    .line 1034
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1047
    .line 1048
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1052
    .line 1053
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1054
    .line 1055
    .line 1056
    iget-boolean v9, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1057
    .line 1058
    if-eqz v9, :cond_17

    .line 1059
    .line 1060
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_d

    .line 1064
    :cond_17
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1065
    .line 1066
    .line 1067
    :goto_d
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1068
    .line 1069
    invoke-static {v6, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1070
    .line 1071
    .line 1072
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1073
    .line 1074
    invoke-static {v6, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1082
    .line 1083
    invoke-static {v6, v2, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1087
    .line 1088
    invoke-static {v6, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1092
    .line 1093
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1094
    .line 1095
    .line 1096
    if-nez v3, :cond_18

    .line 1097
    .line 1098
    sget-object v3, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PlaceholderView:Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 1099
    .line 1100
    :cond_18
    iget-boolean v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    .line 1101
    .line 1102
    invoke-static {v3, v4, v1, v6, v12}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->MixViewContent(Lcom/openmusic/app/data/settings/MixTransitionView;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/Composer;I)V

    .line 1103
    .line 1104
    .line 1105
    const/4 v7, 0x1

    .line 1106
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1110
    .line 1111
    return-object v1

    .line 1112
    :pswitch_3
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1115
    .line 1116
    iget-object v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1119
    .line 1120
    iget-object v3, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1123
    .line 1124
    iget-object v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 1127
    .line 1128
    move-object/from16 v5, p1

    .line 1129
    .line 1130
    check-cast v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1131
    .line 1132
    move-object/from16 v6, p2

    .line 1133
    .line 1134
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1135
    .line 1136
    move-object/from16 v7, p3

    .line 1137
    .line 1138
    check-cast v7, Ljava/lang/Integer;

    .line 1139
    .line 1140
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    const-string v8, "$this$DropdownMenu"

    .line 1145
    .line 1146
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    and-int/lit8 v5, v7, 0x11

    .line 1150
    .line 1151
    const/16 v8, 0x10

    .line 1152
    .line 1153
    const/4 v9, 0x1

    .line 1154
    if-eq v5, v8, :cond_19

    .line 1155
    .line 1156
    move v5, v9

    .line 1157
    goto :goto_e

    .line 1158
    :cond_19
    const/4 v5, 0x0

    .line 1159
    :goto_e
    and-int/2addr v7, v9

    .line 1160
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 1161
    .line 1162
    invoke-virtual {v6, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    if-eqz v5, :cond_20

    .line 1167
    .line 1168
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;

    .line 1169
    .line 1170
    const/4 v7, 0x5

    .line 1171
    iget-boolean v8, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    .line 1172
    .line 1173
    invoke-direct {v5, v8, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;-><init>(ZI)V

    .line 1174
    .line 1175
    .line 1176
    const v7, -0x3a1cfd4

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v7, v5, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1192
    .line 1193
    if-nez v5, :cond_1a

    .line 1194
    .line 1195
    if-ne v7, v9, :cond_1b

    .line 1196
    .line 1197
    :cond_1a
    new-instance v7, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;

    .line 1198
    .line 1199
    const/4 v5, 0x0

    .line 1200
    invoke-direct {v7, v1, v4, v5}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1207
    .line 1208
    const/16 v17, 0x6

    .line 1209
    .line 1210
    const/16 v18, 0x1fc

    .line 1211
    .line 1212
    const/4 v10, 0x0

    .line 1213
    const/4 v11, 0x0

    .line 1214
    const/4 v12, 0x0

    .line 1215
    const/4 v13, 0x0

    .line 1216
    const/4 v14, 0x0

    .line 1217
    const/4 v15, 0x0

    .line 1218
    move-object/from16 v16, v6

    .line 1219
    .line 1220
    move-object v1, v9

    .line 1221
    move-object v9, v7

    .line 1222
    invoke-static/range {v8 .. v18}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v5

    .line 1229
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    if-nez v5, :cond_1c

    .line 1234
    .line 1235
    if-ne v7, v1, :cond_1d

    .line 1236
    .line 1237
    :cond_1c
    new-instance v7, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;

    .line 1238
    .line 1239
    const/4 v5, 0x3

    .line 1240
    invoke-direct {v7, v2, v4, v5}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_1d
    move-object v9, v7

    .line 1247
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1248
    .line 1249
    const/16 v17, 0x6

    .line 1250
    .line 1251
    const/16 v18, 0x1fc

    .line 1252
    .line 1253
    sget-object v8, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->lambda$-359420587:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1254
    .line 1255
    const/4 v10, 0x0

    .line 1256
    const/4 v11, 0x0

    .line 1257
    const/4 v12, 0x0

    .line 1258
    const/4 v13, 0x0

    .line 1259
    const/4 v14, 0x0

    .line 1260
    const/4 v15, 0x0

    .line 1261
    move-object/from16 v16, v6

    .line 1262
    .line 1263
    invoke-static/range {v8 .. v18}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    if-nez v2, :cond_1e

    .line 1275
    .line 1276
    if-ne v5, v1, :cond_1f

    .line 1277
    .line 1278
    :cond_1e
    new-instance v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;

    .line 1279
    .line 1280
    const/4 v1, 0x4

    .line 1281
    invoke-direct {v5, v3, v4, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_1f
    move-object v9, v5

    .line 1288
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1289
    .line 1290
    const/16 v17, 0x6

    .line 1291
    .line 1292
    const/16 v18, 0x1fc

    .line 1293
    .line 1294
    sget-object v8, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->lambda$-1050324556:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1295
    .line 1296
    const/4 v10, 0x0

    .line 1297
    const/4 v11, 0x0

    .line 1298
    const/4 v12, 0x0

    .line 1299
    const/4 v13, 0x0

    .line 1300
    const/4 v14, 0x0

    .line 1301
    const/4 v15, 0x0

    .line 1302
    move-object/from16 v16, v6

    .line 1303
    .line 1304
    invoke-static/range {v8 .. v18}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_f

    .line 1308
    :cond_20
    move-object/from16 v16, v6

    .line 1309
    .line 1310
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1311
    .line 1312
    .line 1313
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1314
    .line 1315
    return-object v1

    .line 1316
    nop

    .line 1317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
