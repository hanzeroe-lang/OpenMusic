.class public final synthetic Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Ljava/lang/Object;

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/settings/MixTransitionView;Lcom/openmusic/app/ui/player/WaveColors;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/WaveColors;ZLandroidx/compose/runtime/State;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$4:Z

    iput-object p6, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$5:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$6:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$4:Z

    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$6:Z

    iput-object p6, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$5:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    const/16 v5, 0xe

    .line 8
    .line 9
    const/4 v6, 0x4

    .line 10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    iget-object v10, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$5:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v17, v14

    .line 27
    .line 28
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    check-cast v10, Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 41
    .line 42
    move-object/from16 v14, p2

    .line 43
    .line 44
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v15, p3

    .line 47
    .line 48
    check-cast v15, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    const/16 v16, 0xd

    .line 55
    .line 56
    const-string v4, "$this$AlertScaffold"

    .line 57
    .line 58
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v1, v15, 0x11

    .line 62
    .line 63
    const/16 v4, 0x10

    .line 64
    .line 65
    if-eq v1, v4, :cond_0

    .line 66
    .line 67
    move v1, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v1, 0x0

    .line 70
    :goto_0
    and-int/2addr v15, v9

    .line 71
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 72
    .line 73
    invoke-virtual {v14, v15, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 80
    .line 81
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    int-to-float v4, v4

    .line 86
    const/16 v15, 0x13

    .line 87
    .line 88
    int-to-float v15, v15

    .line 89
    invoke-static {v7, v4, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 94
    .line 95
    const/16 v15, 0x30

    .line 96
    .line 97
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    invoke-static {v7, v2, v14, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-wide v8, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 104
    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v14, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 123
    .line 124
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 125
    .line 126
    .line 127
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 128
    .line 129
    if-eqz v15, :cond_1

    .line 130
    .line 131
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {v14, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 144
    .line 145
    invoke-static {v14, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {v14, v2, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 158
    .line 159
    invoke-static {v14, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 163
    .line 164
    invoke-static {v14, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    const v2, 0x7f11076b

    .line 168
    .line 169
    .line 170
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v2, v4, v14}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 179
    .line 180
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 185
    .line 186
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 187
    .line 188
    const/16 v7, 0x11

    .line 189
    .line 190
    invoke-static {v7}, Landroidx/tracing/Trace;->getSp(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v22

    .line 194
    sget-object v24, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 195
    .line 196
    const/16 v33, 0x0

    .line 197
    .line 198
    const v34, 0xfffff9

    .line 199
    .line 200
    .line 201
    const-wide/16 v20, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const-wide/16 v26, 0x0

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    const/16 v29, 0x0

    .line 210
    .line 211
    const/16 v30, 0x0

    .line 212
    .line 213
    const-wide/16 v31, 0x0

    .line 214
    .line 215
    move-object/from16 v19, v4

    .line 216
    .line 217
    invoke-static/range {v19 .. v34}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 218
    .line 219
    .line 220
    move-result-object v38

    .line 221
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 222
    .line 223
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 228
    .line 229
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 230
    .line 231
    new-instance v9, Landroidx/compose/ui/text/style/TextAlign;

    .line 232
    .line 233
    const/4 v10, 0x3

    .line 234
    invoke-direct {v9, v10}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const/16 v41, 0x0

    .line 238
    .line 239
    const v42, 0xfdfa

    .line 240
    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const-wide/16 v22, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const-wide/16 v27, 0x0

    .line 251
    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    const/16 v33, 0x0

    .line 255
    .line 256
    const/16 v34, 0x0

    .line 257
    .line 258
    const/16 v35, 0x0

    .line 259
    .line 260
    const/16 v36, 0x0

    .line 261
    .line 262
    const/16 v37, 0x0

    .line 263
    .line 264
    const/16 v40, 0x0

    .line 265
    .line 266
    move-wide/from16 v20, v7

    .line 267
    .line 268
    move-object/from16 v30, v9

    .line 269
    .line 270
    move-object/from16 v39, v14

    .line 271
    .line 272
    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 273
    .line 274
    .line 275
    const v7, 0x7f11076a

    .line 276
    .line 277
    .line 278
    invoke-static {v14, v7}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    int-to-float v6, v6

    .line 283
    int-to-float v5, v5

    .line 284
    const/16 v23, 0x5

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    move-object/from16 v18, v1

    .line 291
    .line 292
    move/from16 v22, v5

    .line 293
    .line 294
    move/from16 v20, v6

    .line 295
    .line 296
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 305
    .line 306
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 307
    .line 308
    invoke-static/range {v16 .. v16}, Landroidx/tracing/Trace;->getSp(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v23

    .line 312
    const/16 v2, 0x11

    .line 313
    .line 314
    invoke-static {v2}, Landroidx/tracing/Trace;->getSp(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v32

    .line 318
    const/16 v34, 0x0

    .line 319
    .line 320
    const v35, 0xfdfffd

    .line 321
    .line 322
    .line 323
    const-wide/16 v21, 0x0

    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    const/16 v31, 0x0

    .line 328
    .line 329
    move-object/from16 v20, v1

    .line 330
    .line 331
    invoke-static/range {v20 .. v35}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 332
    .line 333
    .line 334
    move-result-object v38

    .line 335
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 340
    .line 341
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 342
    .line 343
    new-instance v4, Landroidx/compose/ui/text/style/TextAlign;

    .line 344
    .line 345
    const/4 v5, 0x3

    .line 346
    invoke-direct {v4, v5}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 347
    .line 348
    .line 349
    const v42, 0xfdf8

    .line 350
    .line 351
    .line 352
    const-wide/16 v22, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const-wide/16 v31, 0x0

    .line 357
    .line 358
    const/16 v33, 0x0

    .line 359
    .line 360
    const/16 v34, 0x0

    .line 361
    .line 362
    const/16 v35, 0x0

    .line 363
    .line 364
    const/16 v40, 0x30

    .line 365
    .line 366
    move-wide/from16 v20, v1

    .line 367
    .line 368
    move-object/from16 v30, v4

    .line 369
    .line 370
    move-object/from16 v18, v7

    .line 371
    .line 372
    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 373
    .line 374
    .line 375
    const/4 v1, 0x1

    .line 376
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 377
    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-static {v4, v1, v14, v2}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 382
    .line 383
    .line 384
    const v2, 0x7f11076f

    .line 385
    .line 386
    .line 387
    invoke-static {v14, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    const/16 v21, 0x30

    .line 392
    .line 393
    const/16 v22, 0x18

    .line 394
    .line 395
    const/16 v16, 0x1

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    move-object/from16 v20, v14

    .line 402
    .line 403
    invoke-static/range {v15 .. v22}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    invoke-static {v4, v1, v14, v2}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 408
    .line 409
    .line 410
    const v2, 0x7f110771

    .line 411
    .line 412
    .line 413
    invoke-static {v14, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v18

    .line 417
    const/16 v24, 0x30

    .line 418
    .line 419
    const/16 v25, 0x18

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    move-object/from16 v20, v13

    .line 426
    .line 427
    move-object/from16 v23, v14

    .line 428
    .line 429
    invoke-static/range {v18 .. v25}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    invoke-static {v4, v1, v14, v2}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 434
    .line 435
    .line 436
    const v1, 0x7f110774

    .line 437
    .line 438
    .line 439
    invoke-static {v14, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v18

    .line 443
    move-object/from16 v20, v12

    .line 444
    .line 445
    invoke-static/range {v18 .. v25}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    iget-boolean v1, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$4:Z

    .line 449
    .line 450
    if-eqz v1, :cond_4

    .line 451
    .line 452
    const v1, 0x19f130c4

    .line 453
    .line 454
    .line 455
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 456
    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    const/4 v2, 0x1

    .line 460
    const/4 v4, 0x0

    .line 461
    invoke-static {v4, v2, v14, v1}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 462
    .line 463
    .line 464
    const v1, 0x7f110769

    .line 465
    .line 466
    .line 467
    invoke-static {v14, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v18

    .line 471
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$6:Z

    .line 476
    .line 477
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    or-int/2addr v1, v4

    .line 482
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    if-nez v1, :cond_2

    .line 487
    .line 488
    if-ne v4, v3, :cond_3

    .line 489
    .line 490
    :cond_2
    new-instance v4, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda24;

    .line 491
    .line 492
    const/4 v1, 0x2

    .line 493
    invoke-direct {v4, v1, v11, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda24;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_3
    move-object/from16 v21, v4

    .line 500
    .line 501
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 502
    .line 503
    const/16 v23, 0x30

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    move/from16 v20, v2

    .line 508
    .line 509
    move-object/from16 v22, v14

    .line 510
    .line 511
    invoke-static/range {v18 .. v23}, Lcom/openmusic/app/ui/components/QrCodeKt;->ChoiceRow(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 512
    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_4
    const/4 v4, 0x0

    .line 520
    const v1, 0x19f53556

    .line 521
    .line 522
    .line 523
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_2

    .line 530
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 531
    .line 532
    .line 533
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v1

    .line 536
    :pswitch_0
    const/16 v16, 0xd

    .line 537
    .line 538
    check-cast v14, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 539
    .line 540
    move-object v4, v13

    .line 541
    check-cast v4, Lcom/openmusic/app/ui/player/WaveColors;

    .line 542
    .line 543
    check-cast v11, Landroidx/compose/runtime/State;

    .line 544
    .line 545
    check-cast v12, Lcom/openmusic/app/ui/player/WaveColors;

    .line 546
    .line 547
    move-object v8, v10

    .line 548
    check-cast v8, Landroidx/compose/runtime/State;

    .line 549
    .line 550
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 553
    .line 554
    move-object/from16 v2, p2

    .line 555
    .line 556
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 557
    .line 558
    move-object/from16 v9, p3

    .line 559
    .line 560
    check-cast v9, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    sget-object v10, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 567
    .line 568
    const-string v13, "$this$BoxWithConstraints"

    .line 569
    .line 570
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    and-int/lit8 v13, v9, 0x6

    .line 574
    .line 575
    if-nez v13, :cond_7

    .line 576
    .line 577
    move-object v13, v2

    .line 578
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 579
    .line 580
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    if-eqz v13, :cond_6

    .line 585
    .line 586
    goto :goto_3

    .line 587
    :cond_6
    const/4 v6, 0x2

    .line 588
    :goto_3
    or-int/2addr v9, v6

    .line 589
    :cond_7
    and-int/lit8 v6, v9, 0x13

    .line 590
    .line 591
    const/16 v13, 0x12

    .line 592
    .line 593
    if-eq v6, v13, :cond_8

    .line 594
    .line 595
    const/4 v6, 0x1

    .line 596
    :goto_4
    const/16 v43, 0x1

    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_8
    const/4 v6, 0x0

    .line 600
    goto :goto_4

    .line 601
    :goto_5
    and-int/lit8 v9, v9, 0x1

    .line 602
    .line 603
    move-object v13, v2

    .line 604
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 605
    .line 606
    invoke-virtual {v13, v9, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_f

    .line 611
    .line 612
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    const v2, 0x3e260dd6

    .line 617
    .line 618
    .line 619
    mul-float/2addr v2, v1

    .line 620
    const v6, 0x3f2cf914

    .line 621
    .line 622
    .line 623
    mul-float/2addr v6, v1

    .line 624
    const/4 v9, 0x0

    .line 625
    int-to-float v15, v9

    .line 626
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 627
    .line 628
    invoke-static {v9, v2, v15}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    sget v6, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DecksHeight:F

    .line 637
    .line 638
    const/16 v15, 0x14

    .line 639
    .line 640
    int-to-float v15, v15

    .line 641
    sub-float/2addr v6, v15

    .line 642
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    int-to-float v15, v5

    .line 647
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-static {v2, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    sget-wide v5, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PanelColor:J

    .line 656
    .line 657
    const v7, 0x3f59999a    # 0.85f

    .line 658
    .line 659
    .line 660
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 661
    .line 662
    .line 663
    move-result-wide v5

    .line 664
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 665
    .line 666
    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const/4 v5, 0x0

    .line 671
    invoke-static {v2, v13, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 672
    .line 673
    .line 674
    const/high16 v2, 0x3f800000    # 1.0f

    .line 675
    .line 676
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    or-int/2addr v5, v6

    .line 689
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    or-int/2addr v5, v6

    .line 694
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    or-int/2addr v5, v6

    .line 699
    move-object v6, v7

    .line 700
    iget-boolean v7, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$4:Z

    .line 701
    .line 702
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 703
    .line 704
    .line 705
    move-result v17

    .line 706
    or-int v5, v5, v17

    .line 707
    .line 708
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v17

    .line 712
    or-int v5, v5, v17

    .line 713
    .line 714
    move/from16 p1, v1

    .line 715
    .line 716
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    if-nez v5, :cond_9

    .line 721
    .line 722
    if-ne v1, v3, :cond_a

    .line 723
    .line 724
    :cond_9
    move-object v1, v2

    .line 725
    goto :goto_6

    .line 726
    :cond_a
    move-object v3, v2

    .line 727
    move-object v2, v1

    .line 728
    move-object v1, v3

    .line 729
    move-object/from16 v17, v11

    .line 730
    .line 731
    move-object v3, v14

    .line 732
    move-object v11, v6

    .line 733
    goto :goto_7

    .line 734
    :goto_6
    new-instance v2, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;

    .line 735
    .line 736
    move-object v5, v11

    .line 737
    move-object v3, v14

    .line 738
    move-object v11, v6

    .line 739
    move-object v6, v12

    .line 740
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;-><init>(Lcom/openmusic/app/data/settings/MixTransitionView;Lcom/openmusic/app/ui/player/WaveColors;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/WaveColors;ZLandroidx/compose/runtime/State;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v17, v5

    .line 744
    .line 745
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 749
    .line 750
    const/4 v4, 0x6

    .line 751
    invoke-static {v4, v13, v1, v2}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 752
    .line 753
    .line 754
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 755
    .line 756
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 757
    .line 758
    invoke-virtual {v2, v9, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const/high16 v2, 0x3f000000    # 0.5f

    .line 763
    .line 764
    mul-float v2, v2, p1

    .line 765
    .line 766
    const/4 v5, 0x2

    .line 767
    int-to-float v6, v5

    .line 768
    div-float v6, p1, v6

    .line 769
    .line 770
    sub-float/2addr v2, v6

    .line 771
    const/4 v6, 0x0

    .line 772
    invoke-static {v2, v6, v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    sget-wide v5, Lcom/openmusic/app/ui/player/MixViewPopupKt;->ChipColor:J

    .line 785
    .line 786
    invoke-static {v1, v5, v6, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    const/16 v2, 0xc

    .line 791
    .line 792
    int-to-float v2, v2

    .line 793
    int-to-float v4, v4

    .line 794
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 799
    .line 800
    const/16 v4, 0x36

    .line 801
    .line 802
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 803
    .line 804
    invoke-static {v2, v5, v13, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    iget-wide v4, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 809
    .line 810
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 823
    .line 824
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 828
    .line 829
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 830
    .line 831
    .line 832
    iget-boolean v7, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 833
    .line 834
    if-eqz v7, :cond_b

    .line 835
    .line 836
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 837
    .line 838
    .line 839
    goto :goto_8

    .line 840
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 841
    .line 842
    .line 843
    :goto_8
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 844
    .line 845
    invoke-static {v13, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 846
    .line 847
    .line 848
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 849
    .line 850
    invoke-static {v13, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 858
    .line 859
    invoke-static {v13, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 863
    .line 864
    invoke-static {v13, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 865
    .line 866
    .line 867
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 868
    .line 869
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 870
    .line 871
    .line 872
    iget-boolean v1, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$6:Z

    .line 873
    .line 874
    if-eqz v1, :cond_c

    .line 875
    .line 876
    const v1, -0x7418cc0b

    .line 877
    .line 878
    .line 879
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 880
    .line 881
    .line 882
    const/16 v1, 0x2c

    .line 883
    .line 884
    int-to-float v1, v1

    .line 885
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    move/from16 v2, v16

    .line 890
    .line 891
    int-to-float v2, v2

    .line 892
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v18

    .line 896
    const/16 v21, 0x30

    .line 897
    .line 898
    const/16 v22, 0x4

    .line 899
    .line 900
    const/16 v19, 0x0

    .line 901
    .line 902
    move-object/from16 v20, v13

    .line 903
    .line 904
    invoke-static/range {v17 .. v22}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SkeletonBlock(Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v2, v20

    .line 908
    .line 909
    const/4 v4, 0x0

    .line 910
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 911
    .line 912
    .line 913
    :goto_9
    const/4 v1, 0x1

    .line 914
    goto/16 :goto_c

    .line 915
    .line 916
    :cond_c
    move-object v2, v13

    .line 917
    const v1, -0x74171cf3

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 921
    .line 922
    .line 923
    iget v1, v3, Lcom/openmusic/app/data/settings/MixTransitionView;->beats:I

    .line 924
    .line 925
    int-to-float v1, v1

    .line 926
    const/high16 v4, 0x40800000    # 4.0f

    .line 927
    .line 928
    div-float/2addr v1, v4

    .line 929
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    const/4 v4, 0x1

    .line 934
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    iget v4, v3, Lcom/openmusic/app/data/settings/MixTransitionView;->beats:I

    .line 939
    .line 940
    const-string v5, "<this>"

    .line 941
    .line 942
    if-gtz v4, :cond_d

    .line 943
    .line 944
    const v1, -0x24c6dc75

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 948
    .line 949
    .line 950
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 951
    .line 952
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mix_view_seconds$delegate:Lkotlin/Lazy;

    .line 956
    .line 957
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 962
    .line 963
    iget-wide v4, v3, Lcom/openmusic/app/data/settings/MixTransitionView;->outEnd:D

    .line 964
    .line 965
    iget-wide v6, v3, Lcom/openmusic/app/data/settings/MixTransitionView;->outStart:D

    .line 966
    .line 967
    sub-double/2addr v4, v6

    .line 968
    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-static {v1, v3, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    const/4 v4, 0x0

    .line 985
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 986
    .line 987
    .line 988
    :goto_a
    move-object/from16 v17, v1

    .line 989
    .line 990
    goto :goto_b

    .line 991
    :cond_d
    const/4 v3, 0x1

    .line 992
    const/4 v4, 0x0

    .line 993
    if-ne v1, v3, :cond_e

    .line 994
    .line 995
    const v1, -0x24c6cd01

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 999
    .line 1000
    .line 1001
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 1002
    .line 1003
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mix_view_one_bar$delegate:Lkotlin/Lazy;

    .line 1007
    .line 1008
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1013
    .line 1014
    invoke-static {v1, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_a

    .line 1022
    :cond_e
    const v3, -0x24c6c37e

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 1029
    .line 1030
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mix_view_bars$delegate:Lkotlin/Lazy;

    .line 1034
    .line 1035
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1040
    .line 1041
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-static {v3, v1, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    const/4 v4, 0x0

    .line 1054
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_a

    .line 1058
    :goto_b
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1059
    .line 1060
    const/16 v16, 0xd

    .line 1061
    .line 1062
    invoke-static/range {v16 .. v16}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v21

    .line 1066
    sget-object v24, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 1067
    .line 1068
    const/16 v40, 0x0

    .line 1069
    .line 1070
    const v41, 0x1ffd2

    .line 1071
    .line 1072
    .line 1073
    const/16 v18, 0x0

    .line 1074
    .line 1075
    const/16 v23, 0x0

    .line 1076
    .line 1077
    const/16 v25, 0x0

    .line 1078
    .line 1079
    const-wide/16 v26, 0x0

    .line 1080
    .line 1081
    const/16 v28, 0x0

    .line 1082
    .line 1083
    const/16 v29, 0x0

    .line 1084
    .line 1085
    const-wide/16 v30, 0x0

    .line 1086
    .line 1087
    const/16 v32, 0x0

    .line 1088
    .line 1089
    const/16 v33, 0x0

    .line 1090
    .line 1091
    const/16 v34, 0x0

    .line 1092
    .line 1093
    const/16 v35, 0x0

    .line 1094
    .line 1095
    const/16 v36, 0x0

    .line 1096
    .line 1097
    const/16 v37, 0x0

    .line 1098
    .line 1099
    const v39, 0x30d80

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v38, v2

    .line 1103
    .line 1104
    invoke-static/range {v17 .. v41}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1105
    .line 1106
    .line 1107
    const/4 v4, 0x0

    .line 1108
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_9

    .line 1112
    .line 1113
    :goto_c
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_d

    .line 1117
    :cond_f
    move-object v2, v13

    .line 1118
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1119
    .line 1120
    .line 1121
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1122
    .line 1123
    return-object v1

    .line 1124
    nop

    .line 1125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
