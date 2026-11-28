.class public final synthetic Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/extension/InstalledExtension;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$10:Landroid/content/Context;

.field public final synthetic f$11:Ljava/lang/String;

.field public final synthetic f$12:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic f$9:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/openmusic/app/ui/MainViewModel;Landroid/content/Context;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/extension/InstalledExtension;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$8:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$9:Lcom/openmusic/app/ui/MainViewModel;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$10:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$11:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$12:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$ModalBottomSheet"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    and-int/2addr v3, v5

    .line 36
    move-object v12, v2

    .line 37
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    invoke-virtual {v12, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_c

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget v4, Lcom/openmusic/app/ui/library/MethNewButtonKt;->SHEET_HEIGHT:F

    .line 54
    .line 55
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 64
    .line 65
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 66
    .line 67
    invoke-static {v4, v7, v12, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 72
    .line 73
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 91
    .line 92
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 93
    .line 94
    .line 95
    iget-boolean v10, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 96
    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 107
    .line 108
    invoke-static {v12, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 112
    .line 113
    invoke-static {v12, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 121
    .line 122
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 126
    .line 127
    invoke-static {v12, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 131
    .line 132
    invoke-static {v12, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const/16 v3, 0x16

    .line 140
    .line 141
    int-to-float v14, v3

    .line 142
    const/16 v3, 0xc

    .line 143
    .line 144
    int-to-float v3, v3

    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0xa

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    move/from16 v16, v3

    .line 151
    .line 152
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/16 v13, 0x30

    .line 157
    .line 158
    int-to-float v14, v13

    .line 159
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 164
    .line 165
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 166
    .line 167
    invoke-static {v14, v15, v12, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    iget-wide v14, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 172
    .line 173
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 186
    .line 187
    .line 188
    iget-boolean v6, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 189
    .line 190
    if-eqz v6, :cond_2

    .line 191
    .line 192
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-static {v12, v13, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12, v15, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v14, v12, v8, v12, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    const v3, 0x7f11045f

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 219
    .line 220
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 225
    .line 226
    iget-object v3, v3, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 227
    .line 228
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 229
    .line 230
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 231
    .line 232
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 237
    .line 238
    iget-wide v9, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 239
    .line 240
    float-to-double v5, v2

    .line 241
    const-wide/16 v15, 0x0

    .line 242
    .line 243
    cmpl-double v4, v5, v15

    .line 244
    .line 245
    const-string v5, "invalid weight; must be greater than zero"

    .line 246
    .line 247
    if-lez v4, :cond_3

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 254
    .line 255
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    const/4 v13, 0x1

    .line 263
    invoke-direct {v8, v11, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 264
    .line 265
    .line 266
    const/16 v30, 0x0

    .line 267
    .line 268
    const v31, 0xffd8

    .line 269
    .line 270
    .line 271
    move-object/from16 v28, v12

    .line 272
    .line 273
    const-wide/16 v11, 0x0

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const-wide/16 v16, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const-wide/16 v20, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/high16 v29, 0x30000

    .line 296
    .line 297
    move-object/from16 v27, v3

    .line 298
    .line 299
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v12, v28

    .line 303
    .line 304
    iget-object v3, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lcom/openmusic/app/ui/library/Step;

    .line 311
    .line 312
    sget-object v8, Lcom/openmusic/app/ui/library/Step$Menu;->INSTANCE:Lcom/openmusic/app/ui/library/Step$Menu;

    .line 313
    .line 314
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 319
    .line 320
    if-nez v7, :cond_5

    .line 321
    .line 322
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lcom/openmusic/app/ui/library/Step;

    .line 327
    .line 328
    instance-of v7, v7, Lcom/openmusic/app/ui/library/Step$Working;

    .line 329
    .line 330
    if-nez v7, :cond_5

    .line 331
    .line 332
    const v7, -0x51bcd200

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-ne v7, v15, :cond_4

    .line 343
    .line 344
    new-instance v7, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;

    .line 345
    .line 346
    const/16 v8, 0x1b

    .line 347
    .line 348
    invoke-direct {v7, v3, v8}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    sget-object v11, Lcom/openmusic/app/ui/library/ConnectSpotifyCardKt;->lambda$-1253954247:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 357
    .line 358
    const v13, 0x30006

    .line 359
    .line 360
    .line 361
    const/16 v14, 0x1e

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 371
    .line 372
    .line 373
    :goto_4
    const/4 v13, 0x1

    .line 374
    goto :goto_5

    .line 375
    :cond_5
    const/4 v7, 0x0

    .line 376
    const v8, -0x51b9c16f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :goto_5
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 387
    .line 388
    .line 389
    iget-object v7, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/extension/InstalledExtension;

    .line 390
    .line 391
    move-object v8, v7

    .line 392
    iget-object v7, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v9, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    if-eqz v8, :cond_9

    .line 397
    .line 398
    const v8, 0x1ed6e318

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    check-cast v8, Lcom/openmusic/app/ui/library/Tab;

    .line 409
    .line 410
    sget-object v10, Lcom/openmusic/app/ui/library/Tab;->SPOTIFY:Lcom/openmusic/app/ui/library/Tab;

    .line 411
    .line 412
    if-ne v8, v10, :cond_6

    .line 413
    .line 414
    const/4 v8, 0x1

    .line 415
    goto :goto_6

    .line 416
    :cond_6
    const/4 v8, 0x0

    .line 417
    :goto_6
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    if-nez v10, :cond_7

    .line 426
    .line 427
    if-ne v11, v15, :cond_8

    .line 428
    .line 429
    :cond_7
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda5;

    .line 430
    .line 431
    const/4 v10, 0x4

    .line 432
    invoke-direct {v11, v3, v9, v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    const/4 v10, 0x4

    .line 441
    int-to-float v10, v10

    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const/16 v18, 0xd

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    move-object v13, v1

    .line 450
    move-object v1, v15

    .line 451
    move v15, v10

    .line 452
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    const/16 v23, 0x1ff0

    .line 459
    .line 460
    move-object v14, v9

    .line 461
    move-object v9, v11

    .line 462
    const/4 v11, 0x0

    .line 463
    move-object/from16 v28, v12

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    move-object v15, v13

    .line 467
    const/4 v13, 0x0

    .line 468
    move-object/from16 v16, v14

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    move-object/from16 v17, v15

    .line 472
    .line 473
    const/4 v15, 0x0

    .line 474
    move-object/from16 v18, v16

    .line 475
    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    move-object/from16 v19, v17

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    move-object/from16 v20, v18

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    move-object/from16 v21, v19

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    move-object/from16 v24, v21

    .line 491
    .line 492
    const/16 v21, 0xc00

    .line 493
    .line 494
    move-object/from16 v6, v24

    .line 495
    .line 496
    move-object/from16 v24, v20

    .line 497
    .line 498
    move-object/from16 v20, v28

    .line 499
    .line 500
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/components/ServiceSwitchKt;->ServiceSwitch-xamQGCo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;FFFLandroidx/compose/runtime/Composer;III)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v19, v7

    .line 504
    .line 505
    move-object/from16 v12, v20

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_9
    move-object v6, v1

    .line 513
    move-object/from16 v19, v7

    .line 514
    .line 515
    move-object/from16 v24, v9

    .line 516
    .line 517
    move-object v1, v15

    .line 518
    const/4 v7, 0x0

    .line 519
    const v8, 0x1edcd36d

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 526
    .line 527
    .line 528
    :goto_7
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    check-cast v7, Lcom/openmusic/app/ui/library/Tab;

    .line 533
    .line 534
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    check-cast v8, Lcom/openmusic/app/ui/library/Step;

    .line 539
    .line 540
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    if-lez v4, :cond_a

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_a
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :goto_8
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 555
    .line 556
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 557
    .line 558
    .line 559
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    const/4 v13, 0x1

    .line 564
    invoke-direct {v4, v2, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v6, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-ne v2, v1, :cond_b

    .line 576
    .line 577
    new-instance v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 578
    .line 579
    const/16 v1, 0xa

    .line 580
    .line 581
    invoke-direct {v2, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_b
    move-object v9, v2

    .line 588
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 589
    .line 590
    new-instance v13, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda6;

    .line 591
    .line 592
    iget-object v14, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function1;

    .line 593
    .line 594
    iget-object v15, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/functions/Function0;

    .line 595
    .line 596
    iget-object v1, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    iget-object v2, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    iget-object v4, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$8:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 601
    .line 602
    iget-object v5, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$9:Lcom/openmusic/app/ui/MainViewModel;

    .line 603
    .line 604
    iget-object v6, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$10:Landroid/content/Context;

    .line 605
    .line 606
    iget-object v10, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$11:Ljava/lang/String;

    .line 607
    .line 608
    iget-object v11, v0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda2;->f$12:Lkotlinx/coroutines/CoroutineScope;

    .line 609
    .line 610
    move-object/from16 v16, v1

    .line 611
    .line 612
    move-object/from16 v17, v2

    .line 613
    .line 614
    move-object/from16 v24, v3

    .line 615
    .line 616
    move-object/from16 v18, v4

    .line 617
    .line 618
    move-object/from16 v20, v5

    .line 619
    .line 620
    move-object/from16 v21, v6

    .line 621
    .line 622
    move-object/from16 v22, v10

    .line 623
    .line 624
    move-object/from16 v23, v11

    .line 625
    .line 626
    invoke-direct/range {v13 .. v24}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Landroid/content/Context;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    .line 627
    .line 628
    .line 629
    const v1, -0x65304a7e

    .line 630
    .line 631
    .line 632
    invoke-static {v1, v13, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    const v15, 0x186180

    .line 637
    .line 638
    .line 639
    const/16 v16, 0x28

    .line 640
    .line 641
    const/4 v10, 0x0

    .line 642
    const-string v11, "new-sheet"

    .line 643
    .line 644
    move-object/from16 v28, v12

    .line 645
    .line 646
    const/4 v12, 0x0

    .line 647
    move-object/from16 v14, v28

    .line 648
    .line 649
    invoke-static/range {v7 .. v16}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 650
    .line 651
    .line 652
    move-object v12, v14

    .line 653
    const/4 v13, 0x1

    .line 654
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 659
    .line 660
    .line 661
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    return-object v1
.end method
