.class public final synthetic Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lcom/openmusic/app/data/sources/SourceConfig;

.field public final synthetic f$4:J

.field public final synthetic f$5:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;JLcom/openmusic/app/data/sources/SourceConfig;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$2:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$3:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$4:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$5:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v13, v1

    .line 26
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_18

    .line 33
    .line 34
    const v1, -0x3d0d1511

    .line 35
    .line 36
    .line 37
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$0:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 52
    .line 53
    iget-wide v8, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$2:J

    .line 54
    .line 55
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$3:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 56
    .line 57
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 58
    .line 59
    const-string v14, "invalid weight; must be greater than zero"

    .line 60
    .line 61
    const-wide/16 p1, 0x0

    .line 62
    .line 63
    const/16 v15, 0x30

    .line 64
    .line 65
    move-object/from16 v16, v10

    .line 66
    .line 67
    const/16 v10, 0xc

    .line 68
    .line 69
    const/16 v5, 0x10

    .line 70
    .line 71
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 72
    .line 73
    move-object/from16 v18, v11

    .line 74
    .line 75
    move-object/from16 v19, v14

    .line 76
    .line 77
    const/high16 v14, 0x3f800000    # 1.0f

    .line 78
    .line 79
    if-eqz v4, :cond_d

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    add-int/lit8 v32, v3, 0x1

    .line 86
    .line 87
    if-gez v3, :cond_1

    .line 88
    .line 89
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 90
    .line 91
    .line 92
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 95
    .line 96
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lcom/openmusic/app/data/sources/MonochromeSource$Ping;

    .line 101
    .line 102
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    int-to-float v5, v5

    .line 107
    int-to-float v10, v10

    .line 108
    invoke-static {v6, v5, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 113
    .line 114
    invoke-static {v6, v12, v13, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-wide v14, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 119
    .line 120
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-static {v13, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 138
    .line 139
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 140
    .line 141
    .line 142
    move-object/from16 v33, v2

    .line 143
    .line 144
    iget-boolean v2, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 145
    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v13, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 161
    .line 162
    invoke-static {v13, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 170
    .line 171
    invoke-static {v13, v12, v14}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 175
    .line 176
    invoke-static {v13, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    move/from16 v34, v3

    .line 180
    .line 181
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 182
    .line 183
    invoke-static {v13, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    const/16 v5, 0x9

    .line 187
    .line 188
    int-to-float v5, v5

    .line 189
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object/from16 v35, v1

    .line 194
    .line 195
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 196
    .line 197
    invoke-static {v5, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-nez v11, :cond_3

    .line 202
    .line 203
    move-object/from16 v36, v1

    .line 204
    .line 205
    const v1, 0x3ecccccd    # 0.4f

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v22

    .line 212
    :goto_3
    move-wide/from16 v24, v8

    .line 213
    .line 214
    move-wide/from16 v8, v22

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_3
    move-object/from16 v36, v1

    .line 218
    .line 219
    iget-boolean v1, v11, Lcom/openmusic/app/data/sources/MonochromeSource$Ping;->ok:Z

    .line 220
    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    sget-wide v22, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Good:J

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    sget-wide v22, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Bad:J

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :goto_4
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 230
    .line 231
    invoke-static {v5, v8, v9, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-static {v1, v13, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 244
    .line 245
    .line 246
    const/high16 v1, 0x3f800000    # 1.0f

    .line 247
    .line 248
    float-to-double v8, v1

    .line 249
    cmpl-double v5, v8, p1

    .line 250
    .line 251
    if-lez v5, :cond_5

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_5
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 258
    .line 259
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const/4 v8, 0x1

    .line 267
    invoke-direct {v5, v1, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 271
    .line 272
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-static {v1, v8, v13, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-wide v8, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 280
    .line 281
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v13, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 294
    .line 295
    .line 296
    iget-boolean v10, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 297
    .line 298
    if-eqz v10, :cond_6

    .line 299
    .line 300
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 305
    .line 306
    .line 307
    :goto_6
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v13, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v8, v13, v14, v13, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v13, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 320
    .line 321
    move-object v1, v7

    .line 322
    invoke-static {v4}, Lcom/openmusic/app/data/sources/MonochromeSource$Companion;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 327
    .line 328
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 333
    .line 334
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 335
    .line 336
    const/16 v30, 0xc30

    .line 337
    .line 338
    const v31, 0xd7fa

    .line 339
    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    iget-wide v9, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$4:J

    .line 343
    .line 344
    move-object v5, v11

    .line 345
    const-wide/16 v11, 0x0

    .line 346
    .line 347
    move-object/from16 v28, v13

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    move-object/from16 v6, v16

    .line 353
    .line 354
    const-wide/16 v16, 0x0

    .line 355
    .line 356
    move-object/from16 v19, v18

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    move-object/from16 v21, v19

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    move-object/from16 v22, v21

    .line 365
    .line 366
    const/16 v23, 0xa

    .line 367
    .line 368
    const-wide/16 v20, 0x0

    .line 369
    .line 370
    move-object/from16 v26, v22

    .line 371
    .line 372
    const/16 v22, 0x2

    .line 373
    .line 374
    move/from16 v27, v23

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    move-wide/from16 v37, v24

    .line 379
    .line 380
    const/16 v24, 0x1

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    move-object/from16 v29, v26

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    move-object/from16 v39, v29

    .line 389
    .line 390
    const/16 v29, 0x0

    .line 391
    .line 392
    move/from16 v0, v27

    .line 393
    .line 394
    move-object/from16 v27, v3

    .line 395
    .line 396
    move-object/from16 v3, v39

    .line 397
    .line 398
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v13, v28

    .line 402
    .line 403
    const-string v7, "https://tracks.monochrome.st"

    .line 404
    .line 405
    if-eqz v5, :cond_7

    .line 406
    .line 407
    const v8, -0x58adf011

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 411
    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 415
    .line 416
    .line 417
    iget-object v8, v5, Lcom/openmusic/app/data/sources/MonochromeSource$Ping;->note:Ljava/lang/String;

    .line 418
    .line 419
    iget-wide v9, v5, Lcom/openmusic/app/data/sources/MonochromeSource$Ping;->ms:J

    .line 420
    .line 421
    new-instance v5, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v8, " \u00b7 "

    .line 430
    .line 431
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v8, " ms"

    .line 438
    .line 439
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    goto :goto_8

    .line 447
    :cond_7
    if-nez v34, :cond_8

    .line 448
    .line 449
    const v5, -0x58ade760

    .line 450
    .line 451
    .line 452
    const v8, 0x7f1104d0

    .line 453
    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    :goto_7
    invoke-static {v13, v5, v8, v13, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    goto :goto_8

    .line 461
    :cond_8
    const/4 v9, 0x0

    .line 462
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_9

    .line 467
    .line 468
    const v5, -0x58add83e

    .line 469
    .line 470
    .line 471
    const v8, 0x7f1104cf

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_9
    const v5, -0x58adcd7f

    .line 476
    .line 477
    .line 478
    const v8, 0x7f1104ce

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :goto_8
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 487
    .line 488
    iget-object v8, v8, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 489
    .line 490
    const/16 v30, 0x0

    .line 491
    .line 492
    const v31, 0xfffa

    .line 493
    .line 494
    .line 495
    move-object/from16 v27, v8

    .line 496
    .line 497
    const/4 v8, 0x0

    .line 498
    const-wide/16 v11, 0x0

    .line 499
    .line 500
    move-object/from16 v28, v13

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const-wide/16 v16, 0x0

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    const-wide/16 v20, 0x0

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    const/16 v24, 0x0

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    const/16 v29, 0x0

    .line 524
    .line 525
    move-object v9, v7

    .line 526
    move-object v7, v5

    .line 527
    move-object v5, v9

    .line 528
    move-wide/from16 v9, v37

    .line 529
    .line 530
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v13, v28

    .line 534
    .line 535
    const/4 v8, 0x1

    .line 536
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 537
    .line 538
    .line 539
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-nez v5, :cond_c

    .line 544
    .line 545
    const v5, 0xb4a8e9f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 549
    .line 550
    .line 551
    const v5, 0x7f1104cd

    .line 552
    .line 553
    .line 554
    invoke-static {v13, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 563
    .line 564
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 565
    .line 566
    sget-wide v9, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Bad:J

    .line 567
    .line 568
    move-object/from16 v5, v36

    .line 569
    .line 570
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v14

    .line 574
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    move-object/from16 v5, v35

    .line 579
    .line 580
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    or-int/2addr v1, v8

    .line 585
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    or-int/2addr v1, v8

    .line 590
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    if-nez v1, :cond_a

    .line 595
    .line 596
    if-ne v8, v3, :cond_b

    .line 597
    .line 598
    :cond_a
    new-instance v8, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 599
    .line 600
    const/16 v1, 0x14

    .line 601
    .line 602
    invoke-direct {v8, v1, v6, v5, v4}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_b
    move-object/from16 v18, v8

    .line 609
    .line 610
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 611
    .line 612
    const/16 v19, 0xf

    .line 613
    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v17, 0x0

    .line 618
    .line 619
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    int-to-float v0, v0

    .line 624
    const/4 v3, 0x6

    .line 625
    int-to-float v3, v3

    .line 626
    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    const/16 v30, 0x0

    .line 631
    .line 632
    const v31, 0xfff8

    .line 633
    .line 634
    .line 635
    const-wide/16 v11, 0x0

    .line 636
    .line 637
    move-object/from16 v28, v13

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    const/4 v14, 0x0

    .line 641
    const/4 v15, 0x0

    .line 642
    const-wide/16 v16, 0x0

    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    const/16 v19, 0x0

    .line 647
    .line 648
    const-wide/16 v20, 0x0

    .line 649
    .line 650
    const/16 v22, 0x0

    .line 651
    .line 652
    const/16 v23, 0x0

    .line 653
    .line 654
    const/16 v24, 0x0

    .line 655
    .line 656
    const/16 v25, 0x0

    .line 657
    .line 658
    const/16 v26, 0x0

    .line 659
    .line 660
    const/16 v29, 0x180

    .line 661
    .line 662
    move-object/from16 v27, v2

    .line 663
    .line 664
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v13, v28

    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 671
    .line 672
    .line 673
    :goto_9
    const/4 v8, 0x1

    .line 674
    goto :goto_a

    .line 675
    :cond_c
    move-object/from16 v5, v35

    .line 676
    .line 677
    const/4 v9, 0x0

    .line 678
    const v0, 0xb53bf3b

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :goto_a
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v0, p0

    .line 692
    .line 693
    move-object v1, v5

    .line 694
    move v5, v8

    .line 695
    move/from16 v3, v32

    .line 696
    .line 697
    move-object/from16 v2, v33

    .line 698
    .line 699
    goto/16 :goto_1

    .line 700
    .line 701
    :cond_d
    move-object v2, v1

    .line 702
    move-object v1, v7

    .line 703
    move-wide/from16 v37, v8

    .line 704
    .line 705
    move-object/from16 v6, v16

    .line 706
    .line 707
    move-object/from16 v3, v18

    .line 708
    .line 709
    const/16 v0, 0xa

    .line 710
    .line 711
    const/4 v9, 0x0

    .line 712
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    if-ne v4, v3, :cond_e

    .line 720
    .line 721
    const-string v4, ""

    .line 722
    .line 723
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_e
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 731
    .line 732
    sget-object v7, Lcom/openmusic/app/data/discord/PresenceButton;->Companion:Lcom/openmusic/app/data/discord/PresenceButton$Companion;

    .line 733
    .line 734
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v8}, Lcom/openmusic/app/data/discord/PresenceButton$Companion;->webLink(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    if-eqz v7, :cond_f

    .line 748
    .line 749
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    if-le v8, v0, :cond_f

    .line 754
    .line 755
    const/16 v23, 0x1

    .line 756
    .line 757
    :goto_b
    const/high16 v8, 0x3f800000    # 1.0f

    .line 758
    .line 759
    goto :goto_c

    .line 760
    :cond_f
    move/from16 v23, v9

    .line 761
    .line 762
    goto :goto_b

    .line 763
    :goto_c
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    int-to-float v5, v5

    .line 768
    const/16 v8, 0x8

    .line 769
    .line 770
    int-to-float v8, v8

    .line 771
    const/4 v11, 0x4

    .line 772
    int-to-float v11, v11

    .line 773
    int-to-float v0, v0

    .line 774
    invoke-static {v9, v5, v11, v8, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 779
    .line 780
    invoke-static {v5, v12, v13, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    iget-wide v11, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 785
    .line 786
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 799
    .line 800
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 804
    .line 805
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 806
    .line 807
    .line 808
    iget-boolean v14, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 809
    .line 810
    if-eqz v14, :cond_10

    .line 811
    .line 812
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 813
    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 817
    .line 818
    .line 819
    :goto_d
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 820
    .line 821
    invoke-static {v13, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 825
    .line 826
    invoke-static {v13, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 834
    .line 835
    invoke-static {v13, v5, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 836
    .line 837
    .line 838
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 839
    .line 840
    invoke-static {v13, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 841
    .line 842
    .line 843
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 844
    .line 845
    invoke-static {v13, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    check-cast v0, Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    if-ne v5, v3, :cond_11

    .line 859
    .line 860
    new-instance v5, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 861
    .line 862
    const/16 v9, 0x12

    .line 863
    .line 864
    invoke-direct {v5, v9, v4}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 871
    .line 872
    const v9, 0x7f1104ba

    .line 873
    .line 874
    .line 875
    invoke-static {v13, v9}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    const/high16 v11, 0x3f800000    # 1.0f

    .line 880
    .line 881
    float-to-double v14, v11

    .line 882
    cmpl-double v12, v14, p1

    .line 883
    .line 884
    if-lez v12, :cond_12

    .line 885
    .line 886
    goto :goto_e

    .line 887
    :cond_12
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    :goto_e
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 891
    .line 892
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 893
    .line 894
    .line 895
    invoke-static {v11, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 896
    .line 897
    .line 898
    move-result v14

    .line 899
    const/4 v15, 0x1

    .line 900
    invoke-direct {v12, v14, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v14

    .line 907
    if-ne v14, v3, :cond_13

    .line 908
    .line 909
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    .line 910
    .line 911
    const/16 v15, 0x19

    .line 912
    .line 913
    invoke-direct {v14, v15}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 920
    .line 921
    move/from16 v21, v11

    .line 922
    .line 923
    move-object v11, v12

    .line 924
    move-object v12, v14

    .line 925
    const v14, 0x30c30

    .line 926
    .line 927
    .line 928
    move v15, v10

    .line 929
    const/4 v10, 0x5

    .line 930
    move-object/from16 v40, v7

    .line 931
    .line 932
    move-object v7, v0

    .line 933
    move-object/from16 v0, v40

    .line 934
    .line 935
    move/from16 v40, v8

    .line 936
    .line 937
    move-object v8, v5

    .line 938
    move/from16 v5, v40

    .line 939
    .line 940
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Field-Tu1Tvio(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/foundation/layout/LayoutWeightElement;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 941
    .line 942
    .line 943
    const v7, 0x7f1104b9

    .line 944
    .line 945
    .line 946
    invoke-static {v13, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v14

    .line 950
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 951
    .line 952
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 957
    .line 958
    iget-object v7, v7, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 959
    .line 960
    move-object/from16 v8, p0

    .line 961
    .line 962
    if-eqz v23, :cond_14

    .line 963
    .line 964
    iget-wide v9, v8, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$5:J

    .line 965
    .line 966
    move-wide/from16 v37, v9

    .line 967
    .line 968
    :cond_14
    if-eqz v23, :cond_15

    .line 969
    .line 970
    move/from16 v9, v21

    .line 971
    .line 972
    goto :goto_f

    .line 973
    :cond_15
    const/high16 v9, 0x3f000000    # 0.5f

    .line 974
    .line 975
    :goto_f
    invoke-static {v1, v9}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    sget-object v9, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 980
    .line 981
    invoke-static {v1, v9}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v22

    .line 985
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    or-int/2addr v1, v9

    .line 994
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v9

    .line 998
    or-int/2addr v1, v9

    .line 999
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    if-nez v1, :cond_16

    .line 1004
    .line 1005
    if-ne v9, v3, :cond_17

    .line 1006
    .line 1007
    :cond_16
    move-object/from16 v27, v7

    .line 1008
    .line 1009
    goto :goto_10

    .line 1010
    :cond_17
    move-object v0, v7

    .line 1011
    goto :goto_11

    .line 1012
    :goto_10
    new-instance v7, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda21;

    .line 1013
    .line 1014
    const/4 v8, 0x0

    .line 1015
    move-object v10, v0

    .line 1016
    move-object v9, v2

    .line 1017
    move-object v12, v4

    .line 1018
    move-object v11, v6

    .line 1019
    move-object/from16 v0, v27

    .line 1020
    .line 1021
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    move-object v9, v7

    .line 1028
    :goto_11
    move-object/from16 v26, v9

    .line 1029
    .line 1030
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1031
    .line 1032
    const/16 v27, 0xe

    .line 1033
    .line 1034
    const/16 v24, 0x0

    .line 1035
    .line 1036
    const/16 v25, 0x0

    .line 1037
    .line 1038
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    int-to-float v2, v15

    .line 1043
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    const/16 v30, 0x0

    .line 1048
    .line 1049
    const v31, 0xfff8

    .line 1050
    .line 1051
    .line 1052
    const-wide/16 v11, 0x0

    .line 1053
    .line 1054
    move-object/from16 v28, v13

    .line 1055
    .line 1056
    const/4 v13, 0x0

    .line 1057
    move-object v7, v14

    .line 1058
    const/4 v14, 0x0

    .line 1059
    const/4 v15, 0x0

    .line 1060
    const-wide/16 v16, 0x0

    .line 1061
    .line 1062
    const/16 v18, 0x0

    .line 1063
    .line 1064
    const/16 v19, 0x0

    .line 1065
    .line 1066
    const-wide/16 v20, 0x0

    .line 1067
    .line 1068
    const/16 v22, 0x0

    .line 1069
    .line 1070
    const/16 v23, 0x0

    .line 1071
    .line 1072
    const/16 v24, 0x0

    .line 1073
    .line 1074
    const/16 v25, 0x0

    .line 1075
    .line 1076
    const/16 v26, 0x0

    .line 1077
    .line 1078
    const/16 v29, 0x0

    .line 1079
    .line 1080
    move-object/from16 v27, v0

    .line 1081
    .line 1082
    move-wide/from16 v9, v37

    .line 1083
    .line 1084
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v13, v28

    .line 1088
    .line 1089
    const/4 v8, 0x1

    .line 1090
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_12

    .line 1094
    :cond_18
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1095
    .line 1096
    .line 1097
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1098
    .line 1099
    return-object v0
.end method
