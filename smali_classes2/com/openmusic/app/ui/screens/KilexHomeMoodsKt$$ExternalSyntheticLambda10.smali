.class public final synthetic Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:F

.field public final synthetic f$2:I

.field public final synthetic f$3:F

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(FFIILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput p1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$1:F

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$2:I

    .line 9
    .line 10
    iput p2, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$3:F

    .line 11
    .line 12
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput p4, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$6:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/pager/PagerScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$HorizontalPager"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$0:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    iget v10, v0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$1:F

    .line 40
    .line 41
    invoke-static {v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 46
    .line 47
    const/4 v12, 0x6

    .line 48
    invoke-static {v3, v11, v8, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v13, v8

    .line 53
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 54
    .line 55
    iget-wide v4, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    invoke-static {v8, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 77
    .line 78
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 79
    .line 80
    .line 81
    iget-boolean v7, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 82
    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 93
    .line 94
    invoke-static {v8, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 98
    .line 99
    invoke-static {v8, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 107
    .line 108
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 112
    .line 113
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 117
    .line 118
    invoke-static {v8, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    iget v6, v0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$3:F

    .line 122
    .line 123
    move/from16 v16, v6

    .line 124
    .line 125
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$4:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$5:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    move/from16 p2, v2

    .line 130
    .line 131
    if-nez p2, :cond_5

    .line 132
    .line 133
    const v2, 0x3a6b43fb

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object/from16 p4, v6

    .line 144
    .line 145
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 146
    .line 147
    move/from16 v17, v10

    .line 148
    .line 149
    const/4 v10, 0x6

    .line 150
    invoke-static {v2, v6, v8, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v10, v1

    .line 155
    iget-wide v0, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 156
    .line 157
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v8, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 170
    .line 171
    .line 172
    move/from16 v18, v0

    .line 173
    .line 174
    iget-boolean v0, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 175
    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-static {v8, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v8, v0, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 209
    .line 210
    if-nez v0, :cond_2

    .line 211
    .line 212
    const v0, 0x78e7d23a

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v6, p4

    .line 223
    .line 224
    move-object v1, v3

    .line 225
    move-object v2, v5

    .line 226
    move-object v0, v7

    .line 227
    move-object/from16 p4, v10

    .line 228
    .line 229
    move-object v7, v12

    .line 230
    move-object v12, v4

    .line 231
    move-object v10, v9

    .line 232
    goto :goto_2

    .line 233
    :cond_2
    const v1, 0x78e7d23b

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x2

    .line 240
    int-to-float v1, v1

    .line 241
    mul-float v6, v16, v1

    .line 242
    .line 243
    add-float v6, v6, v17

    .line 244
    .line 245
    move-object v1, v5

    .line 246
    const/4 v5, 0x1

    .line 247
    move-object v2, v9

    .line 248
    const/16 v9, 0x180

    .line 249
    .line 250
    move/from16 v19, v6

    .line 251
    .line 252
    move-object/from16 v6, p4

    .line 253
    .line 254
    move-object/from16 p4, v10

    .line 255
    .line 256
    move-object v10, v2

    .line 257
    move-object v2, v1

    .line 258
    move-object v1, v3

    .line 259
    move-object v3, v0

    .line 260
    move-object v0, v7

    .line 261
    move-object v7, v12

    .line 262
    move-object v12, v4

    .line 263
    move/from16 v4, v19

    .line 264
    .line 265
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt;->DialTile-DzVHIIc(Lcom/openmusic/app/data/model/ShelfItem;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const/4 v4, 0x6

    .line 279
    invoke-static {v3, v11, v8, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-wide v4, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 284
    .line 285
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v8, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 298
    .line 299
    .line 300
    iget-boolean v11, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 301
    .line 302
    if-eqz v11, :cond_3

    .line 303
    .line 304
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 309
    .line 310
    .line 311
    :goto_3
    invoke-static {v8, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v8, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    const v0, -0x3fb90a9b

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v10, p4

    .line 337
    .line 338
    const/4 v0, 0x1

    .line 339
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    iget v2, v0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$2:I

    .line 346
    .line 347
    mul-int/lit8 v11, v2, 0x2

    .line 348
    .line 349
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_4

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object v3, v2

    .line 372
    check-cast v3, Ljava/util/List;

    .line 373
    .line 374
    const/16 v9, 0x180

    .line 375
    .line 376
    move/from16 v4, v16

    .line 377
    .line 378
    move/from16 v5, v17

    .line 379
    .line 380
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt;->DialRow-djqs-MU(Ljava/util/List;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_4
    move/from16 v4, v16

    .line 385
    .line 386
    move/from16 v5, v17

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 390
    .line 391
    .line 392
    const/4 v1, 0x1

    .line 393
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 397
    .line 398
    .line 399
    add-int/2addr v11, v1

    .line 400
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    const/16 v9, 0x180

    .line 405
    .line 406
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt;->DialRow-djqs-MU(Ljava/util/List;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 410
    .line 411
    .line 412
    :goto_5
    const/4 v1, 0x1

    .line 413
    goto :goto_7

    .line 414
    :cond_5
    move v5, v10

    .line 415
    move-object v7, v12

    .line 416
    move/from16 v4, v16

    .line 417
    .line 418
    move-object v10, v1

    .line 419
    const v1, 0x3a758605

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 423
    .line 424
    .line 425
    iget v1, v0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda10;->f$6:I

    .line 426
    .line 427
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_6

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object v3, v2

    .line 446
    check-cast v3, Ljava/util/List;

    .line 447
    .line 448
    const/16 v9, 0x180

    .line 449
    .line 450
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt;->DialRow-djqs-MU(Ljava/util/List;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_6
    const/4 v2, 0x0

    .line 455
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :goto_7
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 460
    .line 461
    .line 462
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v1
.end method
