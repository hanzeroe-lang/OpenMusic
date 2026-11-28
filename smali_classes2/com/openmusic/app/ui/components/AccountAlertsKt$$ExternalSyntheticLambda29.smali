.class public final synthetic Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$3:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$2:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$0:Z

    iput-object p5, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$4:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$5:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$3:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$4:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$5:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$3:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$2:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$4:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$5:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v2

    .line 25
    check-cast v7, Landroidx/compose/runtime/State;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v5, p3

    .line 36
    .line 37
    check-cast v5, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v5, "$this$AnimatedVisibility"

    .line 43
    .line 44
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v13, v3

    .line 48
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 49
    .line 50
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$1:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    or-int/2addr v2, v5

    .line 61
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 68
    .line 69
    if-ne v5, v2, :cond_1

    .line 70
    .line 71
    :cond_0
    new-instance v5, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-direct {v5, v1, v3, v2}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    move-object v1, v5

    .line 81
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    new-instance v3, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    iget-boolean v5, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$0:Z

    .line 87
    .line 88
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const v2, -0x4a87e6fc

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const/high16 v14, 0x30000

    .line 99
    .line 100
    const/16 v15, 0x1e

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    move-object v8, v1

    .line 106
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$2:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$3:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    iget-object v3, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$4:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v4, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$5:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    move-object/from16 v5, p1

    .line 130
    .line 131
    check-cast v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 132
    .line 133
    move-object/from16 v6, p2

    .line 134
    .line 135
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 136
    .line 137
    move-object/from16 v7, p3

    .line 138
    .line 139
    check-cast v7, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    const-string v8, "$this$AlertScaffold"

    .line 146
    .line 147
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v5, v7, 0x11

    .line 151
    .line 152
    const/4 v15, 0x1

    .line 153
    const/4 v8, 0x0

    .line 154
    const/16 v9, 0x10

    .line 155
    .line 156
    if-eq v5, v9, :cond_2

    .line 157
    .line 158
    move v5, v15

    .line 159
    goto :goto_0

    .line 160
    :cond_2
    move v5, v8

    .line 161
    :goto_0
    and-int/2addr v7, v15

    .line 162
    move-object v12, v6

    .line 163
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 164
    .line 165
    invoke-virtual {v12, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_a

    .line 170
    .line 171
    const/high16 v5, 0x3f800000    # 1.0f

    .line 172
    .line 173
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 174
    .line 175
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    int-to-float v7, v9

    .line 180
    const/16 v9, 0x13

    .line 181
    .line 182
    int-to-float v9, v9

    .line 183
    invoke-static {v5, v7, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 188
    .line 189
    const/16 v9, 0x30

    .line 190
    .line 191
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 192
    .line 193
    invoke-static {v7, v10, v12, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-wide v9, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 198
    .line 199
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 217
    .line 218
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 219
    .line 220
    .line 221
    iget-boolean v13, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 222
    .line 223
    if-eqz v13, :cond_3

    .line 224
    .line 225
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_3
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 230
    .line 231
    .line 232
    :goto_1
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 233
    .line 234
    invoke-static {v12, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 238
    .line 239
    invoke-static {v12, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 247
    .line 248
    invoke-static {v12, v7, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 252
    .line 253
    invoke-static {v12, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 257
    .line 258
    invoke-static {v12, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    const v5, 0x7f110155

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 269
    .line 270
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 275
    .line 276
    iget-object v7, v7, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 277
    .line 278
    const/16 v9, 0x11

    .line 279
    .line 280
    invoke-static {v9}, Landroidx/tracing/Trace;->getSp(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v20

    .line 284
    sget-object v22, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 285
    .line 286
    const/16 v31, 0x0

    .line 287
    .line 288
    const v32, 0xfffff9

    .line 289
    .line 290
    .line 291
    const-wide/16 v18, 0x0

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const-wide/16 v24, 0x0

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    const-wide/16 v29, 0x0

    .line 304
    .line 305
    move-object/from16 v17, v7

    .line 306
    .line 307
    invoke-static/range {v17 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 308
    .line 309
    .line 310
    move-result-object v36

    .line 311
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 312
    .line 313
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    .line 318
    .line 319
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 320
    .line 321
    new-instance v13, Landroidx/compose/ui/text/style/TextAlign;

    .line 322
    .line 323
    const/4 v14, 0x3

    .line 324
    invoke-direct {v13, v14}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const/16 v39, 0x0

    .line 328
    .line 329
    const v40, 0xfdfa

    .line 330
    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const-wide/16 v20, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const-wide/16 v25, 0x0

    .line 341
    .line 342
    const/16 v27, 0x0

    .line 343
    .line 344
    const/16 v31, 0x0

    .line 345
    .line 346
    const/16 v32, 0x0

    .line 347
    .line 348
    const/16 v33, 0x0

    .line 349
    .line 350
    const/16 v34, 0x0

    .line 351
    .line 352
    const/16 v35, 0x0

    .line 353
    .line 354
    const/16 v38, 0x0

    .line 355
    .line 356
    move-wide/from16 v18, v10

    .line 357
    .line 358
    move-object/from16 v37, v12

    .line 359
    .line 360
    move-object/from16 v28, v13

    .line 361
    .line 362
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 363
    .line 364
    .line 365
    if-nez v3, :cond_4

    .line 366
    .line 367
    const v10, -0x52db29b9

    .line 368
    .line 369
    .line 370
    const v11, 0x7f110156

    .line 371
    .line 372
    .line 373
    invoke-static {v12, v10, v11, v12, v8}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    goto :goto_2

    .line 378
    :cond_4
    const v10, -0x52db2ad0

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 385
    .line 386
    .line 387
    move-object v10, v3

    .line 388
    :goto_2
    const/4 v11, 0x4

    .line 389
    int-to-float v11, v11

    .line 390
    const/16 v13, 0xe

    .line 391
    .line 392
    int-to-float v13, v13

    .line 393
    const/16 v21, 0x5

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    move-object/from16 v16, v6

    .line 400
    .line 401
    move/from16 v18, v11

    .line 402
    .line 403
    move/from16 v20, v13

    .line 404
    .line 405
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v17

    .line 409
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 414
    .line 415
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 416
    .line 417
    const/16 v6, 0xd

    .line 418
    .line 419
    invoke-static {v6}, Landroidx/tracing/Trace;->getSp(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v21

    .line 423
    invoke-static {v9}, Landroidx/tracing/Trace;->getSp(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v30

    .line 427
    const/16 v32, 0x0

    .line 428
    .line 429
    const v33, 0xfdfffd

    .line 430
    .line 431
    .line 432
    const-wide/16 v19, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const-wide/16 v25, 0x0

    .line 439
    .line 440
    const/16 v27, 0x0

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    move-object/from16 v18, v5

    .line 447
    .line 448
    invoke-static/range {v18 .. v33}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 449
    .line 450
    .line 451
    move-result-object v36

    .line 452
    if-eqz v3, :cond_5

    .line 453
    .line 454
    const v3, -0x52db04a6

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 465
    .line 466
    iget-wide v5, v3, Landroidx/compose/material3/ColorScheme;->error:J

    .line 467
    .line 468
    :goto_3
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 469
    .line 470
    .line 471
    move-wide/from16 v18, v5

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_5
    const v3, -0x52db0002

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 485
    .line 486
    iget-wide v5, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :goto_4
    new-instance v3, Landroidx/compose/ui/text/style/TextAlign;

    .line 490
    .line 491
    invoke-direct {v3, v14}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 492
    .line 493
    .line 494
    const/16 v39, 0x0

    .line 495
    .line 496
    const v40, 0xfdf8

    .line 497
    .line 498
    .line 499
    const-wide/16 v20, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    const-wide/16 v25, 0x0

    .line 508
    .line 509
    const/16 v27, 0x0

    .line 510
    .line 511
    const-wide/16 v29, 0x0

    .line 512
    .line 513
    const/16 v31, 0x0

    .line 514
    .line 515
    const/16 v32, 0x0

    .line 516
    .line 517
    const/16 v33, 0x0

    .line 518
    .line 519
    const/16 v34, 0x0

    .line 520
    .line 521
    const/16 v35, 0x0

    .line 522
    .line 523
    const/16 v38, 0x30

    .line 524
    .line 525
    move-object/from16 v28, v3

    .line 526
    .line 527
    move-object/from16 v16, v10

    .line 528
    .line 529
    move-object/from16 v37, v12

    .line 530
    .line 531
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 532
    .line 533
    .line 534
    const v3, 0x7f11070e

    .line 535
    .line 536
    .line 537
    invoke-static {v12, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iget-boolean v5, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$0:Z

    .line 542
    .line 543
    xor-int/lit8 v6, v5, 0x1

    .line 544
    .line 545
    new-instance v10, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 546
    .line 547
    const/4 v7, 0x7

    .line 548
    const/16 v9, 0x77

    .line 549
    .line 550
    invoke-direct {v10, v8, v8, v7, v9}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    iget-object v9, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;->f$1:Lkotlin/jvm/functions/Function0;

    .line 558
    .line 559
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    or-int/2addr v7, v11

    .line 564
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    if-nez v7, :cond_6

    .line 569
    .line 570
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 571
    .line 572
    if-ne v11, v7, :cond_7

    .line 573
    .line 574
    :cond_6
    new-instance v11, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda36;

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    invoke-direct {v11, v2, v9, v7}, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda36;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_7
    move-object/from16 v17, v11

    .line 584
    .line 585
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 586
    .line 587
    new-instance v16, Landroidx/compose/foundation/text/KeyboardActions;

    .line 588
    .line 589
    const/16 v18, 0x0

    .line 590
    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/16 v21, 0x3e

    .line 596
    .line 597
    invoke-direct/range {v16 .. v21}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 598
    .line 599
    .line 600
    const/high16 v13, 0xc30000

    .line 601
    .line 602
    const/16 v14, 0x48

    .line 603
    .line 604
    move v7, v5

    .line 605
    const/4 v5, 0x0

    .line 606
    move v11, v7

    .line 607
    const/4 v7, 0x1

    .line 608
    move/from16 v17, v8

    .line 609
    .line 610
    move-object/from16 v18, v9

    .line 611
    .line 612
    const-wide/16 v8, 0x0

    .line 613
    .line 614
    move-object v0, v4

    .line 615
    move-object v4, v3

    .line 616
    move-object v3, v0

    .line 617
    move-object/from16 v0, v16

    .line 618
    .line 619
    move/from16 v16, v11

    .line 620
    .line 621
    move-object v11, v0

    .line 622
    move/from16 v0, v17

    .line 623
    .line 624
    invoke-static/range {v2 .. v14}, Lcom/openmusic/app/ui/components/CommonKt;->PillTextField-mwpFuRA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZJLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 628
    .line 629
    .line 630
    const/4 v3, 0x0

    .line 631
    invoke-static {v0, v15, v12, v3}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 632
    .line 633
    .line 634
    if-eqz v16, :cond_8

    .line 635
    .line 636
    const v4, -0x65664854

    .line 637
    .line 638
    .line 639
    const v5, 0x7f1100fa

    .line 640
    .line 641
    .line 642
    :goto_5
    invoke-static {v12, v4, v5, v12, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    goto :goto_6

    .line 647
    :cond_8
    const v4, -0x65664378

    .line 648
    .line 649
    .line 650
    const v5, 0x7f1105fc

    .line 651
    .line 652
    .line 653
    goto :goto_5

    .line 654
    :goto_6
    if-nez v16, :cond_9

    .line 655
    .line 656
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_9

    .line 661
    .line 662
    move/from16 v19, v15

    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_9
    move/from16 v19, v0

    .line 666
    .line 667
    :goto_7
    const/16 v22, 0x30

    .line 668
    .line 669
    const/16 v23, 0x10

    .line 670
    .line 671
    const/16 v17, 0x1

    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    move-object/from16 v16, v4

    .line 676
    .line 677
    move-object/from16 v21, v12

    .line 678
    .line 679
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 680
    .line 681
    .line 682
    invoke-static {v0, v15, v12, v3}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 683
    .line 684
    .line 685
    const v0, 0x7f1100be

    .line 686
    .line 687
    .line 688
    invoke-static {v12, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    const/16 v9, 0x30

    .line 693
    .line 694
    const/16 v10, 0x10

    .line 695
    .line 696
    const/4 v4, 0x0

    .line 697
    const/4 v7, 0x0

    .line 698
    move-object v5, v1

    .line 699
    move-object v8, v12

    .line 700
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 701
    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 705
    .line 706
    .line 707
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 708
    .line 709
    return-object v0

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
