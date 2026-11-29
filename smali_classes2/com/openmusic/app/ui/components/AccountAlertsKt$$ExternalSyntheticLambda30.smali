.class public final synthetic Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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

    iput v0, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$3:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$2:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$0:Z

    iput-object p5, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$4:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$5:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$3:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$4:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$5:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$3:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$2:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$4:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$5:Ljava/lang/Object;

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
    iget-object v3, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$1:Lkotlin/jvm/functions/Function0;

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
    iget-boolean v5, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$0:Z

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
    iget-object v1, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$2:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$3:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    iget-object v3, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$4:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v4, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$5:Ljava/lang/Object;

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
    const/4 v8, 0x1

    .line 153
    const/4 v9, 0x0

    .line 154
    const/16 v10, 0x10

    .line 155
    .line 156
    if-eq v5, v10, :cond_2

    .line 157
    .line 158
    move v5, v8

    .line 159
    goto :goto_0

    .line 160
    :cond_2
    move v5, v9

    .line 161
    :goto_0
    and-int/2addr v7, v8

    .line 162
    move-object v13, v6

    .line 163
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 164
    .line 165
    invoke-virtual {v13, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_b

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
    int-to-float v7, v10

    .line 180
    const/16 v10, 0x13

    .line 181
    .line 182
    int-to-float v10, v10

    .line 183
    invoke-static {v5, v7, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 188
    .line 189
    const/16 v10, 0x30

    .line 190
    .line 191
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 192
    .line 193
    invoke-static {v7, v11, v13, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-wide v10, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 198
    .line 199
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v13, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 217
    .line 218
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 219
    .line 220
    .line 221
    iget-boolean v14, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 222
    .line 223
    if-eqz v14, :cond_3

    .line 224
    .line 225
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 230
    .line 231
    .line 232
    :goto_1
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 233
    .line 234
    invoke-static {v13, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 238
    .line 239
    invoke-static {v13, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 247
    .line 248
    invoke-static {v13, v7, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 252
    .line 253
    invoke-static {v13, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 257
    .line 258
    invoke-static {v13, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    const v5, 0x7f110155

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 269
    .line 270
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 275
    .line 276
    iget-object v14, v7, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 277
    .line 278
    const/16 v7, 0x11

    .line 279
    .line 280
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v17

    .line 284
    sget-object v19, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const v29, 0xfffff9

    .line 289
    .line 290
    .line 291
    const-wide/16 v15, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const-wide/16 v21, 0x0

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const-wide/16 v26, 0x0

    .line 304
    .line 305
    invoke-static/range {v14 .. v29}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 306
    .line 307
    .line 308
    move-result-object v31

    .line 309
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 310
    .line 311
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 316
    .line 317
    iget-wide v14, v12, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 318
    .line 319
    new-instance v12, Landroidx/compose/ui/text/style/TextAlign;

    .line 320
    .line 321
    move/from16 p1, v7

    .line 322
    .line 323
    const/4 v7, 0x3

    .line 324
    invoke-direct {v12, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const/16 v34, 0x0

    .line 328
    .line 329
    const v35, 0xfdfa

    .line 330
    .line 331
    .line 332
    move-object/from16 v23, v12

    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    move-object/from16 v32, v13

    .line 336
    .line 337
    move-wide v13, v14

    .line 338
    const-wide/16 v15, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const-wide/16 v20, 0x0

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    const-wide/16 v24, 0x0

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const/16 v27, 0x0

    .line 355
    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const/16 v30, 0x0

    .line 361
    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v13, v32

    .line 368
    .line 369
    if-nez v3, :cond_4

    .line 370
    .line 371
    const v11, -0x52db29b9

    .line 372
    .line 373
    .line 374
    const v12, 0x7f110156

    .line 375
    .line 376
    .line 377
    invoke-static {v13, v11, v12, v13, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    goto :goto_2

    .line 382
    :cond_4
    const v11, -0x52db2ad0

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 389
    .line 390
    .line 391
    move-object v11, v3

    .line 392
    :goto_2
    const/4 v12, 0x4

    .line 393
    int-to-float v12, v12

    .line 394
    const/16 v14, 0xe

    .line 395
    .line 396
    int-to-float v14, v14

    .line 397
    const/16 v19, 0x5

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    move/from16 v16, v12

    .line 403
    .line 404
    move/from16 v18, v14

    .line 405
    .line 406
    move-object v14, v6

    .line 407
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 416
    .line 417
    iget-object v14, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 418
    .line 419
    const/16 v5, 0xd

    .line 420
    .line 421
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v17

    .line 425
    invoke-static/range {p1 .. p1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v26

    .line 429
    const/16 v28, 0x0

    .line 430
    .line 431
    const v29, 0xfdfffd

    .line 432
    .line 433
    .line 434
    const-wide/16 v15, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const-wide/16 v21, 0x0

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    invoke-static/range {v14 .. v29}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 449
    .line 450
    .line 451
    move-result-object v31

    .line 452
    if-eqz v3, :cond_5

    .line 453
    .line 454
    const v3, -0x52db04a6

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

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
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_5
    const v3, -0x52db0002

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 483
    .line 484
    iget-wide v5, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 485
    .line 486
    goto :goto_3

    .line 487
    :goto_4
    new-instance v3, Landroidx/compose/ui/text/style/TextAlign;

    .line 488
    .line 489
    invoke-direct {v3, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 490
    .line 491
    .line 492
    const/16 v34, 0x0

    .line 493
    .line 494
    const v35, 0xfdf8

    .line 495
    .line 496
    .line 497
    const-wide/16 v15, 0x0

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    const-wide/16 v20, 0x0

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const-wide/16 v24, 0x0

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    const/16 v27, 0x0

    .line 514
    .line 515
    const/16 v28, 0x0

    .line 516
    .line 517
    const/16 v29, 0x0

    .line 518
    .line 519
    const/16 v30, 0x0

    .line 520
    .line 521
    const/16 v33, 0x30

    .line 522
    .line 523
    move-object/from16 v23, v3

    .line 524
    .line 525
    move-object/from16 v32, v13

    .line 526
    .line 527
    move-wide v13, v5

    .line 528
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v13, v32

    .line 532
    .line 533
    const v3, 0x7f11082d

    .line 534
    .line 535
    .line 536
    invoke-static {v13, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    iget-boolean v5, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$0:Z

    .line 541
    .line 542
    xor-int/lit8 v6, v5, 0x1

    .line 543
    .line 544
    new-instance v10, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 545
    .line 546
    const/4 v7, 0x7

    .line 547
    const/16 v11, 0x77

    .line 548
    .line 549
    invoke-direct {v10, v9, v9, v7, v11}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    iget-object v11, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda30;->f$1:Lkotlin/jvm/functions/Function0;

    .line 557
    .line 558
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    or-int/2addr v7, v12

    .line 563
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    if-nez v7, :cond_6

    .line 568
    .line 569
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 570
    .line 571
    if-ne v12, v7, :cond_7

    .line 572
    .line 573
    :cond_6
    new-instance v12, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;

    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    invoke-direct {v12, v2, v11, v7}, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_7
    move-object v15, v12

    .line 583
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 584
    .line 585
    new-instance v14, Landroidx/compose/foundation/text/KeyboardActions;

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const/16 v19, 0x3e

    .line 594
    .line 595
    invoke-direct/range {v14 .. v19}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 596
    .line 597
    .line 598
    if-nez v5, :cond_8

    .line 599
    .line 600
    const v7, -0x87cc24c

    .line 601
    .line 602
    .line 603
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 604
    .line 605
    .line 606
    new-instance v7, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 607
    .line 608
    const/4 v12, 0x3

    .line 609
    invoke-direct {v7, v12, v4}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 610
    .line 611
    .line 612
    const v12, -0x4544ae70

    .line 613
    .line 614
    .line 615
    invoke-static {v12, v7, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 620
    .line 621
    .line 622
    :goto_5
    move-object v12, v7

    .line 623
    move-object v7, v11

    .line 624
    move-object v11, v14

    .line 625
    goto :goto_6

    .line 626
    :cond_8
    const v7, -0x87b5c78

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 633
    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    goto :goto_5

    .line 637
    :goto_6
    const/high16 v14, 0xc30000

    .line 638
    .line 639
    const/16 v15, 0x48

    .line 640
    .line 641
    move/from16 v16, v5

    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    move-object/from16 v17, v7

    .line 645
    .line 646
    const/4 v7, 0x1

    .line 647
    move/from16 v18, v8

    .line 648
    .line 649
    move/from16 v19, v9

    .line 650
    .line 651
    const-wide/16 v8, 0x0

    .line 652
    .line 653
    move/from16 v0, v19

    .line 654
    .line 655
    move-object/from16 v19, v1

    .line 656
    .line 657
    move v1, v0

    .line 658
    move-object v0, v4

    .line 659
    move-object v4, v3

    .line 660
    move-object v3, v0

    .line 661
    move/from16 v0, v18

    .line 662
    .line 663
    invoke-static/range {v2 .. v15}, Lcom/openmusic/app/ui/components/CommonKt;->PillTextField-ueL0Wzs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZJLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 667
    .line 668
    .line 669
    if-eqz v16, :cond_9

    .line 670
    .line 671
    const v3, -0x65663914

    .line 672
    .line 673
    .line 674
    const v4, 0x7f1100fa

    .line 675
    .line 676
    .line 677
    :goto_7
    invoke-static {v13, v3, v4, v13, v1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    move-object v11, v3

    .line 682
    goto :goto_8

    .line 683
    :cond_9
    const v3, -0x65663438

    .line 684
    .line 685
    .line 686
    const v4, 0x7f11071b

    .line 687
    .line 688
    .line 689
    goto :goto_7

    .line 690
    :goto_8
    if-nez v16, :cond_a

    .line 691
    .line 692
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-nez v2, :cond_a

    .line 697
    .line 698
    move v14, v0

    .line 699
    :goto_9
    move-object/from16 v7, v17

    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_a
    move v14, v1

    .line 703
    goto :goto_9

    .line 704
    :goto_a
    const/16 v17, 0x30

    .line 705
    .line 706
    const/16 v18, 0x10

    .line 707
    .line 708
    const/4 v12, 0x1

    .line 709
    const/4 v15, 0x0

    .line 710
    move-object/from16 v16, v13

    .line 711
    .line 712
    move-object v13, v7

    .line 713
    invoke-static/range {v11 .. v18}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v13, v16

    .line 717
    .line 718
    const v0, 0x7f1100be

    .line 719
    .line 720
    .line 721
    invoke-static {v13, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    const/16 v9, 0x30

    .line 726
    .line 727
    const/16 v10, 0x10

    .line 728
    .line 729
    const/4 v4, 0x0

    .line 730
    const/4 v7, 0x0

    .line 731
    move-object v8, v13

    .line 732
    move-object/from16 v5, v19

    .line 733
    .line 734
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 739
    .line 740
    .line 741
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 742
    .line 743
    return-object v0

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
