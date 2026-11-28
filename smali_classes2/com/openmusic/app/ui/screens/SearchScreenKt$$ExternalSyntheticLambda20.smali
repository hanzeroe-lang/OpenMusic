.class public final synthetic Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$3:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$3:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x181

    .line 20
    .line 21
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$3:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-static {v3, v4, v5, v1, v2}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->OutputCaption(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$3:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-static {v3, v4, v5, v1, v2}, Lcom/openmusic/app/ui/library/ConnectSpotifyCardKt;->ConnectCard(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    move-object/from16 v2, p2

    .line 70
    .line 71
    check-cast v2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    and-int/lit8 v3, v2, 0x3

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    const/4 v5, 0x1

    .line 81
    const/4 v6, 0x0

    .line 82
    if-eq v3, v4, :cond_0

    .line 83
    .line 84
    move v3, v5

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v3, v6

    .line 87
    :goto_0
    and-int/2addr v2, v5

    .line 88
    move-object v12, v1

    .line 89
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 90
    .line 91
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    const/16 v1, 0x12

    .line 98
    .line 99
    int-to-float v1, v1

    .line 100
    const/4 v2, 0x6

    .line 101
    int-to-float v3, v2

    .line 102
    const/16 v4, 0x10

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 106
    .line 107
    invoke-static {v7, v1, v3, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 112
    .line 113
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 114
    .line 115
    invoke-static {v3, v4, v12, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-wide v8, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 120
    .line 121
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 139
    .line 140
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 141
    .line 142
    .line 143
    iget-boolean v9, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 144
    .line 145
    if-eqz v9, :cond_1

    .line 146
    .line 147
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 155
    .line 156
    invoke-static {v12, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {v12, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v12, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 174
    .line 175
    invoke-static {v12, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v12, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 184
    .line 185
    const/16 v11, 0x30

    .line 186
    .line 187
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 188
    .line 189
    invoke-static {v1, v13, v12, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iget-wide v13, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 194
    .line 195
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-static {v12, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 208
    .line 209
    .line 210
    iget-boolean v2, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 211
    .line 212
    if-eqz v2, :cond_2

    .line 213
    .line 214
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-static {v12, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v12, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v13, v12, v6, v12, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v15, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    const v2, 0x7f1103ca

    .line 234
    .line 235
    .line 236
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/String;

    .line 237
    .line 238
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-static {v2, v13, v12}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 247
    .line 248
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    check-cast v14, Landroidx/compose/material3/Typography;

    .line 253
    .line 254
    iget-object v14, v14, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 255
    .line 256
    move-object/from16 v27, v14

    .line 257
    .line 258
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 259
    .line 260
    sget-object v15, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 261
    .line 262
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    move-object/from16 v5, v16

    .line 267
    .line 268
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 269
    .line 270
    move-object/from16 v16, v7

    .line 271
    .line 272
    move-object/from16 v17, v8

    .line 273
    .line 274
    iget-wide v7, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 275
    .line 276
    const/high16 v5, 0x3f800000    # 1.0f

    .line 277
    .line 278
    move-wide/from16 v18, v7

    .line 279
    .line 280
    float-to-double v7, v5

    .line 281
    const-wide/16 v20, 0x0

    .line 282
    .line 283
    cmpl-double v7, v7, v20

    .line 284
    .line 285
    if-lez v7, :cond_3

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_3
    const-string v7, "invalid weight; must be greater than zero"

    .line 289
    .line 290
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_3
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 294
    .line 295
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    const/4 v8, 0x1

    .line 303
    invoke-direct {v7, v5, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 304
    .line 305
    .line 306
    const/16 v5, 0x8

    .line 307
    .line 308
    int-to-float v5, v5

    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v25, 0xd

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    move/from16 v22, v5

    .line 318
    .line 319
    move-object/from16 v20, v7

    .line 320
    .line 321
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    const v31, 0xffd8

    .line 328
    .line 329
    .line 330
    move-object v7, v11

    .line 331
    move-object/from16 v28, v12

    .line 332
    .line 333
    const-wide/16 v11, 0x0

    .line 334
    .line 335
    move-object/from16 v20, v13

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    move-object/from16 v21, v15

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    move-object/from16 v23, v16

    .line 342
    .line 343
    move-object/from16 v22, v17

    .line 344
    .line 345
    const-wide/16 v16, 0x0

    .line 346
    .line 347
    move-object/from16 v24, v10

    .line 348
    .line 349
    move-wide/from16 v39, v18

    .line 350
    .line 351
    move-object/from16 v19, v9

    .line 352
    .line 353
    move-wide/from16 v9, v39

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    move-object/from16 v25, v19

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    move-object/from16 v26, v20

    .line 362
    .line 363
    move-object/from16 v29, v21

    .line 364
    .line 365
    const-wide/16 v20, 0x0

    .line 366
    .line 367
    move-object/from16 v32, v22

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    move-object/from16 v33, v23

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    move-object/from16 v34, v24

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    move-object/from16 v35, v25

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    move-object/from16 v36, v26

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    move-object/from16 v37, v29

    .line 388
    .line 389
    const/high16 v29, 0x30000

    .line 390
    .line 391
    move-object/from16 v38, v7

    .line 392
    .line 393
    move-object v7, v2

    .line 394
    move-object/from16 v2, v32

    .line 395
    .line 396
    move/from16 v32, v5

    .line 397
    .line 398
    move-object/from16 v5, v35

    .line 399
    .line 400
    move-object/from16 v35, v38

    .line 401
    .line 402
    move-object/from16 v38, v33

    .line 403
    .line 404
    move-object/from16 v33, v4

    .line 405
    .line 406
    move-object/from16 v4, v36

    .line 407
    .line 408
    move-object/from16 v36, v38

    .line 409
    .line 410
    move-object/from16 v38, v34

    .line 411
    .line 412
    move-object/from16 v34, v6

    .line 413
    .line 414
    move-object/from16 v6, v37

    .line 415
    .line 416
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 417
    .line 418
    .line 419
    sget-object v11, Lcom/openmusic/app/ui/library/ConnectSpotifyCardKt;->lambda$28215162:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 420
    .line 421
    const/high16 v13, 0x30000

    .line 422
    .line 423
    const/16 v14, 0x1e

    .line 424
    .line 425
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    move-object/from16 v12, v28

    .line 431
    .line 432
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    const/4 v8, 0x1

    .line 436
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 437
    .line 438
    .line 439
    const v7, 0x7f1103c7

    .line 440
    .line 441
    .line 442
    filled-new-array/range {v35 .. v35}, [Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-static {v7, v8, v12}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 455
    .line 456
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 457
    .line 458
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 463
    .line 464
    iget-wide v9, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 465
    .line 466
    const/16 v6, 0xc

    .line 467
    .line 468
    int-to-float v6, v6

    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v18, 0xb

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x0

    .line 475
    move/from16 v16, v6

    .line 476
    .line 477
    move-object/from16 v13, v36

    .line 478
    .line 479
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    const v31, 0xfff8

    .line 484
    .line 485
    .line 486
    const-wide/16 v11, 0x0

    .line 487
    .line 488
    move-object/from16 v16, v13

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    move-object/from16 v36, v16

    .line 494
    .line 495
    const-wide/16 v16, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v29, 0x30

    .line 500
    .line 501
    move-object/from16 v27, v4

    .line 502
    .line 503
    move-object/from16 v4, v36

    .line 504
    .line 505
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v12, v28

    .line 509
    .line 510
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 515
    .line 516
    .line 517
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 518
    .line 519
    const/4 v7, 0x6

    .line 520
    invoke-static {v1, v6, v12, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget-wide v6, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 525
    .line 526
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-static {v12, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 539
    .line 540
    .line 541
    iget-boolean v9, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 542
    .line 543
    if-eqz v9, :cond_4

    .line 544
    .line 545
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 550
    .line 551
    .line 552
    :goto_4
    invoke-static {v12, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v12, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v2, v33

    .line 559
    .line 560
    move-object/from16 v1, v34

    .line 561
    .line 562
    invoke-static {v6, v12, v1, v12, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v1, v38

    .line 566
    .line 567
    invoke-static {v12, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    const/16 v1, 0x32

    .line 571
    .line 572
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    new-instance v1, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;

    .line 577
    .line 578
    const/4 v2, 0x2

    .line 579
    move-object/from16 v7, v35

    .line 580
    .line 581
    invoke-direct {v1, v7, v2}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;-><init>(Ljava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    const v2, 0x4c5184

    .line 585
    .line 586
    .line 587
    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    const/high16 v17, 0x30000000

    .line 592
    .line 593
    const/16 v18, 0x1f6

    .line 594
    .line 595
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$3:Lkotlin/jvm/functions/Function0;

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    const/4 v11, 0x0

    .line 600
    move-object/from16 v28, v12

    .line 601
    .line 602
    const/4 v12, 0x0

    .line 603
    const/4 v13, 0x0

    .line 604
    const/4 v14, 0x0

    .line 605
    move-object/from16 v16, v28

    .line 606
    .line 607
    invoke-static/range {v7 .. v18}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v12, v16

    .line 611
    .line 612
    move/from16 v5, v32

    .line 613
    .line 614
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 619
    .line 620
    .line 621
    const/4 v8, 0x1

    .line 622
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_5
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 630
    .line 631
    .line 632
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v1

    .line 635
    :pswitch_2
    move-object/from16 v1, p1

    .line 636
    .line 637
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 638
    .line 639
    move-object/from16 v2, p2

    .line 640
    .line 641
    check-cast v2, Ljava/lang/Integer;

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    const/16 v2, 0x31

    .line 647
    .line 648
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;->f$3:Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    invoke-static {v3, v4, v5, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SuggestionRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 659
    .line 660
    .line 661
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    return-object v1

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
