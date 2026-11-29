.class public final synthetic Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const v2, 0x7f11088a

    .line 168
    .line 169
    .line 170
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v2, v4, v14}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->getSp(I)J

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
    const v7, 0x7f110889

    .line 276
    .line 277
    .line 278
    invoke-static {v14, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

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
    invoke-static/range {v16 .. v16}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v23

    .line 312
    const/16 v2, 0x11

    .line 313
    .line 314
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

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
    const v1, 0x7f11088e

    .line 380
    .line 381
    .line 382
    invoke-static {v14, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    const/16 v21, 0x30

    .line 387
    .line 388
    const/16 v22, 0x18

    .line 389
    .line 390
    const/16 v16, 0x1

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    move-object/from16 v20, v14

    .line 397
    .line 398
    invoke-static/range {v15 .. v22}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    const v1, 0x7f110890

    .line 402
    .line 403
    .line 404
    invoke-static {v14, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v18

    .line 408
    const/16 v24, 0x30

    .line 409
    .line 410
    const/16 v25, 0x18

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    move-object/from16 v20, v13

    .line 417
    .line 418
    move-object/from16 v23, v14

    .line 419
    .line 420
    invoke-static/range {v18 .. v25}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    const v1, 0x7f110893

    .line 424
    .line 425
    .line 426
    invoke-static {v14, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v18

    .line 430
    move-object/from16 v20, v12

    .line 431
    .line 432
    invoke-static/range {v18 .. v25}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    iget-boolean v1, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$4:Z

    .line 436
    .line 437
    if-eqz v1, :cond_4

    .line 438
    .line 439
    const v1, 0x19f04844

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 443
    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    const/4 v2, 0x0

    .line 447
    const/4 v4, 0x1

    .line 448
    invoke-static {v2, v4, v14, v1}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 449
    .line 450
    .line 451
    const v1, 0x7f110888

    .line 452
    .line 453
    .line 454
    invoke-static {v14, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v18

    .line 458
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$6:Z

    .line 463
    .line 464
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    or-int/2addr v1, v4

    .line 469
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-nez v1, :cond_2

    .line 474
    .line 475
    if-ne v4, v3, :cond_3

    .line 476
    .line 477
    :cond_2
    new-instance v4, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;

    .line 478
    .line 479
    const/4 v1, 0x2

    .line 480
    invoke-direct {v4, v1, v11, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_3
    move-object/from16 v21, v4

    .line 487
    .line 488
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    const/16 v23, 0x30

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    move/from16 v20, v2

    .line 495
    .line 496
    move-object/from16 v22, v14

    .line 497
    .line 498
    invoke-static/range {v18 .. v23}, Lcom/openmusic/app/ui/components/QrCodeKt;->ChoiceRow(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 499
    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_2

    .line 506
    :cond_4
    const/4 v2, 0x0

    .line 507
    const v1, 0x19f44cd6

    .line 508
    .line 509
    .line 510
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 518
    .line 519
    .line 520
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v1

    .line 523
    :pswitch_0
    const/16 v16, 0xd

    .line 524
    .line 525
    check-cast v14, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 526
    .line 527
    move-object v4, v13

    .line 528
    check-cast v4, Lcom/openmusic/app/ui/player/WaveColors;

    .line 529
    .line 530
    check-cast v11, Landroidx/compose/runtime/State;

    .line 531
    .line 532
    check-cast v12, Lcom/openmusic/app/ui/player/WaveColors;

    .line 533
    .line 534
    move-object v8, v10

    .line 535
    check-cast v8, Landroidx/compose/runtime/State;

    .line 536
    .line 537
    move-object/from16 v1, p1

    .line 538
    .line 539
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 540
    .line 541
    move-object/from16 v2, p2

    .line 542
    .line 543
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 544
    .line 545
    move-object/from16 v9, p3

    .line 546
    .line 547
    check-cast v9, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    sget-object v10, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 554
    .line 555
    const-string v13, "$this$BoxWithConstraints"

    .line 556
    .line 557
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    and-int/lit8 v13, v9, 0x6

    .line 561
    .line 562
    if-nez v13, :cond_7

    .line 563
    .line 564
    move-object v13, v2

    .line 565
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 566
    .line 567
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    if-eqz v13, :cond_6

    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_6
    const/4 v6, 0x2

    .line 575
    :goto_3
    or-int/2addr v9, v6

    .line 576
    :cond_7
    and-int/lit8 v6, v9, 0x13

    .line 577
    .line 578
    const/16 v13, 0x12

    .line 579
    .line 580
    if-eq v6, v13, :cond_8

    .line 581
    .line 582
    const/4 v6, 0x1

    .line 583
    :goto_4
    const/16 v43, 0x1

    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_8
    const/4 v6, 0x0

    .line 587
    goto :goto_4

    .line 588
    :goto_5
    and-int/lit8 v9, v9, 0x1

    .line 589
    .line 590
    move-object v13, v2

    .line 591
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 592
    .line 593
    invoke-virtual {v13, v9, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_f

    .line 598
    .line 599
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    const v2, 0x3e260dd6

    .line 604
    .line 605
    .line 606
    mul-float/2addr v2, v1

    .line 607
    const v6, 0x3f2cf914

    .line 608
    .line 609
    .line 610
    mul-float/2addr v6, v1

    .line 611
    const/4 v9, 0x0

    .line 612
    int-to-float v15, v9

    .line 613
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 614
    .line 615
    invoke-static {v9, v2, v15}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    sget v6, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DecksHeight:F

    .line 624
    .line 625
    const/16 v15, 0x14

    .line 626
    .line 627
    int-to-float v15, v15

    .line 628
    sub-float/2addr v6, v15

    .line 629
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    int-to-float v15, v5

    .line 634
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-static {v2, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    sget-wide v5, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PanelColor:J

    .line 643
    .line 644
    const v7, 0x3f59999a    # 0.85f

    .line 645
    .line 646
    .line 647
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 648
    .line 649
    .line 650
    move-result-wide v5

    .line 651
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 652
    .line 653
    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    const/4 v5, 0x0

    .line 658
    invoke-static {v2, v13, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 659
    .line 660
    .line 661
    const/high16 v2, 0x3f800000    # 1.0f

    .line 662
    .line 663
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    or-int/2addr v5, v6

    .line 676
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    or-int/2addr v5, v6

    .line 681
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    or-int/2addr v5, v6

    .line 686
    move-object v6, v7

    .line 687
    iget-boolean v7, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$4:Z

    .line 688
    .line 689
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 690
    .line 691
    .line 692
    move-result v17

    .line 693
    or-int v5, v5, v17

    .line 694
    .line 695
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v17

    .line 699
    or-int v5, v5, v17

    .line 700
    .line 701
    move/from16 p1, v1

    .line 702
    .line 703
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    if-nez v5, :cond_9

    .line 708
    .line 709
    if-ne v1, v3, :cond_a

    .line 710
    .line 711
    :cond_9
    move-object v1, v2

    .line 712
    goto :goto_6

    .line 713
    :cond_a
    move-object v3, v2

    .line 714
    move-object v2, v1

    .line 715
    move-object v1, v3

    .line 716
    move-object/from16 v17, v11

    .line 717
    .line 718
    move-object v3, v14

    .line 719
    move-object v11, v6

    .line 720
    goto :goto_7

    .line 721
    :goto_6
    new-instance v2, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;

    .line 722
    .line 723
    move-object v5, v11

    .line 724
    move-object v3, v14

    .line 725
    move-object v11, v6

    .line 726
    move-object v6, v12

    .line 727
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;-><init>(Lcom/openmusic/app/data/settings/MixTransitionView;Lcom/openmusic/app/ui/player/WaveColors;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/WaveColors;ZLandroidx/compose/runtime/State;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v17, v5

    .line 731
    .line 732
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 736
    .line 737
    const/4 v4, 0x6

    .line 738
    invoke-static {v4, v13, v1, v2}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 739
    .line 740
    .line 741
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 742
    .line 743
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 744
    .line 745
    invoke-virtual {v2, v9, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const/high16 v2, 0x3f000000    # 0.5f

    .line 750
    .line 751
    mul-float v2, v2, p1

    .line 752
    .line 753
    const/4 v5, 0x2

    .line 754
    int-to-float v6, v5

    .line 755
    div-float v6, p1, v6

    .line 756
    .line 757
    sub-float/2addr v2, v6

    .line 758
    const/4 v6, 0x0

    .line 759
    invoke-static {v2, v6, v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    sget-wide v5, Lcom/openmusic/app/ui/player/MixViewPopupKt;->ChipColor:J

    .line 772
    .line 773
    invoke-static {v1, v5, v6, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    const/16 v2, 0xc

    .line 778
    .line 779
    int-to-float v2, v2

    .line 780
    int-to-float v4, v4

    .line 781
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 786
    .line 787
    const/16 v4, 0x36

    .line 788
    .line 789
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 790
    .line 791
    invoke-static {v2, v5, v13, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    iget-wide v4, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 796
    .line 797
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 810
    .line 811
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 815
    .line 816
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 817
    .line 818
    .line 819
    iget-boolean v7, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 820
    .line 821
    if-eqz v7, :cond_b

    .line 822
    .line 823
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 824
    .line 825
    .line 826
    goto :goto_8

    .line 827
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 828
    .line 829
    .line 830
    :goto_8
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 831
    .line 832
    invoke-static {v13, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 836
    .line 837
    invoke-static {v13, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 845
    .line 846
    invoke-static {v13, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 847
    .line 848
    .line 849
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 850
    .line 851
    invoke-static {v13, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 852
    .line 853
    .line 854
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 855
    .line 856
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    iget-boolean v1, v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;->f$6:Z

    .line 860
    .line 861
    if-eqz v1, :cond_c

    .line 862
    .line 863
    const v1, -0x7418cc0b

    .line 864
    .line 865
    .line 866
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 867
    .line 868
    .line 869
    const/16 v1, 0x2c

    .line 870
    .line 871
    int-to-float v1, v1

    .line 872
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    move/from16 v2, v16

    .line 877
    .line 878
    int-to-float v2, v2

    .line 879
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v18

    .line 883
    const/16 v21, 0x30

    .line 884
    .line 885
    const/16 v22, 0x4

    .line 886
    .line 887
    const/16 v19, 0x0

    .line 888
    .line 889
    move-object/from16 v20, v13

    .line 890
    .line 891
    invoke-static/range {v17 .. v22}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SkeletonBlock(Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v2, v20

    .line 895
    .line 896
    const/4 v5, 0x0

    .line 897
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 898
    .line 899
    .line 900
    :goto_9
    const/4 v4, 0x1

    .line 901
    goto/16 :goto_c

    .line 902
    .line 903
    :cond_c
    move-object v2, v13

    .line 904
    const v1, -0x74171cf3

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 908
    .line 909
    .line 910
    iget v1, v3, Lcom/openmusic/app/data/settings/MixTransitionView;->beats:I

    .line 911
    .line 912
    int-to-float v1, v1

    .line 913
    const/high16 v4, 0x40800000    # 4.0f

    .line 914
    .line 915
    div-float/2addr v1, v4

    .line 916
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    const/4 v4, 0x1

    .line 921
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    iget v4, v3, Lcom/openmusic/app/data/settings/MixTransitionView;->beats:I

    .line 926
    .line 927
    const-string v5, "<this>"

    .line 928
    .line 929
    if-gtz v4, :cond_d

    .line 930
    .line 931
    const v1, -0x24c6dc75

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 935
    .line 936
    .line 937
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 938
    .line 939
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mix_view_seconds$delegate:Lkotlin/Lazy;

    .line 943
    .line 944
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 949
    .line 950
    iget-wide v4, v3, Lcom/openmusic/app/data/settings/MixTransitionView;->outEnd:D

    .line 951
    .line 952
    iget-wide v6, v3, Lcom/openmusic/app/data/settings/MixTransitionView;->outStart:D

    .line 953
    .line 954
    sub-double/2addr v4, v6

    .line 955
    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-static {v1, v3, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    const/4 v9, 0x0

    .line 972
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 973
    .line 974
    .line 975
    :goto_a
    move-object/from16 v17, v1

    .line 976
    .line 977
    goto :goto_b

    .line 978
    :cond_d
    const/4 v4, 0x1

    .line 979
    const/4 v9, 0x0

    .line 980
    if-ne v1, v4, :cond_e

    .line 981
    .line 982
    const v1, -0x24c6cd01

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 986
    .line 987
    .line 988
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 989
    .line 990
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mix_view_one_bar$delegate:Lkotlin/Lazy;

    .line 994
    .line 995
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1000
    .line 1001
    invoke-static {v1, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_a

    .line 1009
    :cond_e
    const v3, -0x24c6c37e

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 1016
    .line 1017
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mix_view_bars$delegate:Lkotlin/Lazy;

    .line 1021
    .line 1022
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1027
    .line 1028
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    const/4 v5, 0x0

    .line 1041
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_a

    .line 1045
    :goto_b
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1046
    .line 1047
    const/16 v16, 0xd

    .line 1048
    .line 1049
    invoke-static/range {v16 .. v16}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v21

    .line 1053
    sget-object v24, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 1054
    .line 1055
    const/16 v40, 0x0

    .line 1056
    .line 1057
    const v41, 0x1ffd2

    .line 1058
    .line 1059
    .line 1060
    const/16 v18, 0x0

    .line 1061
    .line 1062
    const/16 v23, 0x0

    .line 1063
    .line 1064
    const/16 v25, 0x0

    .line 1065
    .line 1066
    const-wide/16 v26, 0x0

    .line 1067
    .line 1068
    const/16 v28, 0x0

    .line 1069
    .line 1070
    const/16 v29, 0x0

    .line 1071
    .line 1072
    const-wide/16 v30, 0x0

    .line 1073
    .line 1074
    const/16 v32, 0x0

    .line 1075
    .line 1076
    const/16 v33, 0x0

    .line 1077
    .line 1078
    const/16 v34, 0x0

    .line 1079
    .line 1080
    const/16 v35, 0x0

    .line 1081
    .line 1082
    const/16 v36, 0x0

    .line 1083
    .line 1084
    const/16 v37, 0x0

    .line 1085
    .line 1086
    const v39, 0x30d80

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v38, v2

    .line 1090
    .line 1091
    invoke-static/range {v17 .. v41}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v5, 0x0

    .line 1095
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_9

    .line 1099
    .line 1100
    :goto_c
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_d

    .line 1104
    :cond_f
    move-object v2, v13

    .line 1105
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1106
    .line 1107
    .line 1108
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1109
    .line 1110
    return-object v1

    .line 1111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
