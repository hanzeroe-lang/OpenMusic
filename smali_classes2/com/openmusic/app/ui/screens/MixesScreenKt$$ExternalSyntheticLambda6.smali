.class public final synthetic Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;->f$0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function1;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 8
    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    const/4 v8, 0x6

    .line 12
    const-string v9, "$this$BoxWithConstraints"

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 17
    .line 18
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v15, v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;->f$0:Ljava/util/ArrayList;

    .line 23
    .line 24
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 25
    .line 26
    const-wide/16 v18, 0x0

    .line 27
    .line 28
    const-string v20, "invalid weight; must be greater than zero"

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 36
    .line 37
    move-object/from16 v21, p2

    .line 38
    .line 39
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v22, p3

    .line 42
    .line 43
    check-cast v22, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v22

    .line 49
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v9, v22, 0x6

    .line 53
    .line 54
    if-nez v9, :cond_1

    .line 55
    .line 56
    move-object/from16 v9, v21

    .line 57
    .line 58
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 59
    .line 60
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    const/16 v17, 0x4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v17, 0x2

    .line 70
    .line 71
    :goto_0
    or-int v22, v22, v17

    .line 72
    .line 73
    :cond_1
    and-int/lit8 v9, v22, 0x13

    .line 74
    .line 75
    if-eq v9, v5, :cond_2

    .line 76
    .line 77
    move v5, v11

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v5, v10

    .line 80
    :goto_1
    and-int/lit8 v9, v22, 0x1

    .line 81
    .line 82
    move-object/from16 v11, v21

    .line 83
    .line 84
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 85
    .line 86
    invoke-virtual {v11, v9, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_10

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sget v5, Lcom/openmusic/app/ui/screens/MixesScreenKt;->WIDE_GRID_WIDTH:F

    .line 97
    .line 98
    invoke-static {v1, v5}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ltz v1, :cond_3

    .line 103
    .line 104
    move v1, v8

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/4 v1, 0x3

    .line 107
    :goto_2
    const/16 v5, 0x10

    .line 108
    .line 109
    int-to-float v5, v5

    .line 110
    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5, v3, v11, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object/from16 v21, v13

    .line 119
    .line 120
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 121
    .line 122
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 140
    .line 141
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 142
    .line 143
    .line 144
    iget-boolean v7, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 145
    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v11, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 161
    .line 162
    invoke-static {v11, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 170
    .line 171
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 175
    .line 176
    invoke-static {v11, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v11, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    const v3, 0x5dcdae44

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_f

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/util/List;

    .line 209
    .line 210
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 211
    .line 212
    sget v5, Lcom/openmusic/app/ui/screens/MixesScreenKt;->TILE_SPACING:F

    .line 213
    .line 214
    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v5, v2, v11, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 223
    .line 224
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 242
    .line 243
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 244
    .line 245
    .line 246
    iget-boolean v8, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 247
    .line 248
    if-eqz v8, :cond_5

    .line 249
    .line 250
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 255
    .line 256
    .line 257
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 258
    .line 259
    invoke-static {v11, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 263
    .line 264
    invoke-static {v11, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 272
    .line 273
    invoke-static {v11, v5, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 277
    .line 278
    invoke-static {v11, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 282
    .line 283
    const v7, 0x2af1b7df

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v12, v5, v7, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_c

    .line 295
    .line 296
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lcom/openmusic/app/data/model/ShelfItem;

    .line 301
    .line 302
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    or-int/2addr v8, v9

    .line 311
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-nez v8, :cond_6

    .line 316
    .line 317
    move-object/from16 v8, v21

    .line 318
    .line 319
    if-ne v9, v8, :cond_7

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_6
    move-object/from16 v8, v21

    .line 323
    .line 324
    :goto_7
    new-instance v9, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;

    .line 325
    .line 326
    const/16 v12, 0xb

    .line 327
    .line 328
    invoke-direct {v9, v15, v7, v12}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_7
    move-object/from16 v23, v9

    .line 335
    .line 336
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    if-nez v14, :cond_8

    .line 339
    .line 340
    const v9, 0x2056e9c7

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 347
    .line 348
    .line 349
    const/16 v24, 0x0

    .line 350
    .line 351
    :goto_8
    const/high16 v9, 0x3f800000    # 1.0f

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_8
    const v9, 0x2056e9c8

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    or-int/2addr v9, v12

    .line 369
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    if-nez v9, :cond_9

    .line 374
    .line 375
    if-ne v12, v8, :cond_a

    .line 376
    .line 377
    :cond_9
    new-instance v12, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;

    .line 378
    .line 379
    const/16 v9, 0xc

    .line 380
    .line 381
    invoke-direct {v12, v14, v7, v9}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v24, v12

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :goto_9
    float-to-double v12, v9

    .line 396
    cmpl-double v12, v12, v18

    .line 397
    .line 398
    if-lez v12, :cond_b

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_b
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :goto_a
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 405
    .line 406
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    const/4 v9, 0x1

    .line 414
    invoke-direct {v12, v10, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 415
    .line 416
    .line 417
    const/16 v30, 0x0

    .line 418
    .line 419
    const/16 v31, 0x70

    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    move-object/from16 v22, v7

    .line 428
    .line 429
    move-object/from16 v29, v11

    .line 430
    .line 431
    move-object/from16 v25, v12

    .line 432
    .line 433
    invoke-static/range {v22 .. v31}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->ShelfCard(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v21, v8

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    goto/16 :goto_6

    .line 440
    .line 441
    :cond_c
    move v9, v10

    .line 442
    move-object v7, v11

    .line 443
    move-object/from16 v8, v21

    .line 444
    .line 445
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 446
    .line 447
    .line 448
    const v5, 0x2af1e826

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    sub-int v4, v1, v4

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    :goto_b
    if-ge v5, v4, :cond_e

    .line 462
    .line 463
    const/high16 v9, 0x3f800000    # 1.0f

    .line 464
    .line 465
    float-to-double v10, v9

    .line 466
    cmpl-double v10, v10, v18

    .line 467
    .line 468
    if-lez v10, :cond_d

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_d
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :goto_c
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 475
    .line 476
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 477
    .line 478
    .line 479
    invoke-static {v9, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    const/4 v9, 0x1

    .line 484
    invoke-direct {v10, v11, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 485
    .line 486
    .line 487
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 488
    .line 489
    .line 490
    add-int/lit8 v5, v5, 0x1

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_e
    const/4 v5, 0x0

    .line 494
    const/4 v9, 0x1

    .line 495
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 499
    .line 500
    .line 501
    move v10, v5

    .line 502
    move-object v11, v7

    .line 503
    move-object/from16 v21, v8

    .line 504
    .line 505
    const/4 v8, 0x6

    .line 506
    goto/16 :goto_4

    .line 507
    .line 508
    :cond_f
    move v5, v10

    .line 509
    move-object v7, v11

    .line 510
    const/4 v9, 0x1

    .line 511
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_10
    move-object v7, v11

    .line 519
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 520
    .line 521
    .line 522
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_0
    move-object v8, v13

    .line 526
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 529
    .line 530
    move-object/from16 v7, p2

    .line 531
    .line 532
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 533
    .line 534
    move-object/from16 v10, p3

    .line 535
    .line 536
    check-cast v10, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    sget v11, Lcom/openmusic/app/ui/screens/MixesScreenKt;->TILE_SPACING:F

    .line 543
    .line 544
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    and-int/lit8 v9, v10, 0x6

    .line 548
    .line 549
    if-nez v9, :cond_12

    .line 550
    .line 551
    move-object v9, v7

    .line 552
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 553
    .line 554
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-eqz v9, :cond_11

    .line 559
    .line 560
    const/16 v17, 0x4

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_11
    const/16 v17, 0x2

    .line 564
    .line 565
    :goto_e
    or-int v10, v10, v17

    .line 566
    .line 567
    :cond_12
    and-int/lit8 v9, v10, 0x13

    .line 568
    .line 569
    if-eq v9, v5, :cond_13

    .line 570
    .line 571
    const/4 v5, 0x1

    .line 572
    :goto_f
    const/16 v32, 0x1

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_13
    const/4 v5, 0x0

    .line 576
    goto :goto_f

    .line 577
    :goto_10
    and-int/lit8 v9, v10, 0x1

    .line 578
    .line 579
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 580
    .line 581
    invoke-virtual {v7, v9, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_21

    .line 586
    .line 587
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    sget v5, Lcom/openmusic/app/ui/screens/MixesScreenKt;->WIDE_GRID_WIDTH:F

    .line 592
    .line 593
    invoke-static {v1, v5}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-ltz v1, :cond_14

    .line 598
    .line 599
    const/4 v1, 0x6

    .line 600
    goto :goto_11

    .line 601
    :cond_14
    const/4 v1, 0x3

    .line 602
    :goto_11
    invoke-static {v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    const/4 v9, 0x6

    .line 607
    invoke-static {v5, v3, v7, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    iget-wide v9, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 612
    .line 613
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 626
    .line 627
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 631
    .line 632
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 633
    .line 634
    .line 635
    iget-boolean v13, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 636
    .line 637
    if-eqz v13, :cond_15

    .line 638
    .line 639
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 640
    .line 641
    .line 642
    goto :goto_12

    .line 643
    :cond_15
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 644
    .line 645
    .line 646
    :goto_12
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 647
    .line 648
    invoke-static {v7, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 652
    .line 653
    invoke-static {v7, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 661
    .line 662
    invoke-static {v7, v3, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 666
    .line 667
    invoke-static {v7, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 668
    .line 669
    .line 670
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 671
    .line 672
    invoke-static {v7, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    const v3, 0x59faa777

    .line 676
    .line 677
    .line 678
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 679
    .line 680
    .line 681
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-eqz v4, :cond_20

    .line 694
    .line 695
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    check-cast v4, Ljava/util/List;

    .line 700
    .line 701
    invoke-static {v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    const/4 v9, 0x6

    .line 706
    invoke-static {v5, v2, v7, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    iget-wide v12, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 711
    .line 712
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 725
    .line 726
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 730
    .line 731
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 732
    .line 733
    .line 734
    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 735
    .line 736
    if-eqz v0, :cond_16

    .line 737
    .line 738
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 739
    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 743
    .line 744
    .line 745
    :goto_14
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 746
    .line 747
    invoke-static {v7, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 751
    .line 752
    invoke-static {v7, v12, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 760
    .line 761
    invoke-static {v7, v0, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 765
    .line 766
    invoke-static {v7, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 767
    .line 768
    .line 769
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 770
    .line 771
    const v5, 0x134e5455

    .line 772
    .line 773
    .line 774
    invoke-static {v7, v13, v0, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_1d

    .line 783
    .line 784
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    check-cast v5, Lcom/openmusic/app/data/model/ShelfItem;

    .line 789
    .line 790
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    or-int/2addr v9, v10

    .line 799
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    if-nez v9, :cond_17

    .line 804
    .line 805
    if-ne v10, v8, :cond_18

    .line 806
    .line 807
    :cond_17
    new-instance v10, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;

    .line 808
    .line 809
    const/16 v9, 0x9

    .line 810
    .line 811
    invoke-direct {v10, v15, v5, v9}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_18
    move-object/from16 v23, v10

    .line 818
    .line 819
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 820
    .line 821
    if-nez v14, :cond_19

    .line 822
    .line 823
    const v9, 0x2a015577

    .line 824
    .line 825
    .line 826
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 827
    .line 828
    .line 829
    const/4 v9, 0x0

    .line 830
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 831
    .line 832
    .line 833
    const/16 v24, 0x0

    .line 834
    .line 835
    :goto_16
    const/high16 v9, 0x3f800000    # 1.0f

    .line 836
    .line 837
    goto :goto_17

    .line 838
    :cond_19
    const v9, 0x2a015578

    .line 839
    .line 840
    .line 841
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    or-int/2addr v9, v10

    .line 853
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    if-nez v9, :cond_1a

    .line 858
    .line 859
    if-ne v10, v8, :cond_1b

    .line 860
    .line 861
    :cond_1a
    new-instance v10, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;

    .line 862
    .line 863
    const/16 v9, 0xa

    .line 864
    .line 865
    invoke-direct {v10, v14, v5, v9}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 872
    .line 873
    const/4 v9, 0x0

    .line 874
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v24, v10

    .line 878
    .line 879
    goto :goto_16

    .line 880
    :goto_17
    float-to-double v12, v9

    .line 881
    cmpl-double v10, v12, v18

    .line 882
    .line 883
    if-lez v10, :cond_1c

    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_1c
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    :goto_18
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 890
    .line 891
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 892
    .line 893
    .line 894
    invoke-static {v9, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    const/4 v9, 0x1

    .line 899
    invoke-direct {v10, v12, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 900
    .line 901
    .line 902
    const/16 v27, 0x0

    .line 903
    .line 904
    move-object/from16 v22, v5

    .line 905
    .line 906
    move-object/from16 v26, v7

    .line 907
    .line 908
    move-object/from16 v25, v10

    .line 909
    .line 910
    invoke-static/range {v22 .. v27}, Lcom/openmusic/app/ui/screens/MixesScreenKt;->StationTile(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_15

    .line 914
    .line 915
    :cond_1d
    const/4 v9, 0x0

    .line 916
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 917
    .line 918
    .line 919
    const v0, 0x134e8b16

    .line 920
    .line 921
    .line 922
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    sub-int v0, v1, v0

    .line 930
    .line 931
    const/4 v9, 0x0

    .line 932
    :goto_19
    if-ge v9, v0, :cond_1f

    .line 933
    .line 934
    const/high16 v4, 0x3f800000    # 1.0f

    .line 935
    .line 936
    float-to-double v12, v4

    .line 937
    cmpl-double v5, v12, v18

    .line 938
    .line 939
    if-lez v5, :cond_1e

    .line 940
    .line 941
    goto :goto_1a

    .line 942
    :cond_1e
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    :goto_1a
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 946
    .line 947
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 948
    .line 949
    .line 950
    invoke-static {v4, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    const/4 v12, 0x1

    .line 955
    invoke-direct {v5, v10, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 956
    .line 957
    .line 958
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 959
    .line 960
    .line 961
    add-int/lit8 v9, v9, 0x1

    .line 962
    .line 963
    goto :goto_19

    .line 964
    :cond_1f
    const/high16 v4, 0x3f800000    # 1.0f

    .line 965
    .line 966
    const/4 v9, 0x0

    .line 967
    const/4 v12, 0x1

    .line 968
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 969
    .line 970
    .line 971
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v0, p0

    .line 978
    .line 979
    goto/16 :goto_13

    .line 980
    .line 981
    :cond_20
    const/4 v9, 0x0

    .line 982
    const/4 v12, 0x1

    .line 983
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_1b

    .line 990
    :cond_21
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 991
    .line 992
    .line 993
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 994
    .line 995
    return-object v0

    .line 996
    nop

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
