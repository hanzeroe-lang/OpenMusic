.class public final synthetic Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$3:J

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/InstalledExtension;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$3:J

    iput-object p3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextMeasurer;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$3:J

    iput-object p5, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v6, p3

    .line 29
    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-string v7, "$this$item"

    .line 37
    .line 38
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    and-int/lit8 v4, v6, 0x11

    .line 42
    .line 43
    const/16 v7, 0x10

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eq v4, v7, :cond_0

    .line 48
    .line 49
    move v4, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v4, v9

    .line 52
    :goto_0
    and-int/2addr v6, v8

    .line 53
    move-object v15, v5

    .line 54
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 55
    .line 56
    invoke-virtual {v15, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt;->GROUP_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 71
    .line 72
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 77
    .line 78
    iget-wide v10, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$3:J

    .line 79
    .line 80
    invoke-static {v6, v10, v11, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    new-instance v6, Landroidx/compose/ui/semantics/Role;

    .line 85
    .line 86
    invoke-direct {v6, v9}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    or-int/2addr v7, v10

    .line 98
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    or-int/2addr v7, v10

    .line 103
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-nez v7, :cond_1

    .line 108
    .line 109
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 110
    .line 111
    if-ne v10, v7, :cond_2

    .line 112
    .line 113
    :cond_1
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 114
    .line 115
    const/16 v7, 0x12

    .line 116
    .line 117
    invoke-direct {v10, v7, v1, v2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    move-object/from16 v20, v10

    .line 124
    .line 125
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    const/16 v21, 0xb

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    move-object/from16 v19, v6

    .line 134
    .line 135
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/16 v3, 0xe

    .line 140
    .line 141
    int-to-float v3, v3

    .line 142
    const/16 v6, 0xa

    .line 143
    .line 144
    int-to-float v6, v6

    .line 145
    invoke-static {v1, v3, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 150
    .line 151
    const/16 v6, 0x30

    .line 152
    .line 153
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 154
    .line 155
    invoke-static {v3, v7, v15, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-wide v6, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 160
    .line 161
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 179
    .line 180
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 181
    .line 182
    .line 183
    iget-boolean v11, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 184
    .line 185
    if-eqz v11, :cond_3

    .line 186
    .line 187
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 192
    .line 193
    .line 194
    :goto_1
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 195
    .line 196
    invoke-static {v15, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 200
    .line 201
    invoke-static {v15, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 209
    .line 210
    invoke-static {v15, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 214
    .line 215
    invoke-static {v15, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 219
    .line 220
    invoke-static {v15, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    move-object v1, v10

    .line 224
    sget-object v10, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 225
    .line 226
    move-object v13, v11

    .line 227
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    const/16 v14, 0x2c

    .line 232
    .line 233
    int-to-float v14, v14

    .line 234
    const/16 v16, 0xc06

    .line 235
    .line 236
    const/16 v17, 0x14

    .line 237
    .line 238
    move-object/from16 v18, v12

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    move-object/from16 v19, v13

    .line 242
    .line 243
    move v13, v14

    .line 244
    const/4 v14, 0x0

    .line 245
    move-object/from16 v36, v18

    .line 246
    .line 247
    move-object/from16 v35, v19

    .line 248
    .line 249
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    const/16 v10, 0xc

    .line 253
    .line 254
    int-to-float v10, v10

    .line 255
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 260
    .line 261
    .line 262
    float-to-double v10, v5

    .line 263
    const-wide/16 v12, 0x0

    .line 264
    .line 265
    cmpl-double v4, v10, v12

    .line 266
    .line 267
    if-lez v4, :cond_4

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_4
    const-string v4, "invalid weight; must be greater than zero"

    .line 271
    .line 272
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 276
    .line 277
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-direct {v4, v5, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 285
    .line 286
    .line 287
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 288
    .line 289
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 290
    .line 291
    invoke-static {v5, v10, v15, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-wide v9, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 296
    .line 297
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 310
    .line 311
    .line 312
    iget-boolean v11, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 313
    .line 314
    if-eqz v11, :cond_5

    .line 315
    .line 316
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    :goto_3
    move-object/from16 v13, v35

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_5
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :goto_4
    invoke-static {v15, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v15, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v15, v7, v15, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v1, v36

    .line 336
    .line 337
    invoke-static {v15, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    const v1, 0x7f1105e2

    .line 341
    .line 342
    .line 343
    invoke-static {v15, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 348
    .line 349
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 354
    .line 355
    iget-object v3, v3, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 356
    .line 357
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 358
    .line 359
    const/16 v33, 0x0

    .line 360
    .line 361
    const v34, 0xffde

    .line 362
    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    const-wide/16 v12, 0x0

    .line 366
    .line 367
    move-object/from16 v31, v15

    .line 368
    .line 369
    const-wide/16 v14, 0x0

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const-wide/16 v19, 0x0

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const-wide/16 v23, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    const/16 v29, 0x0

    .line 392
    .line 393
    const/high16 v32, 0x30000

    .line 394
    .line 395
    move-object/from16 v30, v3

    .line 396
    .line 397
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v15, v31

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const v3, 0x7f110509

    .line 411
    .line 412
    .line 413
    invoke-static {v3, v2, v15}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 422
    .line 423
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 424
    .line 425
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 426
    .line 427
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 432
    .line 433
    iget-wide v12, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 434
    .line 435
    const v34, 0xfffa

    .line 436
    .line 437
    .line 438
    const-wide/16 v14, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v32, 0x0

    .line 443
    .line 444
    move-object/from16 v30, v1

    .line 445
    .line 446
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v15, v31

    .line 450
    .line 451
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 463
    .line 464
    iget-wide v13, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 465
    .line 466
    const/16 v16, 0x30

    .line 467
    .line 468
    const/16 v17, 0x4

    .line 469
    .line 470
    const/4 v12, 0x0

    .line 471
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 479
    .line 480
    .line 481
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v1

    .line 484
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 485
    .line 486
    move-object v2, v1

    .line 487
    check-cast v2, Ljava/lang/String;

    .line 488
    .line 489
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v4, v1

    .line 492
    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    .line 493
    .line 494
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Landroidx/compose/ui/text/TextMeasurer;

    .line 497
    .line 498
    move-object/from16 v3, p1

    .line 499
    .line 500
    check-cast v3, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 501
    .line 502
    move-object/from16 v5, p2

    .line 503
    .line 504
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 505
    .line 506
    move-object/from16 v6, p3

    .line 507
    .line 508
    check-cast v6, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    const-string v7, "$this$BoxWithConstraints"

    .line 515
    .line 516
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    and-int/lit8 v7, v6, 0x6

    .line 520
    .line 521
    const/4 v8, 0x2

    .line 522
    if-nez v7, :cond_8

    .line 523
    .line 524
    move-object v7, v5

    .line 525
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 526
    .line 527
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-eqz v7, :cond_7

    .line 532
    .line 533
    const/4 v7, 0x4

    .line 534
    goto :goto_6

    .line 535
    :cond_7
    move v7, v8

    .line 536
    :goto_6
    or-int/2addr v6, v7

    .line 537
    :cond_8
    and-int/lit8 v7, v6, 0x13

    .line 538
    .line 539
    const/16 v9, 0x12

    .line 540
    .line 541
    const/4 v10, 0x1

    .line 542
    const/4 v11, 0x0

    .line 543
    if-eq v7, v9, :cond_9

    .line 544
    .line 545
    move v7, v10

    .line 546
    goto :goto_7

    .line 547
    :cond_9
    move v7, v11

    .line 548
    :goto_7
    and-int/2addr v6, v10

    .line 549
    move-object v9, v5

    .line 550
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 551
    .line 552
    invoke-virtual {v9, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_e

    .line 557
    .line 558
    iget-wide v5, v3, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->constraints:J

    .line 559
    .line 560
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    or-int/2addr v5, v6

    .line 573
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    or-int/2addr v5, v6

    .line 578
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    if-nez v5, :cond_a

    .line 583
    .line 584
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 585
    .line 586
    if-ne v6, v5, :cond_b

    .line 587
    .line 588
    :cond_a
    const/16 v5, 0xd

    .line 589
    .line 590
    invoke-static {v11, v3, v11, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    const/16 v7, 0x3dc

    .line 595
    .line 596
    move-object v3, v2

    .line 597
    move-object v2, v1

    .line 598
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JI)Landroidx/compose/ui/text/TextLayoutResult;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    move-object v2, v3

    .line 603
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_b
    check-cast v6, Landroidx/compose/ui/text/TextLayoutResult;

    .line 607
    .line 608
    iget-object v1, v6, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 609
    .line 610
    iget v1, v1, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    .line 611
    .line 612
    move-object/from16 v22, v4

    .line 613
    .line 614
    iget-wide v4, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;->f$3:J

    .line 615
    .line 616
    if-gt v1, v8, :cond_c

    .line 617
    .line 618
    const v1, -0x101dd20d    # -1.3999832E29f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 622
    .line 623
    .line 624
    const/16 v25, 0x0

    .line 625
    .line 626
    const v26, 0xfffa

    .line 627
    .line 628
    .line 629
    const/4 v3, 0x0

    .line 630
    const-wide/16 v6, 0x0

    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    move-object/from16 v23, v9

    .line 634
    .line 635
    const/4 v9, 0x0

    .line 636
    const/4 v10, 0x0

    .line 637
    move v1, v11

    .line 638
    const-wide/16 v11, 0x0

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const-wide/16 v15, 0x0

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    const/16 v19, 0x0

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    const/16 v24, 0x0

    .line 655
    .line 656
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v8, v23

    .line 660
    .line 661
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_9

    .line 665
    .line 666
    :cond_c
    move-object v8, v9

    .line 667
    move v1, v11

    .line 668
    move-wide v11, v4

    .line 669
    move-object/from16 v4, v22

    .line 670
    .line 671
    const v3, -0x101c8948

    .line 672
    .line 673
    .line 674
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 675
    .line 676
    .line 677
    const/4 v3, 0x1

    .line 678
    invoke-virtual {v6, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 683
    .line 684
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 685
    .line 686
    invoke-static {v6, v7, v8, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    iget-wide v13, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 691
    .line 692
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 701
    .line 702
    invoke-static {v8, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 707
    .line 708
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 712
    .line 713
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 714
    .line 715
    .line 716
    iget-boolean v15, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 717
    .line 718
    if-eqz v15, :cond_d

    .line 719
    .line 720
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 721
    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 725
    .line 726
    .line 727
    :goto_8
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 728
    .line 729
    invoke-static {v8, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 733
    .line 734
    invoke-static {v8, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 742
    .line 743
    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 747
    .line 748
    invoke-static {v8, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 749
    .line 750
    .line 751
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 752
    .line 753
    invoke-static {v8, v13, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    const-string/jumbo v7, "substring(...)"

    .line 761
    .line 762
    .line 763
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    const/16 v26, 0x0

    .line 775
    .line 776
    const v27, 0xdffa

    .line 777
    .line 778
    .line 779
    move-object/from16 v22, v4

    .line 780
    .line 781
    const/4 v4, 0x0

    .line 782
    move-object v9, v7

    .line 783
    move-object/from16 v23, v8

    .line 784
    .line 785
    const-wide/16 v7, 0x0

    .line 786
    .line 787
    move-object v13, v9

    .line 788
    const/4 v9, 0x0

    .line 789
    move v14, v10

    .line 790
    const/4 v10, 0x0

    .line 791
    move/from16 v20, v3

    .line 792
    .line 793
    move-object v3, v6

    .line 794
    move-wide/from16 v37, v11

    .line 795
    .line 796
    move v12, v5

    .line 797
    move-wide/from16 v5, v37

    .line 798
    .line 799
    const/4 v11, 0x0

    .line 800
    move v15, v12

    .line 801
    move-object/from16 v16, v13

    .line 802
    .line 803
    const-wide/16 v12, 0x0

    .line 804
    .line 805
    move/from16 v17, v14

    .line 806
    .line 807
    const/4 v14, 0x0

    .line 808
    move/from16 v18, v15

    .line 809
    .line 810
    const/4 v15, 0x0

    .line 811
    move-object/from16 v19, v16

    .line 812
    .line 813
    move/from16 v21, v17

    .line 814
    .line 815
    const-wide/16 v16, 0x0

    .line 816
    .line 817
    move/from16 v24, v18

    .line 818
    .line 819
    const/16 v18, 0x0

    .line 820
    .line 821
    move-object/from16 v25, v19

    .line 822
    .line 823
    const/16 v19, 0x0

    .line 824
    .line 825
    move/from16 v28, v21

    .line 826
    .line 827
    const/16 v21, 0x0

    .line 828
    .line 829
    move/from16 v29, v24

    .line 830
    .line 831
    move-object/from16 v24, v23

    .line 832
    .line 833
    move-object/from16 v23, v22

    .line 834
    .line 835
    const/16 v22, 0x0

    .line 836
    .line 837
    move-object/from16 v30, v25

    .line 838
    .line 839
    const/16 v25, 0x0

    .line 840
    .line 841
    move/from16 v1, v29

    .line 842
    .line 843
    move-object/from16 v0, v30

    .line 844
    .line 845
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v4, v23

    .line 849
    .line 850
    move-object/from16 v23, v24

    .line 851
    .line 852
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    const/16 v10, 0x8

    .line 861
    .line 862
    const/4 v7, 0x0

    .line 863
    move-object/from16 v8, v23

    .line 864
    .line 865
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/components/SongTextKt;->FadingLine-cf5BqRc(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 866
    .line 867
    .line 868
    const/4 v14, 0x1

    .line 869
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 870
    .line 871
    .line 872
    const/4 v1, 0x0

    .line 873
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_9

    .line 877
    :cond_e
    move-object v8, v9

    .line 878
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 879
    .line 880
    .line 881
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 882
    .line 883
    return-object v0

    .line 884
    nop

    .line 885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
