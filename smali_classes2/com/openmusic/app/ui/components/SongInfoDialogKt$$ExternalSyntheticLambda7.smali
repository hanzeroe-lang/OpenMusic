.class public final synthetic Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/State;

.field public final synthetic f$1:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$2:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f$3:J

.field public final synthetic f$4:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/model/Song;Landroidx/compose/foundation/ScrollState;JLandroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/foundation/ScrollState;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;->f$3:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;->f$4:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    sget v1, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_WIDTH:F

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 38
    .line 39
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v3, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_CORNER:F

    .line 44
    .line 45
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 54
    .line 55
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 60
    .line 61
    iget-wide v7, v4, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 64
    .line 65
    invoke-static {v1, v7, v8, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 70
    .line 71
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 72
    .line 73
    invoke-static {v4, v7, v12, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-wide v8, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 78
    .line 79
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 97
    .line 98
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 99
    .line 100
    .line 101
    iget-boolean v11, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 102
    .line 103
    if-eqz v11, :cond_1

    .line 104
    .line 105
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 113
    .line 114
    invoke-static {v12, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 118
    .line 119
    invoke-static {v12, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 127
    .line 128
    invoke-static {v12, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 132
    .line 133
    invoke-static {v12, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 137
    .line 138
    invoke-static {v12, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    const/high16 v1, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    const/16 v15, 0x10

    .line 148
    .line 149
    int-to-float v15, v15

    .line 150
    const/16 v1, 0x13

    .line 151
    .line 152
    int-to-float v1, v1

    .line 153
    invoke-static {v14, v15, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 158
    .line 159
    const/16 v15, 0x30

    .line 160
    .line 161
    invoke-static {v4, v14, v12, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-wide v14, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 166
    .line 167
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 180
    .line 181
    .line 182
    iget-boolean v5, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 183
    .line 184
    if-eqz v5, :cond_2

    .line 185
    .line 186
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-static {v12, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v15, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v14, v12, v9, v12, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    const v1, 0x7f11068b

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 213
    .line 214
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 219
    .line 220
    iget-object v13, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 221
    .line 222
    const/16 v4, 0x11

    .line 223
    .line 224
    invoke-static {v4}, Landroidx/tracing/Trace;->getSp(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v16

    .line 228
    sget-object v18, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 229
    .line 230
    const/16 v27, 0x0

    .line 231
    .line 232
    const v28, 0xfffff9

    .line 233
    .line 234
    .line 235
    const-wide/16 v14, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const-wide/16 v20, 0x0

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    const-wide/16 v25, 0x0

    .line 248
    .line 249
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 250
    .line 251
    .line 252
    move-result-object v27

    .line 253
    new-instance v5, Landroidx/compose/ui/text/style/TextAlign;

    .line 254
    .line 255
    const/4 v8, 0x3

    .line 256
    invoke-direct {v5, v8}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/16 v30, 0x0

    .line 260
    .line 261
    const v31, 0xfdfa

    .line 262
    .line 263
    .line 264
    move v9, v8

    .line 265
    const/4 v8, 0x0

    .line 266
    move v11, v9

    .line 267
    iget-wide v9, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;->f$3:J

    .line 268
    .line 269
    move v13, v11

    .line 270
    move-object/from16 v28, v12

    .line 271
    .line 272
    const-wide/16 v11, 0x0

    .line 273
    .line 274
    move v14, v13

    .line 275
    const/4 v13, 0x0

    .line 276
    move v15, v14

    .line 277
    const/4 v14, 0x0

    .line 278
    move/from16 v16, v15

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    move/from16 v18, v16

    .line 282
    .line 283
    const-wide/16 v16, 0x0

    .line 284
    .line 285
    move/from16 v19, v18

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v29, 0x0

    .line 296
    .line 297
    move/from16 v36, v19

    .line 298
    .line 299
    move-object/from16 v19, v5

    .line 300
    .line 301
    move/from16 v5, v36

    .line 302
    .line 303
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v12, v28

    .line 307
    .line 308
    iget-object v7, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 309
    .line 310
    move-object v8, v7

    .line 311
    iget-object v7, v8, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 312
    .line 313
    const/4 v11, 0x4

    .line 314
    int-to-float v15, v11

    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0xd

    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object v13, v2

    .line 323
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Landroidx/compose/material3/Typography;

    .line 332
    .line 333
    iget-object v14, v11, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 334
    .line 335
    const/16 v32, 0xd

    .line 336
    .line 337
    invoke-static/range {v32 .. v32}, Landroidx/tracing/Trace;->getSp(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v17

    .line 341
    invoke-static {v4}, Landroidx/tracing/Trace;->getSp(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v26

    .line 345
    const/16 v28, 0x0

    .line 346
    .line 347
    const v29, 0xfdfffd

    .line 348
    .line 349
    .line 350
    const-wide/16 v15, 0x0

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const-wide/16 v21, 0x0

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    invoke-static/range {v14 .. v29}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 361
    .line 362
    .line 363
    move-result-object v27

    .line 364
    new-instance v11, Landroidx/compose/ui/text/style/TextAlign;

    .line 365
    .line 366
    invoke-direct {v11, v5}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 367
    .line 368
    .line 369
    const/16 v30, 0xc30

    .line 370
    .line 371
    const v31, 0xd5f8

    .line 372
    .line 373
    .line 374
    move-object/from16 v19, v11

    .line 375
    .line 376
    move-object/from16 v28, v12

    .line 377
    .line 378
    const-wide/16 v11, 0x0

    .line 379
    .line 380
    move-object v14, v13

    .line 381
    const/4 v13, 0x0

    .line 382
    move-object v15, v14

    .line 383
    const/4 v14, 0x0

    .line 384
    move-object/from16 v16, v15

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    move-object/from16 v18, v16

    .line 388
    .line 389
    const-wide/16 v16, 0x0

    .line 390
    .line 391
    move-object/from16 v20, v18

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    move-object/from16 v22, v20

    .line 396
    .line 397
    const-wide/16 v20, 0x0

    .line 398
    .line 399
    move-object/from16 v23, v22

    .line 400
    .line 401
    const/16 v22, 0x2

    .line 402
    .line 403
    move-object/from16 v24, v23

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    move-object/from16 v25, v24

    .line 408
    .line 409
    const/16 v24, 0x2

    .line 410
    .line 411
    move-object/from16 v26, v25

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    move-object/from16 v29, v26

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    move-object/from16 v33, v29

    .line 420
    .line 421
    const/16 v29, 0x30

    .line 422
    .line 423
    move-object/from16 v36, v8

    .line 424
    .line 425
    move-object v8, v2

    .line 426
    move-object/from16 v2, v36

    .line 427
    .line 428
    move-object/from16 v36, v33

    .line 429
    .line 430
    move/from16 v33, v4

    .line 431
    .line 432
    move-object/from16 v4, v36

    .line 433
    .line 434
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 435
    .line 436
    .line 437
    move-wide v7, v9

    .line 438
    move-object/from16 v12, v28

    .line 439
    .line 440
    iget-object v9, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-nez v9, :cond_3

    .line 447
    .line 448
    const v9, -0x46fe124b

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 452
    .line 453
    .line 454
    iget-object v9, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 461
    .line 462
    iget-object v13, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 463
    .line 464
    invoke-static/range {v32 .. v32}, Landroidx/tracing/Trace;->getSp(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v16

    .line 468
    invoke-static/range {v33 .. v33}, Landroidx/tracing/Trace;->getSp(I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v25

    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    const v28, 0xfdfffd

    .line 475
    .line 476
    .line 477
    const-wide/16 v14, 0x0

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const-wide/16 v20, 0x0

    .line 484
    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 492
    .line 493
    .line 494
    move-result-object v27

    .line 495
    const v1, 0x3f19999a    # 0.6f

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 499
    .line 500
    .line 501
    move-result-wide v10

    .line 502
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 503
    .line 504
    invoke-direct {v1, v5}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 505
    .line 506
    .line 507
    const/16 v30, 0xc30

    .line 508
    .line 509
    const v31, 0xd5fa

    .line 510
    .line 511
    .line 512
    move-wide/from16 v19, v7

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    move-object v7, v9

    .line 516
    move-wide v9, v10

    .line 517
    move-object/from16 v28, v12

    .line 518
    .line 519
    const-wide/16 v11, 0x0

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const-wide/16 v16, 0x0

    .line 525
    .line 526
    move-wide/from16 v22, v19

    .line 527
    .line 528
    const-wide/16 v20, 0x0

    .line 529
    .line 530
    move-wide/from16 v23, v22

    .line 531
    .line 532
    const/16 v22, 0x2

    .line 533
    .line 534
    move-wide/from16 v24, v23

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    move-wide/from16 v25, v24

    .line 539
    .line 540
    const/16 v24, 0x1

    .line 541
    .line 542
    move-wide/from16 v32, v25

    .line 543
    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    const/16 v26, 0x0

    .line 547
    .line 548
    const/16 v29, 0x0

    .line 549
    .line 550
    move-object/from16 v19, v1

    .line 551
    .line 552
    move-wide/from16 v34, v32

    .line 553
    .line 554
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v12, v28

    .line 558
    .line 559
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 560
    .line 561
    .line 562
    :goto_3
    const/4 v1, 0x1

    .line 563
    goto :goto_4

    .line 564
    :cond_3
    move-wide/from16 v34, v7

    .line 565
    .line 566
    const v1, -0x46f801c0

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_3

    .line 576
    :goto_4
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 577
    .line 578
    .line 579
    const/4 v5, 0x0

    .line 580
    invoke-static {v6, v1, v12, v5}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 588
    .line 589
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 590
    .line 591
    const/high16 v1, 0x3f800000    # 1.0f

    .line 592
    .line 593
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    iget-object v15, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/runtime/State;

    .line 598
    .line 599
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    or-int/2addr v3, v4

    .line 608
    iget-object v4, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/foundation/ScrollState;

    .line 609
    .line 610
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    or-int/2addr v3, v9

    .line 615
    invoke-virtual {v12, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    or-int/2addr v3, v9

    .line 620
    move-wide/from16 v9, v34

    .line 621
    .line 622
    invoke-virtual {v12, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    or-int/2addr v3, v11

    .line 627
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 632
    .line 633
    if-nez v3, :cond_4

    .line 634
    .line 635
    if-ne v11, v13, :cond_5

    .line 636
    .line 637
    :cond_4
    move-object v3, v13

    .line 638
    goto :goto_5

    .line 639
    :cond_5
    move-object v3, v13

    .line 640
    goto :goto_6

    .line 641
    :goto_5
    new-instance v13, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;

    .line 642
    .line 643
    move-object v14, v2

    .line 644
    move-object/from16 v16, v4

    .line 645
    .line 646
    move-wide/from16 v17, v7

    .line 647
    .line 648
    move-wide/from16 v19, v9

    .line 649
    .line 650
    invoke-direct/range {v13 .. v20}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;-><init>(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/State;Landroidx/compose/foundation/ScrollState;JJ)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    move-object v11, v13

    .line 657
    :goto_6
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    const/4 v2, 0x6

    .line 660
    invoke-static {v1, v11, v12, v2, v6}, Landroidx/compose/ui/layout/LayoutIdKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 661
    .line 662
    .line 663
    const/4 v1, 0x1

    .line 664
    invoke-static {v6, v1, v12, v5}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lcom/openmusic/app/data/SongInfo;

    .line 672
    .line 673
    if-eqz v2, :cond_8

    .line 674
    .line 675
    iget-boolean v2, v2, Lcom/openmusic/app/data/SongInfo;->failed:Z

    .line 676
    .line 677
    if-ne v2, v1, :cond_8

    .line 678
    .line 679
    const v1, 0x76301fa6

    .line 680
    .line 681
    .line 682
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 683
    .line 684
    .line 685
    const v1, 0x7f110691

    .line 686
    .line 687
    .line 688
    invoke-static {v12, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;->f$4:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 693
    .line 694
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    if-nez v2, :cond_6

    .line 703
    .line 704
    if-ne v4, v3, :cond_7

    .line 705
    .line 706
    :cond_6
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda172;

    .line 707
    .line 708
    const/4 v2, 0x3

    .line 709
    invoke-direct {v4, v1, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda172;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_7
    move-object v9, v4

    .line 716
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 717
    .line 718
    const/16 v13, 0x30

    .line 719
    .line 720
    const/16 v14, 0x18

    .line 721
    .line 722
    const/4 v8, 0x0

    .line 723
    const/4 v10, 0x0

    .line 724
    const/4 v11, 0x0

    .line 725
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 726
    .line 727
    .line 728
    const/4 v1, 0x1

    .line 729
    invoke-static {v6, v1, v12, v5}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 733
    .line 734
    .line 735
    goto :goto_7

    .line 736
    :cond_8
    const v1, 0x7632874a

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 743
    .line 744
    .line 745
    :goto_7
    const v1, 0x7f11015e

    .line 746
    .line 747
    .line 748
    invoke-static {v12, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    const/16 v13, 0x30

    .line 753
    .line 754
    const/16 v14, 0x18

    .line 755
    .line 756
    const/4 v8, 0x1

    .line 757
    iget-object v9, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda7;->f$5:Lkotlin/jvm/functions/Function0;

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    const/4 v11, 0x0

    .line 761
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 762
    .line 763
    .line 764
    const/4 v1, 0x1

    .line 765
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 766
    .line 767
    .line 768
    goto :goto_8

    .line 769
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 770
    .line 771
    .line 772
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 773
    .line 774
    return-object v1
.end method
