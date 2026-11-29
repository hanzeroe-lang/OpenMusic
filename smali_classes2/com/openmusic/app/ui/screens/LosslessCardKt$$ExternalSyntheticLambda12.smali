.class public final synthetic Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/openmusic/app/data/sources/SourceConfig;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lcom/openmusic/app/data/sources/SourceHealth;

.field public final synthetic f$5:Landroidx/compose/runtime/State;

.field public final synthetic f$6:Landroidx/compose/runtime/State;

.field public final synthetic f$7:Landroidx/compose/runtime/State;

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(JZLcom/openmusic/app/data/sources/SourceConfig;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/sources/SourceHealth;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$0:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$1:Z

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$2:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$4:Lcom/openmusic/app/data/sources/SourceHealth;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$5:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$6:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$7:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$8:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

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
    const/4 v4, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    move-object v11, v1

    .line 26
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_15

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-boolean v15, v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$1:Z

    .line 43
    .line 44
    if-eqz v15, :cond_1

    .line 45
    .line 46
    const v7, 0x3e0f5c29    # 0.14f

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const v7, 0x3d75c28f    # 0.06f

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-wide v8, v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$0:J

    .line 54
    .line 55
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 60
    .line 61
    invoke-direct {v7, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 62
    .line 63
    .line 64
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 65
    .line 66
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 67
    .line 68
    invoke-direct {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v7, v10}, [Landroidx/compose/ui/graphics/Color;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v10, 0x0

    .line 80
    const/16 v12, 0xe

    .line 81
    .line 82
    invoke-static {v7, v10, v10, v12}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v13, 0x6

    .line 88
    invoke-static {v3, v7, v10, v13}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$2:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    move/from16 v17, v4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 v17, 0x0

    .line 100
    .line 101
    :goto_2
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$3:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    or-int/2addr v10, v14

    .line 112
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 117
    .line 118
    if-nez v10, :cond_3

    .line 119
    .line 120
    if-ne v14, v6, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance v14, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;

    .line 123
    .line 124
    const/16 v10, 0x8

    .line 125
    .line 126
    invoke-direct {v14, v10, v7, v15}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    move-object/from16 v20, v14

    .line 133
    .line 134
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    const/16 v21, 0xe

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    int-to-float v12, v12

    .line 147
    const/16 v14, 0x10

    .line 148
    .line 149
    int-to-float v14, v14

    .line 150
    invoke-static {v10, v12, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 155
    .line 156
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 157
    .line 158
    move/from16 v16, v15

    .line 159
    .line 160
    const/16 v15, 0x30

    .line 161
    .line 162
    invoke-static {v12, v14, v11, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    move-object/from16 v32, v3

    .line 167
    .line 168
    iget-wide v2, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v11, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 183
    .line 184
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 188
    .line 189
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 190
    .line 191
    .line 192
    iget-boolean v13, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 193
    .line 194
    if-eqz v13, :cond_5

    .line 195
    .line 196
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 201
    .line 202
    .line 203
    :goto_3
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 204
    .line 205
    invoke-static {v11, v14, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 209
    .line 210
    invoke-static {v11, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 218
    .line 219
    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 223
    .line 224
    invoke-static {v11, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 228
    .line 229
    invoke-static {v11, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    int-to-float v10, v15

    .line 233
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    sget-object v15, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 238
    .line 239
    invoke-static {v10, v15}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    if-eqz v16, :cond_6

    .line 244
    .line 245
    const v19, 0x3e6147ae    # 0.22f

    .line 246
    .line 247
    .line 248
    :goto_4
    move-object/from16 v33, v6

    .line 249
    .line 250
    move-object/from16 v20, v7

    .line 251
    .line 252
    move/from16 v7, v19

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_6
    const v19, 0x3dcccccd    # 0.1f

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :goto_5
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    move-object/from16 v19, v15

    .line 264
    .line 265
    sget-object v15, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 266
    .line 267
    invoke-static {v10, v6, v7, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    move-wide/from16 v21, v8

    .line 279
    .line 280
    iget-wide v8, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 281
    .line 282
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 295
    .line 296
    .line 297
    iget-boolean v10, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 298
    .line 299
    if-eqz v10, :cond_7

    .line 300
    .line 301
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 306
    .line 307
    .line 308
    :goto_6
    invoke-static {v11, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v11, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v11, v3, v11, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v11, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-eqz v16, :cond_8

    .line 325
    .line 326
    const v6, -0x30a3cc45

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 330
    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 334
    .line 335
    .line 336
    move-wide/from16 v8, v21

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_8
    const/4 v10, 0x0

    .line 340
    const v6, -0x30a3c77b

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 344
    .line 345
    .line 346
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 347
    .line 348
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 353
    .line 354
    iget-wide v8, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 355
    .line 356
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 357
    .line 358
    .line 359
    :goto_7
    const/16 v6, 0x1a

    .line 360
    .line 361
    int-to-float v6, v6

    .line 362
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    move-object v10, v13

    .line 367
    const/16 v13, 0x1b0

    .line 368
    .line 369
    move-object/from16 v21, v14

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    move-object/from16 v28, v11

    .line 373
    .line 374
    move-wide/from16 v46, v8

    .line 375
    .line 376
    move-object v9, v10

    .line 377
    move-wide/from16 v10, v46

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    move-object/from16 v34, v12

    .line 381
    .line 382
    move-object/from16 v17, v15

    .line 383
    .line 384
    move-object/from16 v35, v20

    .line 385
    .line 386
    move-object/from16 v12, v28

    .line 387
    .line 388
    move-object v15, v9

    .line 389
    move-object v9, v6

    .line 390
    move-object/from16 v6, v21

    .line 391
    .line 392
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    move-object v11, v12

    .line 396
    const/4 v7, 0x1

    .line 397
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 398
    .line 399
    .line 400
    const/16 v7, 0xc

    .line 401
    .line 402
    int-to-float v7, v7

    .line 403
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 408
    .line 409
    .line 410
    const/high16 v7, 0x3f800000    # 1.0f

    .line 411
    .line 412
    float-to-double v8, v7

    .line 413
    const-wide/16 v12, 0x0

    .line 414
    .line 415
    cmpl-double v8, v8, v12

    .line 416
    .line 417
    if-lez v8, :cond_9

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_9
    const-string v8, "invalid weight; must be greater than zero"

    .line 421
    .line 422
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :goto_8
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 426
    .line 427
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 428
    .line 429
    .line 430
    invoke-static {v7, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    const/4 v9, 0x1

    .line 435
    invoke-direct {v8, v7, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 436
    .line 437
    .line 438
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 439
    .line 440
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    invoke-static {v7, v9, v11, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    iget-wide v9, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 448
    .line 449
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-static {v11, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 462
    .line 463
    .line 464
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 465
    .line 466
    if-eqz v12, :cond_a

    .line 467
    .line 468
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 473
    .line 474
    .line 475
    :goto_9
    invoke-static {v11, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v11, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v9, v11, v3, v11, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v11, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    const v7, 0x7f110492

    .line 488
    .line 489
    .line 490
    invoke-static {v11, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 495
    .line 496
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    check-cast v9, Landroidx/compose/material3/Typography;

    .line 501
    .line 502
    iget-object v9, v9, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 503
    .line 504
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 505
    .line 506
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 507
    .line 508
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 513
    .line 514
    iget-wide v12, v12, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 515
    .line 516
    const/16 v30, 0x0

    .line 517
    .line 518
    const v31, 0xffda

    .line 519
    .line 520
    .line 521
    move-object/from16 v20, v8

    .line 522
    .line 523
    const/4 v8, 0x0

    .line 524
    move-object/from16 v27, v9

    .line 525
    .line 526
    move-object/from16 v28, v11

    .line 527
    .line 528
    move-wide/from16 v46, v12

    .line 529
    .line 530
    move-object v13, v10

    .line 531
    move-wide/from16 v9, v46

    .line 532
    .line 533
    const-wide/16 v11, 0x0

    .line 534
    .line 535
    move-object/from16 v21, v13

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    move-object/from16 v22, v15

    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    move/from16 v23, v16

    .line 542
    .line 543
    move-object/from16 v24, v17

    .line 544
    .line 545
    const-wide/16 v16, 0x0

    .line 546
    .line 547
    const/16 v25, 0x30

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    move-object/from16 v26, v19

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    move-object/from16 v29, v20

    .line 556
    .line 557
    move-object/from16 v36, v21

    .line 558
    .line 559
    const-wide/16 v20, 0x0

    .line 560
    .line 561
    move-object/from16 v37, v22

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    move/from16 v38, v23

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    move-object/from16 v39, v24

    .line 570
    .line 571
    const/16 v24, 0x0

    .line 572
    .line 573
    move/from16 v40, v25

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    move-object/from16 v41, v26

    .line 578
    .line 579
    const/16 v26, 0x0

    .line 580
    .line 581
    move-object/from16 v42, v29

    .line 582
    .line 583
    const/high16 v29, 0x30000

    .line 584
    .line 585
    move-object/from16 p2, v36

    .line 586
    .line 587
    move-object/from16 v36, v2

    .line 588
    .line 589
    move-object/from16 v2, p2

    .line 590
    .line 591
    move-object/from16 p2, v5

    .line 592
    .line 593
    move-object/from16 v5, v37

    .line 594
    .line 595
    move-object/from16 v45, v39

    .line 596
    .line 597
    move-object/from16 v43, v41

    .line 598
    .line 599
    move-object/from16 v44, v42

    .line 600
    .line 601
    move-object/from16 v37, v3

    .line 602
    .line 603
    move/from16 v3, v40

    .line 604
    .line 605
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v11, v28

    .line 609
    .line 610
    if-nez v38, :cond_b

    .line 611
    .line 612
    const v7, 0x37e6abc1

    .line 613
    .line 614
    .line 615
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 616
    .line 617
    .line 618
    const v7, 0x7f110490

    .line 619
    .line 620
    .line 621
    invoke-static {v11, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 630
    .line 631
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 632
    .line 633
    :goto_a
    const/4 v10, 0x0

    .line 634
    :goto_b
    invoke-static {v8, v9, v7, v11, v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    goto :goto_d

    .line 639
    :cond_b
    const/4 v10, 0x0

    .line 640
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$4:Lcom/openmusic/app/data/sources/SourceHealth;

    .line 641
    .line 642
    instance-of v8, v7, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 643
    .line 644
    if-eqz v8, :cond_c

    .line 645
    .line 646
    const v7, 0x37e6bd66

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 650
    .line 651
    .line 652
    const v7, 0x7f110491

    .line 653
    .line 654
    .line 655
    invoke-static {v11, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    const-wide v8, 0xff34c759L

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 665
    .line 666
    .line 667
    move-result-wide v8

    .line 668
    goto :goto_b

    .line 669
    :cond_c
    instance-of v8, v7, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 670
    .line 671
    if-nez v8, :cond_d

    .line 672
    .line 673
    instance-of v7, v7, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 674
    .line 675
    if-eqz v7, :cond_e

    .line 676
    .line 677
    :cond_d
    const/4 v10, 0x0

    .line 678
    goto :goto_c

    .line 679
    :cond_e
    const v7, 0x37e6dff4

    .line 680
    .line 681
    .line 682
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 683
    .line 684
    .line 685
    const v7, 0x7f1100fa

    .line 686
    .line 687
    .line 688
    invoke-static {v11, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 697
    .line 698
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 699
    .line 700
    goto :goto_a

    .line 701
    :goto_c
    const v7, 0x37e6d445

    .line 702
    .line 703
    .line 704
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 705
    .line 706
    .line 707
    const v7, 0x7f11048b

    .line 708
    .line 709
    .line 710
    invoke-static {v11, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    const-wide v8, 0xfff59e0bL

    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 720
    .line 721
    .line 722
    move-result-wide v8

    .line 723
    goto :goto_b

    .line 724
    :goto_d
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    check-cast v8, Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 735
    .line 736
    iget-wide v9, v7, Landroidx/compose/ui/graphics/Color;->value:J

    .line 737
    .line 738
    const/4 v7, 0x2

    .line 739
    int-to-float v7, v7

    .line 740
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 745
    .line 746
    .line 747
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 748
    .line 749
    move-object/from16 v12, v34

    .line 750
    .line 751
    invoke-static {v12, v7, v11, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 756
    .line 757
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 762
    .line 763
    .line 764
    move-result-object v12

    .line 765
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v13

    .line 769
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 770
    .line 771
    .line 772
    iget-boolean v14, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 773
    .line 774
    if-eqz v14, :cond_f

    .line 775
    .line 776
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 777
    .line 778
    .line 779
    goto :goto_e

    .line 780
    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 781
    .line 782
    .line 783
    :goto_e
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v11, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v4, v36

    .line 790
    .line 791
    move-object/from16 v3, v37

    .line 792
    .line 793
    invoke-static {v7, v11, v3, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v3, p2

    .line 797
    .line 798
    invoke-static {v11, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 799
    .line 800
    .line 801
    const/4 v3, 0x7

    .line 802
    int-to-float v14, v3

    .line 803
    const/16 v16, 0x0

    .line 804
    .line 805
    const/16 v17, 0xd

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    const/4 v15, 0x0

    .line 809
    move-object v12, v1

    .line 810
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    move-object v3, v12

    .line 815
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    move-object/from16 v4, v43

    .line 820
    .line 821
    invoke-static {v1, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    move-object/from16 v4, v45

    .line 826
    .line 827
    invoke-static {v1, v9, v10, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    const/4 v10, 0x0

    .line 832
    invoke-static {v1, v11, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 833
    .line 834
    .line 835
    const/4 v1, 0x6

    .line 836
    int-to-float v1, v1

    .line 837
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v1, v44

    .line 845
    .line 846
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 851
    .line 852
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 853
    .line 854
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 859
    .line 860
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 861
    .line 862
    const/16 v30, 0x0

    .line 863
    .line 864
    const v31, 0xfffa

    .line 865
    .line 866
    .line 867
    move-object v7, v8

    .line 868
    const/4 v8, 0x0

    .line 869
    move-object/from16 v20, v11

    .line 870
    .line 871
    const-wide/16 v11, 0x0

    .line 872
    .line 873
    const/4 v13, 0x0

    .line 874
    const/4 v14, 0x0

    .line 875
    const/4 v15, 0x0

    .line 876
    const-wide/16 v16, 0x0

    .line 877
    .line 878
    const/16 v18, 0x0

    .line 879
    .line 880
    const/16 v19, 0x0

    .line 881
    .line 882
    move-object/from16 v28, v20

    .line 883
    .line 884
    const-wide/16 v20, 0x0

    .line 885
    .line 886
    const/16 v22, 0x0

    .line 887
    .line 888
    const/16 v23, 0x0

    .line 889
    .line 890
    const/16 v24, 0x0

    .line 891
    .line 892
    const/16 v25, 0x0

    .line 893
    .line 894
    const/16 v26, 0x0

    .line 895
    .line 896
    const/16 v29, 0x0

    .line 897
    .line 898
    move-object/from16 v27, v1

    .line 899
    .line 900
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v11, v28

    .line 904
    .line 905
    const/4 v7, 0x1

    .line 906
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 910
    .line 911
    .line 912
    const/16 v1, 0xa

    .line 913
    .line 914
    int-to-float v2, v1

    .line 915
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 920
    .line 921
    .line 922
    if-eqz v32, :cond_10

    .line 923
    .line 924
    const v2, -0x6c01311a

    .line 925
    .line 926
    .line 927
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 928
    .line 929
    .line 930
    const/4 v12, 0x0

    .line 931
    const/16 v13, 0x3c

    .line 932
    .line 933
    const/4 v9, 0x0

    .line 934
    const/4 v10, 0x0

    .line 935
    move-object/from16 v8, v35

    .line 936
    .line 937
    move/from16 v7, v38

    .line 938
    .line 939
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 940
    .line 941
    .line 942
    const/4 v10, 0x0

    .line 943
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 944
    .line 945
    .line 946
    :goto_f
    const/4 v7, 0x1

    .line 947
    goto :goto_10

    .line 948
    :cond_10
    const/4 v10, 0x0

    .line 949
    const v2, -0x6bff97ed

    .line 950
    .line 951
    .line 952
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 956
    .line 957
    .line 958
    goto :goto_f

    .line 959
    :goto_10
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 960
    .line 961
    .line 962
    const/high16 v2, 0x41100000    # 9.0f

    .line 963
    .line 964
    const/high16 v3, 0x40400000    # 3.0f

    .line 965
    .line 966
    const/high16 v4, 0x41600000    # 14.0f

    .line 967
    .line 968
    const/high16 v5, 0x41500000    # 13.0f

    .line 969
    .line 970
    const/high16 v6, 0x40800000    # 4.0f

    .line 971
    .line 972
    const/high16 v7, 0x40a00000    # 5.0f

    .line 973
    .line 974
    if-eqz v38, :cond_12

    .line 975
    .line 976
    const v8, 0x7bcb3203

    .line 977
    .line 978
    .line 979
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 980
    .line 981
    .line 982
    const/4 v10, 0x0

    .line 983
    invoke-static {v11, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 984
    .line 985
    .line 986
    sget-object v8, Lcom/openmusic/app/ui/icons/SfIcons;->Wifi$delegate:Lkotlin/Lazy;

    .line 987
    .line 988
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    check-cast v8, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 993
    .line 994
    const v9, 0x7f110493

    .line 995
    .line 996
    .line 997
    invoke-static {v11, v9}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    new-instance v12, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1002
    .line 1003
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$5:Landroidx/compose/runtime/State;

    .line 1004
    .line 1005
    invoke-direct {v12, v13, v10}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1006
    .line 1007
    .line 1008
    const v10, 0x41d6f85b

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v10, v12, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v17

    .line 1015
    const/16 v22, 0x6

    .line 1016
    .line 1017
    const/16 v23, 0x1bfc

    .line 1018
    .line 1019
    move v10, v7

    .line 1020
    move-object v7, v8

    .line 1021
    move-object v8, v9

    .line 1022
    const/4 v9, 0x0

    .line 1023
    move v12, v10

    .line 1024
    const/4 v10, 0x0

    .line 1025
    move-object/from16 v20, v11

    .line 1026
    .line 1027
    const/4 v11, 0x0

    .line 1028
    move v13, v12

    .line 1029
    const/4 v12, 0x0

    .line 1030
    move v14, v13

    .line 1031
    const/4 v13, 0x0

    .line 1032
    move v15, v14

    .line 1033
    const/4 v14, 0x0

    .line 1034
    move/from16 v16, v15

    .line 1035
    .line 1036
    const/4 v15, 0x0

    .line 1037
    move/from16 v18, v16

    .line 1038
    .line 1039
    const/16 v16, 0x0

    .line 1040
    .line 1041
    move/from16 v19, v18

    .line 1042
    .line 1043
    const/16 v18, 0x0

    .line 1044
    .line 1045
    move/from16 v21, v19

    .line 1046
    .line 1047
    const/16 v19, 0x0

    .line 1048
    .line 1049
    move/from16 v24, v21

    .line 1050
    .line 1051
    const/16 v21, 0x0

    .line 1052
    .line 1053
    move/from16 v1, v24

    .line 1054
    .line 1055
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v11, v20

    .line 1059
    .line 1060
    const/4 v10, 0x0

    .line 1061
    invoke-static {v11, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v7, Lorg/slf4j/helpers/Util;->_signalCellularAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1065
    .line 1066
    if-eqz v7, :cond_11

    .line 1067
    .line 1068
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_11

    .line 1072
    .line 1073
    :cond_11
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1074
    .line 1075
    const/16 v20, 0x0

    .line 1076
    .line 1077
    const/16 v22, 0x60

    .line 1078
    .line 1079
    const/16 v21, 0x0

    .line 1080
    .line 1081
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1082
    .line 1083
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1084
    .line 1085
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1086
    .line 1087
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1088
    .line 1089
    const-wide/16 v18, 0x0

    .line 1090
    .line 1091
    const-string v13, "Rounded.SignalCellularAlt"

    .line 1092
    .line 1093
    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v7, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1097
    .line 1098
    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    .line 1099
    .line 1100
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1101
    .line 1102
    invoke-direct {v7, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1103
    .line 1104
    .line 1105
    const/high16 v8, 0x41940000    # 18.5f

    .line 1106
    .line 1107
    invoke-static {v8, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v13

    .line 1111
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 1112
    .line 1113
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 1114
    .line 1115
    const v14, 0x3f547ae1    # 0.83f

    .line 1116
    .line 1117
    .line 1118
    const/4 v15, 0x0

    .line 1119
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 1120
    .line 1121
    const v17, 0x3f2b851f    # 0.67f

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v13, v5}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1128
    .line 1129
    .line 1130
    const/high16 v18, -0x40400000    # -1.5f

    .line 1131
    .line 1132
    const/4 v14, 0x0

    .line 1133
    const v15, 0x3f547ae1    # 0.83f

    .line 1134
    .line 1135
    .line 1136
    const v16, -0x40d47ae1    # -0.67f

    .line 1137
    .line 1138
    .line 1139
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 1140
    .line 1141
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1142
    .line 1143
    .line 1144
    const v8, -0x40d47ae1    # -0.67f

    .line 1145
    .line 1146
    .line 1147
    const/high16 v9, -0x40400000    # -1.5f

    .line 1148
    .line 1149
    invoke-virtual {v13, v9, v8, v9, v9}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 1150
    .line 1151
    .line 1152
    const/high16 v8, -0x3eb00000    # -13.0f

    .line 1153
    .line 1154
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1155
    .line 1156
    .line 1157
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 1158
    .line 1159
    const/high16 v19, -0x40400000    # -1.5f

    .line 1160
    .line 1161
    const v15, -0x40ab851f    # -0.83f

    .line 1162
    .line 1163
    .line 1164
    const v16, 0x3f2b851f    # 0.67f

    .line 1165
    .line 1166
    .line 1167
    const/high16 v17, -0x40400000    # -1.5f

    .line 1168
    .line 1169
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1173
    .line 1174
    .line 1175
    const/high16 v8, 0x40d00000    # 6.5f

    .line 1176
    .line 1177
    invoke-virtual {v13, v8, v4}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1178
    .line 1179
    .line 1180
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 1181
    .line 1182
    const v14, 0x3f547ae1    # 0.83f

    .line 1183
    .line 1184
    .line 1185
    const/4 v15, 0x0

    .line 1186
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 1187
    .line 1188
    const v17, 0x3f2b851f    # 0.67f

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v13, v3}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1195
    .line 1196
    .line 1197
    const/high16 v18, -0x40400000    # -1.5f

    .line 1198
    .line 1199
    const/4 v14, 0x0

    .line 1200
    const v15, 0x3f547ae1    # 0.83f

    .line 1201
    .line 1202
    .line 1203
    const v16, -0x40d47ae1    # -0.67f

    .line 1204
    .line 1205
    .line 1206
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 1207
    .line 1208
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1209
    .line 1210
    .line 1211
    const v8, 0x419aa3d7    # 19.33f

    .line 1212
    .line 1213
    .line 1214
    const/high16 v9, 0x41940000    # 18.5f

    .line 1215
    .line 1216
    invoke-virtual {v13, v1, v8, v1, v9}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 1217
    .line 1218
    .line 1219
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 1220
    .line 1221
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1222
    .line 1223
    .line 1224
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 1225
    .line 1226
    const/high16 v19, -0x40400000    # -1.5f

    .line 1227
    .line 1228
    const v15, -0x40ab851f    # -0.83f

    .line 1229
    .line 1230
    .line 1231
    const v16, 0x3f2b851f    # 0.67f

    .line 1232
    .line 1233
    .line 1234
    const/high16 v17, -0x40400000    # -1.5f

    .line 1235
    .line 1236
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1240
    .line 1241
    .line 1242
    const/high16 v8, 0x41480000    # 12.5f

    .line 1243
    .line 1244
    invoke-virtual {v13, v8, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1245
    .line 1246
    .line 1247
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 1248
    .line 1249
    const v14, 0x3f547ae1    # 0.83f

    .line 1250
    .line 1251
    .line 1252
    const/4 v15, 0x0

    .line 1253
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 1254
    .line 1255
    const v17, 0x3f2b851f    # 0.67f

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1259
    .line 1260
    .line 1261
    const/high16 v8, 0x41000000    # 8.0f

    .line 1262
    .line 1263
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1264
    .line 1265
    .line 1266
    const/high16 v18, -0x40400000    # -1.5f

    .line 1267
    .line 1268
    const/4 v14, 0x0

    .line 1269
    const v15, 0x3f547ae1    # 0.83f

    .line 1270
    .line 1271
    .line 1272
    const v16, -0x40d47ae1    # -0.67f

    .line 1273
    .line 1274
    .line 1275
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 1276
    .line 1277
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1278
    .line 1279
    .line 1280
    const v8, -0x40d47ae1    # -0.67f

    .line 1281
    .line 1282
    .line 1283
    const/high16 v9, -0x40400000    # -1.5f

    .line 1284
    .line 1285
    invoke-virtual {v13, v9, v8, v9, v9}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 1286
    .line 1287
    .line 1288
    const/high16 v8, -0x3f000000    # -8.0f

    .line 1289
    .line 1290
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1291
    .line 1292
    .line 1293
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 1294
    .line 1295
    const/high16 v19, -0x40400000    # -1.5f

    .line 1296
    .line 1297
    const v15, -0x40ab851f    # -0.83f

    .line 1298
    .line 1299
    .line 1300
    const v16, 0x3f2b851f    # 0.67f

    .line 1301
    .line 1302
    .line 1303
    const/high16 v17, -0x40400000    # -1.5f

    .line 1304
    .line 1305
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1309
    .line 1310
    .line 1311
    iget-object v13, v13, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1312
    .line 1313
    const/16 v23, 0x3800

    .line 1314
    .line 1315
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1316
    .line 1317
    const/4 v14, 0x0

    .line 1318
    const/16 v18, 0x0

    .line 1319
    .line 1320
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1321
    .line 1322
    const/16 v21, 0x2

    .line 1323
    .line 1324
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1325
    .line 1326
    const-string v15, ""

    .line 1327
    .line 1328
    move-object/from16 v16, v7

    .line 1329
    .line 1330
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    sput-object v7, Lorg/slf4j/helpers/Util;->_signalCellularAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1338
    .line 1339
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    :goto_11
    const v8, 0x7f11048a

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v11, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v8

    .line 1349
    new-instance v9, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1350
    .line 1351
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$6:Landroidx/compose/runtime/State;

    .line 1352
    .line 1353
    const/16 v12, 0xa

    .line 1354
    .line 1355
    invoke-direct {v9, v10, v12}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1356
    .line 1357
    .line 1358
    const v10, -0x7a16d1ee

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v10, v9, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v17

    .line 1365
    const/16 v22, 0x6

    .line 1366
    .line 1367
    const/16 v23, 0x1bfc

    .line 1368
    .line 1369
    const/4 v9, 0x0

    .line 1370
    const/4 v10, 0x0

    .line 1371
    move-object/from16 v20, v11

    .line 1372
    .line 1373
    const/4 v11, 0x0

    .line 1374
    const/4 v12, 0x0

    .line 1375
    const/4 v13, 0x0

    .line 1376
    const/4 v14, 0x0

    .line 1377
    const/4 v15, 0x0

    .line 1378
    const/16 v16, 0x0

    .line 1379
    .line 1380
    const/16 v18, 0x0

    .line 1381
    .line 1382
    const/16 v19, 0x0

    .line 1383
    .line 1384
    const/16 v21, 0x0

    .line 1385
    .line 1386
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v11, v20

    .line 1390
    .line 1391
    const/4 v10, 0x0

    .line 1392
    invoke-static {v11, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    const v8, 0x7f11048c

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v11, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v8

    .line 1406
    new-instance v9, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1407
    .line 1408
    const/16 v10, 0xb

    .line 1409
    .line 1410
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$7:Landroidx/compose/runtime/State;

    .line 1411
    .line 1412
    invoke-direct {v9, v12, v10}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1413
    .line 1414
    .line 1415
    const v10, -0x6fcffd6d

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v10, v9, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v17

    .line 1422
    const/4 v9, 0x0

    .line 1423
    const/4 v10, 0x0

    .line 1424
    const/4 v11, 0x0

    .line 1425
    const/4 v12, 0x0

    .line 1426
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v11, v20

    .line 1430
    .line 1431
    const/4 v10, 0x0

    .line 1432
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_12

    .line 1436
    :cond_12
    move v1, v7

    .line 1437
    const/4 v10, 0x0

    .line 1438
    const v7, 0x7bdeba37

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1445
    .line 1446
    .line 1447
    :goto_12
    invoke-static {v11, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 1448
    .line 1449
    .line 1450
    sget-object v7, Lcoil/size/Dimension;->_dns:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1451
    .line 1452
    if-eqz v7, :cond_13

    .line 1453
    .line 1454
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_13

    .line 1458
    .line 1459
    :cond_13
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1460
    .line 1461
    const/16 v20, 0x0

    .line 1462
    .line 1463
    const/16 v22, 0x60

    .line 1464
    .line 1465
    const/16 v21, 0x0

    .line 1466
    .line 1467
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1468
    .line 1469
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1470
    .line 1471
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1472
    .line 1473
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1474
    .line 1475
    const-wide/16 v18, 0x0

    .line 1476
    .line 1477
    const-string v13, "Rounded.Dns"

    .line 1478
    .line 1479
    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1480
    .line 1481
    .line 1482
    sget-object v7, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1483
    .line 1484
    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    .line 1485
    .line 1486
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1487
    .line 1488
    invoke-direct {v7, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v13, Lorg/commonmark/parser/SourceLines;

    .line 1492
    .line 1493
    const/4 v9, 0x1

    .line 1494
    invoke-direct {v13, v9}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 1495
    .line 1496
    .line 1497
    const/high16 v8, 0x41980000    # 19.0f

    .line 1498
    .line 1499
    invoke-virtual {v13, v8, v5}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v13, v1}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 1503
    .line 1504
    .line 1505
    const/high16 v18, -0x40000000    # -2.0f

    .line 1506
    .line 1507
    const/high16 v19, 0x40000000    # 2.0f

    .line 1508
    .line 1509
    const v14, -0x40733333    # -1.1f

    .line 1510
    .line 1511
    .line 1512
    const/4 v15, 0x0

    .line 1513
    const/high16 v16, -0x40000000    # -2.0f

    .line 1514
    .line 1515
    const v17, 0x3f666666    # 0.9f

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v13, v6}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1522
    .line 1523
    .line 1524
    const/high16 v18, 0x40000000    # 2.0f

    .line 1525
    .line 1526
    const/4 v14, 0x0

    .line 1527
    const v15, 0x3f8ccccd    # 1.1f

    .line 1528
    .line 1529
    .line 1530
    const v16, 0x3f666666    # 0.9f

    .line 1531
    .line 1532
    .line 1533
    const/high16 v17, 0x40000000    # 2.0f

    .line 1534
    .line 1535
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v13, v4}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 1539
    .line 1540
    .line 1541
    const/high16 v19, -0x40000000    # -2.0f

    .line 1542
    .line 1543
    const v14, 0x3f8ccccd    # 1.1f

    .line 1544
    .line 1545
    .line 1546
    const/4 v15, 0x0

    .line 1547
    const/high16 v16, 0x40000000    # 2.0f

    .line 1548
    .line 1549
    const v17, -0x4099999a    # -0.9f

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1553
    .line 1554
    .line 1555
    const/high16 v5, -0x3f800000    # -4.0f

    .line 1556
    .line 1557
    invoke-virtual {v13, v5}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1558
    .line 1559
    .line 1560
    const/high16 v18, -0x40000000    # -2.0f

    .line 1561
    .line 1562
    const/4 v14, 0x0

    .line 1563
    const v15, -0x40733333    # -1.1f

    .line 1564
    .line 1565
    .line 1566
    const v16, -0x4099999a    # -0.9f

    .line 1567
    .line 1568
    .line 1569
    const/high16 v17, -0x40000000    # -2.0f

    .line 1570
    .line 1571
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1575
    .line 1576
    .line 1577
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1578
    .line 1579
    invoke-virtual {v13, v5, v8}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1580
    .line 1581
    .line 1582
    const v14, -0x40733333    # -1.1f

    .line 1583
    .line 1584
    .line 1585
    const/4 v15, 0x0

    .line 1586
    const/high16 v16, -0x40000000    # -2.0f

    .line 1587
    .line 1588
    const v17, -0x4099999a    # -0.9f

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1592
    .line 1593
    .line 1594
    const v5, 0x3f666666    # 0.9f

    .line 1595
    .line 1596
    .line 1597
    const/high16 v8, -0x40000000    # -2.0f

    .line 1598
    .line 1599
    const/high16 v9, 0x40000000    # 2.0f

    .line 1600
    .line 1601
    invoke-virtual {v13, v5, v8, v9, v8}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 1602
    .line 1603
    .line 1604
    const/high16 v8, 0x40000000    # 2.0f

    .line 1605
    .line 1606
    invoke-virtual {v13, v8, v5, v8, v8}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 1607
    .line 1608
    .line 1609
    const v5, -0x4099999a    # -0.9f

    .line 1610
    .line 1611
    .line 1612
    const/high16 v8, -0x40000000    # -2.0f

    .line 1613
    .line 1614
    invoke-virtual {v13, v5, v9, v8, v9}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1618
    .line 1619
    .line 1620
    const/high16 v5, 0x41980000    # 19.0f

    .line 1621
    .line 1622
    invoke-virtual {v13, v5, v3}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v13, v1}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 1626
    .line 1627
    .line 1628
    const/high16 v19, 0x40000000    # 2.0f

    .line 1629
    .line 1630
    const v17, 0x3f666666    # 0.9f

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v13, v6}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1637
    .line 1638
    .line 1639
    const/high16 v18, 0x40000000    # 2.0f

    .line 1640
    .line 1641
    const/4 v14, 0x0

    .line 1642
    const v15, 0x3f8ccccd    # 1.1f

    .line 1643
    .line 1644
    .line 1645
    const v16, 0x3f666666    # 0.9f

    .line 1646
    .line 1647
    .line 1648
    const/high16 v17, 0x40000000    # 2.0f

    .line 1649
    .line 1650
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v13, v4}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 1654
    .line 1655
    .line 1656
    const/high16 v19, -0x40000000    # -2.0f

    .line 1657
    .line 1658
    const v14, 0x3f8ccccd    # 1.1f

    .line 1659
    .line 1660
    .line 1661
    const/4 v15, 0x0

    .line 1662
    const/high16 v16, 0x40000000    # 2.0f

    .line 1663
    .line 1664
    const v17, -0x4099999a    # -0.9f

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v13, v1}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 1671
    .line 1672
    .line 1673
    const/high16 v18, -0x40000000    # -2.0f

    .line 1674
    .line 1675
    const/4 v14, 0x0

    .line 1676
    const v15, -0x40733333    # -1.1f

    .line 1677
    .line 1678
    .line 1679
    const v16, -0x4099999a    # -0.9f

    .line 1680
    .line 1681
    .line 1682
    const/high16 v17, -0x40000000    # -2.0f

    .line 1683
    .line 1684
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1688
    .line 1689
    .line 1690
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1691
    .line 1692
    invoke-virtual {v13, v1, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1693
    .line 1694
    .line 1695
    const v14, -0x40733333    # -1.1f

    .line 1696
    .line 1697
    .line 1698
    const/4 v15, 0x0

    .line 1699
    const/high16 v16, -0x40000000    # -2.0f

    .line 1700
    .line 1701
    const v17, -0x4099999a    # -0.9f

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1705
    .line 1706
    .line 1707
    const v1, 0x3f666666    # 0.9f

    .line 1708
    .line 1709
    .line 1710
    const/high16 v2, -0x40000000    # -2.0f

    .line 1711
    .line 1712
    const/high16 v3, 0x40000000    # 2.0f

    .line 1713
    .line 1714
    invoke-virtual {v13, v1, v2, v3, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 1715
    .line 1716
    .line 1717
    const/high16 v2, 0x40000000    # 2.0f

    .line 1718
    .line 1719
    invoke-virtual {v13, v2, v1, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 1720
    .line 1721
    .line 1722
    const v1, -0x4099999a    # -0.9f

    .line 1723
    .line 1724
    .line 1725
    const/high16 v2, -0x40000000    # -2.0f

    .line 1726
    .line 1727
    invoke-virtual {v13, v1, v3, v2, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1731
    .line 1732
    .line 1733
    iget-object v13, v13, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1734
    .line 1735
    const/16 v23, 0x3800

    .line 1736
    .line 1737
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1738
    .line 1739
    const/4 v14, 0x0

    .line 1740
    const/16 v18, 0x0

    .line 1741
    .line 1742
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1743
    .line 1744
    const/16 v21, 0x2

    .line 1745
    .line 1746
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1747
    .line 1748
    const-string v15, ""

    .line 1749
    .line 1750
    move-object/from16 v16, v7

    .line 1751
    .line 1752
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v7

    .line 1759
    sput-object v7, Lcoil/size/Dimension;->_dns:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1760
    .line 1761
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    :goto_13
    const v1, 0x7f1104cb

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v11, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v8

    .line 1771
    const v1, 0x7f1104cc

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v11, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v9

    .line 1778
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v1

    .line 1782
    move-object/from16 v2, v33

    .line 1783
    .line 1784
    if-ne v1, v2, :cond_14

    .line 1785
    .line 1786
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 1787
    .line 1788
    const/16 v2, 0x16

    .line 1789
    .line 1790
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda12;->f$8:Landroidx/compose/runtime/MutableState;

    .line 1791
    .line 1792
    invoke-direct {v1, v2, v3}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    :cond_14
    move-object/from16 v16, v1

    .line 1799
    .line 1800
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1801
    .line 1802
    sget-object v17, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-486873920:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1803
    .line 1804
    const/16 v22, 0x6

    .line 1805
    .line 1806
    const/16 v23, 0x19f8

    .line 1807
    .line 1808
    const/4 v10, 0x0

    .line 1809
    move-object/from16 v20, v11

    .line 1810
    .line 1811
    const/4 v11, 0x0

    .line 1812
    const/4 v12, 0x0

    .line 1813
    const/4 v13, 0x0

    .line 1814
    const/4 v14, 0x0

    .line 1815
    const/4 v15, 0x0

    .line 1816
    const/16 v18, 0x0

    .line 1817
    .line 1818
    const/16 v19, 0x0

    .line 1819
    .line 1820
    const/high16 v21, 0x30000000

    .line 1821
    .line 1822
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_14

    .line 1826
    :cond_15
    move-object/from16 v20, v11

    .line 1827
    .line 1828
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1829
    .line 1830
    .line 1831
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1832
    .line 1833
    return-object v1
.end method
