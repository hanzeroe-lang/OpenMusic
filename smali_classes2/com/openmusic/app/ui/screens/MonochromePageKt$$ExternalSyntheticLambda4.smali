.class public final synthetic Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    .locals 42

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
    if-eqz v1, :cond_19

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
    move-object/from16 v17, v11

    .line 70
    .line 71
    const/16 v11, 0x10

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 74
    .line 75
    move-object/from16 v18, v14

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
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 95
    .line 96
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Lcom/openmusic/app/data/sources/MonochromeSource$Ping;

    .line 101
    .line 102
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    int-to-float v14, v11

    .line 107
    int-to-float v10, v10

    .line 108
    invoke-static {v6, v14, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 113
    .line 114
    invoke-static {v14, v5, v13, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-wide v14, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 119
    .line 120
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-static {v13, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 133
    .line 134
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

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
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v13, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 161
    .line 162
    invoke-static {v13, v15, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 170
    .line 171
    invoke-static {v13, v14, v15}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 175
    .line 176
    invoke-static {v13, v14}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    move/from16 v34, v3

    .line 180
    .line 181
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 182
    .line 183
    invoke-static {v13, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    const/16 v6, 0x9

    .line 187
    .line 188
    int-to-float v6, v6

    .line 189
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    move-object/from16 v35, v1

    .line 194
    .line 195
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 196
    .line 197
    invoke-static {v6, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-nez v12, :cond_3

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
    move-result-wide v23

    .line 212
    :goto_3
    move-wide/from16 v25, v8

    .line 213
    .line 214
    move-wide/from16 v8, v23

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_3
    move-object/from16 v36, v1

    .line 218
    .line 219
    iget-boolean v1, v12, Lcom/openmusic/app/data/sources/MonochromeSource$Ping;->ok:Z

    .line 220
    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    sget-wide v23, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Good:J

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    sget-wide v23, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Bad:J

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :goto_4
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 230
    .line 231
    invoke-static {v6, v8, v9, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v6, 0x0

    .line 236
    invoke-static {v1, v13, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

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
    cmpl-double v6, v8, p1

    .line 250
    .line 251
    if-lez v6, :cond_5

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_5
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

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
    invoke-direct {v6, v1, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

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
    invoke-static {v13, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v6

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
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v13, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v8, v13, v15, v13, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v13, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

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
    move-object v5, v12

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
    move-object/from16 v18, v17

    .line 355
    .line 356
    const-wide/16 v16, 0x0

    .line 357
    .line 358
    move-object/from16 v20, v18

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v21, 0xa

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    move-object/from16 v23, v20

    .line 367
    .line 368
    move/from16 v24, v21

    .line 369
    .line 370
    const-wide/16 v20, 0x0

    .line 371
    .line 372
    const/16 v27, 0x10

    .line 373
    .line 374
    const/16 v22, 0x2

    .line 375
    .line 376
    move-object/from16 v29, v23

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    move/from16 v37, v24

    .line 381
    .line 382
    const/16 v24, 0x1

    .line 383
    .line 384
    move-wide/from16 v38, v25

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    move-object/from16 v40, v29

    .line 391
    .line 392
    const/16 v29, 0x0

    .line 393
    .line 394
    move/from16 v0, v27

    .line 395
    .line 396
    move-object/from16 v27, v3

    .line 397
    .line 398
    move-object/from16 v3, v40

    .line 399
    .line 400
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v13, v28

    .line 404
    .line 405
    const-string v7, "https://tracks.monochrome.st"

    .line 406
    .line 407
    if-eqz v5, :cond_7

    .line 408
    .line 409
    const v8, -0x58adf011

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 413
    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 417
    .line 418
    .line 419
    iget-object v8, v5, Lcom/openmusic/app/data/sources/MonochromeSource$Ping;->note:Ljava/lang/String;

    .line 420
    .line 421
    iget-wide v9, v5, Lcom/openmusic/app/data/sources/MonochromeSource$Ping;->ms:J

    .line 422
    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v8, " \u00b7 "

    .line 432
    .line 433
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v8, " ms"

    .line 440
    .line 441
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    goto :goto_8

    .line 449
    :cond_7
    if-nez v34, :cond_8

    .line 450
    .line 451
    const v5, -0x58ade760

    .line 452
    .line 453
    .line 454
    const v8, 0x7f110452

    .line 455
    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    :goto_7
    invoke-static {v13, v5, v8, v13, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    goto :goto_8

    .line 463
    :cond_8
    const/4 v9, 0x0

    .line 464
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_9

    .line 469
    .line 470
    const v5, -0x58add83e

    .line 471
    .line 472
    .line 473
    const v8, 0x7f110451

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_9
    const v5, -0x58adcd7f

    .line 478
    .line 479
    .line 480
    const v8, 0x7f110450

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :goto_8
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 489
    .line 490
    iget-object v8, v8, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 491
    .line 492
    const/16 v30, 0x0

    .line 493
    .line 494
    const v31, 0xfffa

    .line 495
    .line 496
    .line 497
    move-object/from16 v27, v8

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    const-wide/16 v11, 0x0

    .line 501
    .line 502
    move-object/from16 v28, v13

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    const-wide/16 v16, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const-wide/16 v20, 0x0

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    const/16 v25, 0x0

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    const/16 v29, 0x0

    .line 526
    .line 527
    move-object v9, v7

    .line 528
    move-object v7, v5

    .line 529
    move-object v5, v9

    .line 530
    move-wide/from16 v9, v38

    .line 531
    .line 532
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v13, v28

    .line 536
    .line 537
    const/4 v8, 0x1

    .line 538
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 539
    .line 540
    .line 541
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-nez v5, :cond_c

    .line 546
    .line 547
    const v5, 0xb4a8e9f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 551
    .line 552
    .line 553
    const v5, 0x7f11044f

    .line 554
    .line 555
    .line 556
    invoke-static {v13, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 565
    .line 566
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 567
    .line 568
    sget-wide v9, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Bad:J

    .line 569
    .line 570
    move-object/from16 v5, v36

    .line 571
    .line 572
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    move-object/from16 v5, v35

    .line 581
    .line 582
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    or-int/2addr v1, v8

    .line 587
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    or-int/2addr v1, v8

    .line 592
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    if-nez v1, :cond_a

    .line 597
    .line 598
    if-ne v8, v3, :cond_b

    .line 599
    .line 600
    :cond_a
    new-instance v8, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 601
    .line 602
    invoke-direct {v8, v0, v6, v5, v4}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    move-result-object v0

    .line 623
    const/16 v4, 0xa

    .line 624
    .line 625
    int-to-float v1, v4

    .line 626
    const/4 v3, 0x6

    .line 627
    int-to-float v3, v3

    .line 628
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    const/16 v30, 0x0

    .line 633
    .line 634
    const v31, 0xfff8

    .line 635
    .line 636
    .line 637
    const-wide/16 v11, 0x0

    .line 638
    .line 639
    move-object/from16 v28, v13

    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    const/4 v14, 0x0

    .line 643
    const/4 v15, 0x0

    .line 644
    const-wide/16 v16, 0x0

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    const/16 v19, 0x0

    .line 649
    .line 650
    const-wide/16 v20, 0x0

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    const/16 v25, 0x0

    .line 659
    .line 660
    const/16 v26, 0x0

    .line 661
    .line 662
    const/16 v29, 0x180

    .line 663
    .line 664
    move-object/from16 v27, v2

    .line 665
    .line 666
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v13, v28

    .line 670
    .line 671
    const/4 v9, 0x0

    .line 672
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 673
    .line 674
    .line 675
    :goto_9
    const/4 v8, 0x1

    .line 676
    goto :goto_a

    .line 677
    :cond_c
    move-object/from16 v5, v35

    .line 678
    .line 679
    const/4 v9, 0x0

    .line 680
    const v0, 0xb53bf3b

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_9

    .line 690
    :goto_a
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v0, p0

    .line 694
    .line 695
    move-object v1, v5

    .line 696
    move v5, v8

    .line 697
    move/from16 v3, v32

    .line 698
    .line 699
    move-object/from16 v2, v33

    .line 700
    .line 701
    goto/16 :goto_1

    .line 702
    .line 703
    :cond_d
    move-object v2, v1

    .line 704
    move-object v1, v7

    .line 705
    move-wide/from16 v38, v8

    .line 706
    .line 707
    move v0, v11

    .line 708
    move-object/from16 v6, v16

    .line 709
    .line 710
    move-object/from16 v3, v17

    .line 711
    .line 712
    const/16 v4, 0xa

    .line 713
    .line 714
    const/4 v9, 0x0

    .line 715
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    if-ne v7, v3, :cond_e

    .line 723
    .line 724
    const-string v7, ""

    .line 725
    .line 726
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_e
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 734
    .line 735
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    check-cast v8, Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    const-string v11, "https://"

    .line 750
    .line 751
    invoke-static {v8, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 752
    .line 753
    .line 754
    move-result v11

    .line 755
    if-nez v11, :cond_f

    .line 756
    .line 757
    const-string v11, "http://"

    .line 758
    .line 759
    invoke-static {v8, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v11

    .line 763
    if-eqz v11, :cond_10

    .line 764
    .line 765
    :cond_f
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    if-le v8, v4, :cond_10

    .line 770
    .line 771
    const/16 v23, 0x1

    .line 772
    .line 773
    :goto_b
    const/high16 v8, 0x3f800000    # 1.0f

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_10
    move/from16 v23, v9

    .line 777
    .line 778
    goto :goto_b

    .line 779
    :goto_c
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    int-to-float v0, v0

    .line 784
    const/16 v8, 0x8

    .line 785
    .line 786
    int-to-float v8, v8

    .line 787
    const/4 v11, 0x4

    .line 788
    int-to-float v11, v11

    .line 789
    int-to-float v4, v4

    .line 790
    invoke-static {v9, v0, v11, v8, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 795
    .line 796
    invoke-static {v4, v5, v13, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    iget-wide v11, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 801
    .line 802
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 815
    .line 816
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 820
    .line 821
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 822
    .line 823
    .line 824
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 825
    .line 826
    if-eqz v12, :cond_11

    .line 827
    .line 828
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 829
    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_11
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 833
    .line 834
    .line 835
    :goto_d
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 836
    .line 837
    invoke-static {v13, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 841
    .line 842
    invoke-static {v13, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 850
    .line 851
    invoke-static {v13, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 855
    .line 856
    invoke-static {v13, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 857
    .line 858
    .line 859
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 860
    .line 861
    invoke-static {v13, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    const/16 v5, 0xf

    .line 875
    .line 876
    if-ne v4, v3, :cond_12

    .line 877
    .line 878
    new-instance v4, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 879
    .line 880
    invoke-direct {v4, v7, v5}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 887
    .line 888
    const v9, 0x7f11043e

    .line 889
    .line 890
    .line 891
    invoke-static {v13, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    const/high16 v11, 0x3f800000    # 1.0f

    .line 896
    .line 897
    float-to-double v14, v11

    .line 898
    cmpl-double v12, v14, p1

    .line 899
    .line 900
    if-lez v12, :cond_13

    .line 901
    .line 902
    goto :goto_e

    .line 903
    :cond_13
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    :goto_e
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 907
    .line 908
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 909
    .line 910
    .line 911
    invoke-static {v11, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 912
    .line 913
    .line 914
    move-result v14

    .line 915
    const/4 v15, 0x1

    .line 916
    invoke-direct {v12, v14, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v14

    .line 923
    if-ne v14, v3, :cond_14

    .line 924
    .line 925
    new-instance v14, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    .line 926
    .line 927
    invoke-direct {v14, v5}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 934
    .line 935
    move/from16 v21, v11

    .line 936
    .line 937
    move-object v11, v12

    .line 938
    move-object v12, v14

    .line 939
    const v14, 0x30c30

    .line 940
    .line 941
    .line 942
    move v5, v10

    .line 943
    const/4 v10, 0x5

    .line 944
    move-object/from16 v41, v7

    .line 945
    .line 946
    move-object v7, v0

    .line 947
    move-object/from16 v0, v41

    .line 948
    .line 949
    move/from16 v41, v8

    .line 950
    .line 951
    move-object v8, v4

    .line 952
    move/from16 v4, v41

    .line 953
    .line 954
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Field-Tu1Tvio(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/foundation/layout/LayoutWeightElement;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 955
    .line 956
    .line 957
    const v7, 0x7f11043d

    .line 958
    .line 959
    .line 960
    invoke-static {v13, v7}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 965
    .line 966
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 971
    .line 972
    iget-object v8, v8, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 973
    .line 974
    move-object/from16 v9, p0

    .line 975
    .line 976
    if-eqz v23, :cond_15

    .line 977
    .line 978
    iget-wide v10, v9, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;->f$5:J

    .line 979
    .line 980
    move-wide/from16 v38, v10

    .line 981
    .line 982
    :cond_15
    if-eqz v23, :cond_16

    .line 983
    .line 984
    move/from16 v14, v21

    .line 985
    .line 986
    goto :goto_f

    .line 987
    :cond_16
    const/high16 v14, 0x3f000000    # 0.5f

    .line 988
    .line 989
    :goto_f
    invoke-static {v1, v14}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    sget-object v10, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 994
    .line 995
    invoke-static {v1, v10}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 996
    .line 997
    .line 998
    move-result-object v22

    .line 999
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    or-int/2addr v1, v10

    .line 1008
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v10

    .line 1012
    if-nez v1, :cond_17

    .line 1013
    .line 1014
    if-ne v10, v3, :cond_18

    .line 1015
    .line 1016
    :cond_17
    new-instance v10, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 1017
    .line 1018
    invoke-direct {v10, v2, v6, v0}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/MutableState;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_18
    move-object/from16 v26, v10

    .line 1025
    .line 1026
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1027
    .line 1028
    const/16 v27, 0xe

    .line 1029
    .line 1030
    const/16 v24, 0x0

    .line 1031
    .line 1032
    const/16 v25, 0x0

    .line 1033
    .line 1034
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    int-to-float v1, v5

    .line 1039
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    const/16 v30, 0x0

    .line 1044
    .line 1045
    const v31, 0xfff8

    .line 1046
    .line 1047
    .line 1048
    const-wide/16 v11, 0x0

    .line 1049
    .line 1050
    move-object/from16 v28, v13

    .line 1051
    .line 1052
    const/4 v13, 0x0

    .line 1053
    const/4 v14, 0x0

    .line 1054
    const/4 v15, 0x0

    .line 1055
    const-wide/16 v16, 0x0

    .line 1056
    .line 1057
    const/16 v18, 0x0

    .line 1058
    .line 1059
    const/16 v19, 0x0

    .line 1060
    .line 1061
    const-wide/16 v20, 0x0

    .line 1062
    .line 1063
    const/16 v22, 0x0

    .line 1064
    .line 1065
    const/16 v23, 0x0

    .line 1066
    .line 1067
    const/16 v24, 0x0

    .line 1068
    .line 1069
    const/16 v25, 0x0

    .line 1070
    .line 1071
    const/16 v26, 0x0

    .line 1072
    .line 1073
    const/16 v29, 0x0

    .line 1074
    .line 1075
    move-object/from16 v27, v8

    .line 1076
    .line 1077
    move-wide/from16 v9, v38

    .line 1078
    .line 1079
    move-object v8, v0

    .line 1080
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v13, v28

    .line 1084
    .line 1085
    const/4 v8, 0x1

    .line 1086
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_10

    .line 1090
    :cond_19
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1091
    .line 1092
    .line 1093
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1094
    .line 1095
    return-object v0
.end method
