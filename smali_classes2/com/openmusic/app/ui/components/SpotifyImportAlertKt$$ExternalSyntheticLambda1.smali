.class public final synthetic Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$10:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$11:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$12:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$8:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$9:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$10:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$11:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$12:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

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
    const-string v4, "$this$AlertScaffold"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    if-eq v1, v6, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v3, v4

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
    if-eqz v1, :cond_1e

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
    const/16 v7, 0x208

    .line 54
    .line 55
    int-to-float v7, v7

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static {v8, v7, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v12}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/16 v9, 0xe

    .line 66
    .line 67
    invoke-static {v3, v7, v5, v9}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    int-to-float v6, v6

    .line 72
    const/16 v7, 0x13

    .line 73
    .line 74
    int-to-float v7, v7

    .line 75
    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 80
    .line 81
    const/16 v7, 0x30

    .line 82
    .line 83
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 84
    .line 85
    invoke-static {v6, v10, v12, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-wide v10, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 90
    .line 91
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 109
    .line 110
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 111
    .line 112
    .line 113
    iget-boolean v13, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 114
    .line 115
    if-eqz v13, :cond_1

    .line 116
    .line 117
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 125
    .line 126
    invoke-static {v12, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 130
    .line 131
    invoke-static {v12, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {v12, v7, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 144
    .line 145
    invoke-static {v12, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 149
    .line 150
    invoke-static {v12, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    const v3, 0x7f1107ef

    .line 154
    .line 155
    .line 156
    invoke-static {v12, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    iget-object v15, v15, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 165
    .line 166
    const/16 v32, 0x11

    .line 167
    .line 168
    invoke-static/range {v32 .. v32}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v19

    .line 172
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 173
    .line 174
    const/16 v30, 0x0

    .line 175
    .line 176
    const v31, 0xfffff9

    .line 177
    .line 178
    .line 179
    const-wide/16 v17, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const-wide/16 v23, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const-wide/16 v28, 0x0

    .line 192
    .line 193
    move-object/from16 v16, v15

    .line 194
    .line 195
    invoke-static/range {v16 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 196
    .line 197
    .line 198
    move-result-object v27

    .line 199
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    iget-wide v8, v15, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 204
    .line 205
    new-instance v15, Landroidx/compose/ui/text/style/TextAlign;

    .line 206
    .line 207
    const/4 v5, 0x3

    .line 208
    invoke-direct {v15, v5}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const/16 v30, 0x0

    .line 212
    .line 213
    const v31, 0xfdfa

    .line 214
    .line 215
    .line 216
    move-object/from16 v16, v10

    .line 217
    .line 218
    move-wide v9, v8

    .line 219
    const/4 v8, 0x0

    .line 220
    move-object/from16 v17, v11

    .line 221
    .line 222
    move-object/from16 v28, v12

    .line 223
    .line 224
    const-wide/16 v11, 0x0

    .line 225
    .line 226
    move-object/from16 v18, v13

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    move-object/from16 v19, v14

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    move-object/from16 v20, v19

    .line 233
    .line 234
    move-object/from16 v19, v15

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    move-object/from16 v22, v16

    .line 238
    .line 239
    move-object/from16 v21, v17

    .line 240
    .line 241
    const-wide/16 v16, 0x0

    .line 242
    .line 243
    move-object/from16 v23, v18

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move-object/from16 v25, v20

    .line 248
    .line 249
    move-object/from16 v24, v21

    .line 250
    .line 251
    const-wide/16 v20, 0x0

    .line 252
    .line 253
    move-object/from16 v26, v22

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    move-object/from16 v29, v23

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    move-object/from16 v33, v24

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    move-object/from16 v34, v25

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    move-object/from16 v35, v26

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    move-object/from16 v36, v29

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    move-object/from16 v39, v7

    .line 278
    .line 279
    move-object/from16 v40, v34

    .line 280
    .line 281
    move-object/from16 v38, v35

    .line 282
    .line 283
    move-object/from16 v37, v36

    .line 284
    .line 285
    move-object v7, v3

    .line 286
    move-object/from16 v3, v33

    .line 287
    .line 288
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v12, v28

    .line 292
    .line 293
    iget-object v7, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/runtime/MutableState;

    .line 294
    .line 295
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Ljava/util/List;

    .line 300
    .line 301
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 302
    .line 303
    iget-object v10, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    iget-object v11, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    .line 306
    .line 307
    iget-object v13, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 308
    .line 309
    iget-object v14, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function3;

    .line 310
    .line 311
    iget-object v15, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/runtime/MutableState;

    .line 312
    .line 313
    iget-object v4, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/runtime/MutableState;

    .line 314
    .line 315
    iget-object v2, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$8:Landroidx/compose/runtime/MutableState;

    .line 316
    .line 317
    move-object/from16 v19, v11

    .line 318
    .line 319
    iget-object v11, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$9:Landroidx/compose/runtime/MutableState;

    .line 320
    .line 321
    move-object/from16 v20, v11

    .line 322
    .line 323
    iget-object v11, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$10:Landroidx/compose/runtime/MutableState;

    .line 324
    .line 325
    move-object/from16 v21, v11

    .line 326
    .line 327
    iget-object v11, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$11:Landroidx/compose/runtime/MutableState;

    .line 328
    .line 329
    move-object/from16 v22, v11

    .line 330
    .line 331
    iget-object v11, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$12:Landroidx/compose/runtime/MutableState;

    .line 332
    .line 333
    move-object/from16 v23, v11

    .line 334
    .line 335
    const/16 v24, 0xd

    .line 336
    .line 337
    const/4 v11, 0x4

    .line 338
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 339
    .line 340
    move-object/from16 v16, v14

    .line 341
    .line 342
    if-eqz v8, :cond_5

    .line 343
    .line 344
    const v14, -0x575db946

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    move-object/from16 v27, v1

    .line 363
    .line 364
    const v1, 0x7f1107f0

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v14, v12}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    move-object v14, v15

    .line 372
    int-to-float v15, v11

    .line 373
    const/16 v11, 0xa

    .line 374
    .line 375
    int-to-float v11, v11

    .line 376
    const/16 v28, 0x6

    .line 377
    .line 378
    const/16 v18, 0x5

    .line 379
    .line 380
    move-object/from16 v29, v14

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    move-object/from16 v30, v16

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    move/from16 v17, v11

    .line 388
    .line 389
    move-object v11, v13

    .line 390
    move-object/from16 v13, v27

    .line 391
    .line 392
    move-object/from16 v33, v29

    .line 393
    .line 394
    move-object/from16 v43, v30

    .line 395
    .line 396
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    move/from16 v34, v17

    .line 401
    .line 402
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    iget-object v15, v15, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 407
    .line 408
    invoke-static/range {v24 .. v24}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v49

    .line 412
    invoke-static/range {v32 .. v32}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v58

    .line 416
    const/16 v60, 0x0

    .line 417
    .line 418
    const v61, 0xfdfffd

    .line 419
    .line 420
    .line 421
    const-wide/16 v47, 0x0

    .line 422
    .line 423
    const/16 v51, 0x0

    .line 424
    .line 425
    const/16 v52, 0x0

    .line 426
    .line 427
    const-wide/16 v53, 0x0

    .line 428
    .line 429
    const/16 v55, 0x0

    .line 430
    .line 431
    const/16 v56, 0x0

    .line 432
    .line 433
    const/16 v57, 0x0

    .line 434
    .line 435
    move-object/from16 v46, v15

    .line 436
    .line 437
    invoke-static/range {v46 .. v61}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 438
    .line 439
    .line 440
    move-result-object v27

    .line 441
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    move-object/from16 v16, v7

    .line 446
    .line 447
    move-object/from16 v17, v8

    .line 448
    .line 449
    iget-wide v7, v15, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 450
    .line 451
    new-instance v15, Landroidx/compose/ui/text/style/TextAlign;

    .line 452
    .line 453
    move-object/from16 v18, v1

    .line 454
    .line 455
    const/4 v1, 0x3

    .line 456
    invoke-direct {v15, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 457
    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    const v31, 0xfdf8

    .line 462
    .line 463
    .line 464
    move-object v1, v11

    .line 465
    move-object/from16 v28, v12

    .line 466
    .line 467
    const-wide/16 v11, 0x0

    .line 468
    .line 469
    move-object/from16 v24, v13

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    move-object/from16 v26, v10

    .line 473
    .line 474
    move-wide/from16 v84, v7

    .line 475
    .line 476
    move-object v7, v9

    .line 477
    move-wide/from16 v9, v84

    .line 478
    .line 479
    move-object v8, v14

    .line 480
    const/4 v14, 0x0

    .line 481
    move-object/from16 v29, v19

    .line 482
    .line 483
    move-object/from16 v19, v15

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    move-object/from16 v35, v16

    .line 487
    .line 488
    move-object/from16 v32, v17

    .line 489
    .line 490
    const-wide/16 v16, 0x0

    .line 491
    .line 492
    move-object/from16 v36, v7

    .line 493
    .line 494
    move-object/from16 v7, v18

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    move-object/from16 v46, v20

    .line 499
    .line 500
    move-object/from16 v47, v21

    .line 501
    .line 502
    const-wide/16 v20, 0x0

    .line 503
    .line 504
    move-object/from16 v48, v22

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    move-object/from16 v49, v23

    .line 509
    .line 510
    const/16 v23, 0x0

    .line 511
    .line 512
    move-object/from16 v50, v24

    .line 513
    .line 514
    const/16 v24, 0x0

    .line 515
    .line 516
    const/16 v51, 0x8

    .line 517
    .line 518
    const/16 v25, 0x0

    .line 519
    .line 520
    move-object/from16 v52, v26

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    move-object/from16 v53, v29

    .line 525
    .line 526
    const/16 v29, 0x30

    .line 527
    .line 528
    move-object/from16 v62, v35

    .line 529
    .line 530
    move-object/from16 v35, v2

    .line 531
    .line 532
    move-object/from16 v2, v36

    .line 533
    .line 534
    move-object/from16 v36, v62

    .line 535
    .line 536
    move-object/from16 v62, v50

    .line 537
    .line 538
    move-object/from16 v50, v4

    .line 539
    .line 540
    move-object/from16 v4, v62

    .line 541
    .line 542
    move-object/from16 v64, v1

    .line 543
    .line 544
    move-object/from16 v1, v32

    .line 545
    .line 546
    move-object/from16 v62, v52

    .line 547
    .line 548
    move-object/from16 v63, v53

    .line 549
    .line 550
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v12, v28

    .line 554
    .line 555
    const/high16 v7, 0x3f800000    # 1.0f

    .line 556
    .line 557
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    const/16 v7, 0xc8

    .line 562
    .line 563
    int-to-float v7, v7

    .line 564
    const/4 v8, 0x0

    .line 565
    const/4 v9, 0x1

    .line 566
    invoke-static {v8, v7, v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-static {v4, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 583
    .line 584
    invoke-static {v4, v7, v8, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v12}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    const/16 v7, 0xe

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    invoke-static {v2, v4, v8, v7}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const/16 v4, 0xc

    .line 600
    .line 601
    int-to-float v7, v4

    .line 602
    const/16 v8, 0x8

    .line 603
    .line 604
    int-to-float v8, v8

    .line 605
    invoke-static {v2, v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const/4 v9, 0x6

    .line 610
    int-to-float v7, v9

    .line 611
    invoke-static {v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 616
    .line 617
    invoke-static {v7, v8, v12, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    iget-wide v8, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 622
    .line 623
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 636
    .line 637
    .line 638
    iget-boolean v10, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 639
    .line 640
    if-eqz v10, :cond_2

    .line 641
    .line 642
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    :goto_2
    move-object/from16 v10, v37

    .line 646
    .line 647
    goto :goto_3

    .line 648
    :cond_2
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 649
    .line 650
    .line 651
    goto :goto_2

    .line 652
    :goto_3
    invoke-static {v12, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v12, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v13, v38

    .line 659
    .line 660
    move-object/from16 v14, v39

    .line 661
    .line 662
    invoke-static {v8, v12, v13, v12, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 663
    .line 664
    .line 665
    const v3, -0x5c8e1714

    .line 666
    .line 667
    .line 668
    move-object/from16 v15, v40

    .line 669
    .line 670
    invoke-static {v12, v2, v15, v3, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_4

    .line 679
    .line 680
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;

    .line 685
    .line 686
    invoke-virtual {v2}, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;->getArtist()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_3

    .line 695
    .line 696
    invoke-virtual {v2}, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;->getTitle()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    :goto_5
    move-object v7, v2

    .line 701
    goto :goto_6

    .line 702
    :cond_3
    invoke-virtual {v2}, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;->getTitle()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v2}, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;->getArtist()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const-string v6, " \u00b7 "

    .line 711
    .line 712
    invoke-static {v3, v6, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    goto :goto_5

    .line 717
    :goto_6
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 718
    .line 719
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 724
    .line 725
    iget-object v13, v2, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 726
    .line 727
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 728
    .line 729
    .line 730
    move-result-wide v16

    .line 731
    const/16 v27, 0x0

    .line 732
    .line 733
    const v28, 0xfffffd

    .line 734
    .line 735
    .line 736
    const-wide/16 v14, 0x0

    .line 737
    .line 738
    const/16 v18, 0x0

    .line 739
    .line 740
    const/16 v19, 0x0

    .line 741
    .line 742
    const-wide/16 v20, 0x0

    .line 743
    .line 744
    const/16 v22, 0x0

    .line 745
    .line 746
    const/16 v23, 0x0

    .line 747
    .line 748
    const/16 v24, 0x0

    .line 749
    .line 750
    const-wide/16 v25, 0x0

    .line 751
    .line 752
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 753
    .line 754
    .line 755
    move-result-object v27

    .line 756
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 757
    .line 758
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 763
    .line 764
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 765
    .line 766
    const/16 v30, 0x0

    .line 767
    .line 768
    const v31, 0xfffa

    .line 769
    .line 770
    .line 771
    const/4 v8, 0x0

    .line 772
    move-object/from16 v28, v12

    .line 773
    .line 774
    const-wide/16 v11, 0x0

    .line 775
    .line 776
    const/4 v13, 0x0

    .line 777
    const/4 v14, 0x0

    .line 778
    const/4 v15, 0x0

    .line 779
    const-wide/16 v16, 0x0

    .line 780
    .line 781
    const/16 v22, 0x0

    .line 782
    .line 783
    const/16 v25, 0x0

    .line 784
    .line 785
    const/16 v26, 0x0

    .line 786
    .line 787
    const/16 v29, 0x0

    .line 788
    .line 789
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v12, v28

    .line 793
    .line 794
    goto :goto_4

    .line 795
    :cond_4
    const/4 v8, 0x0

    .line 796
    const/4 v9, 0x1

    .line 797
    invoke-static {v12, v8, v9, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 798
    .line 799
    .line 800
    move v13, v9

    .line 801
    move-object/from16 v40, v35

    .line 802
    .line 803
    move-object/from16 v35, v36

    .line 804
    .line 805
    move-object/from16 v83, v43

    .line 806
    .line 807
    move-object/from16 v4, v47

    .line 808
    .line 809
    move-object/from16 v52, v62

    .line 810
    .line 811
    move-object/from16 v81, v63

    .line 812
    .line 813
    move-object/from16 v82, v64

    .line 814
    .line 815
    move-object/from16 v36, v33

    .line 816
    .line 817
    goto/16 :goto_1c

    .line 818
    .line 819
    :cond_5
    move-object/from16 v35, v2

    .line 820
    .line 821
    move-object/from16 v50, v4

    .line 822
    .line 823
    move-object/from16 v36, v7

    .line 824
    .line 825
    move-object v2, v9

    .line 826
    move-object/from16 v62, v10

    .line 827
    .line 828
    move-object/from16 v64, v13

    .line 829
    .line 830
    move-object/from16 v33, v15

    .line 831
    .line 832
    move-object/from16 v43, v16

    .line 833
    .line 834
    move-object/from16 v63, v19

    .line 835
    .line 836
    move-object/from16 v46, v20

    .line 837
    .line 838
    move-object/from16 v47, v21

    .line 839
    .line 840
    move-object/from16 v48, v22

    .line 841
    .line 842
    move-object/from16 v49, v23

    .line 843
    .line 844
    move-object/from16 v10, v37

    .line 845
    .line 846
    move-object/from16 v13, v38

    .line 847
    .line 848
    move-object/from16 v14, v39

    .line 849
    .line 850
    move-object/from16 v15, v40

    .line 851
    .line 852
    const/16 v7, 0xe

    .line 853
    .line 854
    const/4 v8, 0x0

    .line 855
    const/4 v9, 0x6

    .line 856
    const/16 v44, 0xc

    .line 857
    .line 858
    move-object v4, v1

    .line 859
    const v1, -0x57465685

    .line 860
    .line 861
    .line 862
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 863
    .line 864
    .line 865
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Ljava/lang/String;

    .line 870
    .line 871
    iget-boolean v14, v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda1;->f$4:Z

    .line 872
    .line 873
    if-nez v1, :cond_7

    .line 874
    .line 875
    const v1, -0x44e14c4f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 879
    .line 880
    .line 881
    if-eqz v14, :cond_6

    .line 882
    .line 883
    const v1, 0x7f1107e2

    .line 884
    .line 885
    .line 886
    goto :goto_7

    .line 887
    :cond_6
    const v1, 0x7f1107e3

    .line 888
    .line 889
    .line 890
    :goto_7
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const/4 v8, 0x0

    .line 895
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_8

    .line 899
    :cond_7
    const/4 v8, 0x0

    .line 900
    const v9, -0x44e14d85

    .line 901
    .line 902
    .line 903
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 907
    .line 908
    .line 909
    :goto_8
    int-to-float v8, v11

    .line 910
    int-to-float v7, v7

    .line 911
    const/16 v18, 0x5

    .line 912
    .line 913
    move v9, v14

    .line 914
    const/4 v14, 0x0

    .line 915
    const/16 v16, 0x0

    .line 916
    .line 917
    move-object/from16 v17, v13

    .line 918
    .line 919
    move-object v13, v4

    .line 920
    move-object/from16 v4, v17

    .line 921
    .line 922
    move/from16 v17, v7

    .line 923
    .line 924
    move/from16 v37, v9

    .line 925
    .line 926
    move-object/from16 v34, v15

    .line 927
    .line 928
    move v15, v8

    .line 929
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v8

    .line 933
    move/from16 v38, v17

    .line 934
    .line 935
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    iget-object v7, v7, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 940
    .line 941
    invoke-static/range {v24 .. v24}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 942
    .line 943
    .line 944
    move-result-wide v68

    .line 945
    invoke-static/range {v32 .. v32}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 946
    .line 947
    .line 948
    move-result-wide v77

    .line 949
    const/16 v79, 0x0

    .line 950
    .line 951
    const v80, 0xfdfffd

    .line 952
    .line 953
    .line 954
    const-wide/16 v66, 0x0

    .line 955
    .line 956
    const/16 v70, 0x0

    .line 957
    .line 958
    const/16 v71, 0x0

    .line 959
    .line 960
    const-wide/16 v72, 0x0

    .line 961
    .line 962
    const/16 v74, 0x0

    .line 963
    .line 964
    const/16 v75, 0x0

    .line 965
    .line 966
    const/16 v76, 0x0

    .line 967
    .line 968
    move-object/from16 v65, v7

    .line 969
    .line 970
    invoke-static/range {v65 .. v80}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 971
    .line 972
    .line 973
    move-result-object v27

    .line 974
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    check-cast v7, Ljava/lang/String;

    .line 979
    .line 980
    if-nez v7, :cond_8

    .line 981
    .line 982
    const v7, -0x44e111dd

    .line 983
    .line 984
    .line 985
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 986
    .line 987
    .line 988
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    iget-wide v14, v7, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 993
    .line 994
    const/4 v7, 0x0

    .line 995
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 996
    .line 997
    .line 998
    goto :goto_9

    .line 999
    :cond_8
    const/4 v7, 0x0

    .line 1000
    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    check-cast v9, Ljava/lang/Boolean;

    .line 1005
    .line 1006
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    if-eqz v9, :cond_9

    .line 1011
    .line 1012
    const v9, -0x44e10921

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    iget-wide v14, v9, Landroidx/compose/material3/ColorScheme;->error:J

    .line 1023
    .line 1024
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_9

    .line 1028
    :cond_9
    const v9, -0x44e1011f

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    iget-wide v14, v9, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1039
    .line 1040
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1041
    .line 1042
    .line 1043
    :goto_9
    new-instance v7, Landroidx/compose/ui/text/style/TextAlign;

    .line 1044
    .line 1045
    const/4 v9, 0x3

    .line 1046
    invoke-direct {v7, v9}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    const/16 v30, 0x0

    .line 1050
    .line 1051
    const v31, 0xfdf8

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v18, v12

    .line 1055
    .line 1056
    const-wide/16 v11, 0x0

    .line 1057
    .line 1058
    move-object/from16 v24, v13

    .line 1059
    .line 1060
    const/4 v13, 0x0

    .line 1061
    move-object/from16 v29, v10

    .line 1062
    .line 1063
    move-wide v9, v14

    .line 1064
    const/4 v14, 0x0

    .line 1065
    const/4 v15, 0x0

    .line 1066
    const-wide/16 v16, 0x0

    .line 1067
    .line 1068
    move-object/from16 v28, v18

    .line 1069
    .line 1070
    const/16 v45, 0x6

    .line 1071
    .line 1072
    const/16 v18, 0x0

    .line 1073
    .line 1074
    const-wide/16 v20, 0x0

    .line 1075
    .line 1076
    const/16 v22, 0x0

    .line 1077
    .line 1078
    const/16 v23, 0x0

    .line 1079
    .line 1080
    move-object/from16 v19, v24

    .line 1081
    .line 1082
    const/16 v24, 0x0

    .line 1083
    .line 1084
    const/16 v25, 0x0

    .line 1085
    .line 1086
    const/16 v26, 0x0

    .line 1087
    .line 1088
    move-object/from16 v32, v29

    .line 1089
    .line 1090
    const/16 v29, 0x30

    .line 1091
    .line 1092
    move-object v0, v7

    .line 1093
    move-object v7, v1

    .line 1094
    move-object/from16 v1, v32

    .line 1095
    .line 1096
    move-object/from16 v32, v2

    .line 1097
    .line 1098
    move-object/from16 v2, v19

    .line 1099
    .line 1100
    move-object/from16 v19, v0

    .line 1101
    .line 1102
    move-object/from16 v0, v39

    .line 1103
    .line 1104
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v12, v28

    .line 1108
    .line 1109
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    check-cast v7, Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    if-ne v8, v5, :cond_a

    .line 1120
    .line 1121
    new-instance v8, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;

    .line 1122
    .line 1123
    const/4 v9, 0x1

    .line 1124
    move-object/from16 v14, v33

    .line 1125
    .line 1126
    move-object/from16 v15, v35

    .line 1127
    .line 1128
    move-object/from16 v10, v50

    .line 1129
    .line 1130
    invoke-direct {v8, v15, v10, v14, v9}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_a

    .line 1137
    :cond_a
    move-object/from16 v14, v33

    .line 1138
    .line 1139
    move-object/from16 v15, v35

    .line 1140
    .line 1141
    move-object/from16 v10, v50

    .line 1142
    .line 1143
    :goto_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1144
    .line 1145
    const v9, 0x7f1107e8

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v12, v9}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v9

    .line 1152
    invoke-static/range {v46 .. v46}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt;->SpotifyImportAlert$lambda$13(Landroidx/compose/runtime/MutableState;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v11

    .line 1156
    const/4 v13, 0x1

    .line 1157
    xor-int/2addr v11, v13

    .line 1158
    new-instance v13, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 1159
    .line 1160
    move-object/from16 v26, v7

    .line 1161
    .line 1162
    const/4 v7, 0x5

    .line 1163
    move-object/from16 v50, v10

    .line 1164
    .line 1165
    const/4 v10, 0x7

    .line 1166
    move-object/from16 v39, v0

    .line 1167
    .line 1168
    const/16 v0, 0x73

    .line 1169
    .line 1170
    move-object/from16 v27, v8

    .line 1171
    .line 1172
    const/4 v8, 0x0

    .line 1173
    invoke-direct {v13, v8, v7, v10, v0}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v7, v63

    .line 1177
    .line 1178
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v8

    .line 1182
    move-object/from16 v10, v64

    .line 1183
    .line 1184
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v16

    .line 1188
    or-int v8, v8, v16

    .line 1189
    .line 1190
    move-object/from16 v0, v43

    .line 1191
    .line 1192
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v16

    .line 1196
    or-int v8, v8, v16

    .line 1197
    .line 1198
    move-object/from16 v16, v0

    .line 1199
    .line 1200
    move-object/from16 v0, v62

    .line 1201
    .line 1202
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v17

    .line 1206
    or-int v8, v8, v17

    .line 1207
    .line 1208
    move-object/from16 v52, v0

    .line 1209
    .line 1210
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    if-nez v8, :cond_b

    .line 1215
    .line 1216
    if-ne v0, v5, :cond_c

    .line 1217
    .line 1218
    :cond_b
    move-object v0, v13

    .line 1219
    goto :goto_b

    .line 1220
    :cond_c
    move-object/from16 v25, v13

    .line 1221
    .line 1222
    move-object v13, v0

    .line 1223
    move-object/from16 v0, v25

    .line 1224
    .line 1225
    move-object/from16 v25, v10

    .line 1226
    .line 1227
    move-object/from16 v35, v36

    .line 1228
    .line 1229
    move-object/from16 v36, v14

    .line 1230
    .line 1231
    move-object v14, v7

    .line 1232
    move-object v7, v15

    .line 1233
    goto :goto_c

    .line 1234
    :goto_b
    new-instance v13, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;

    .line 1235
    .line 1236
    move-object/from16 v25, v10

    .line 1237
    .line 1238
    move-object/from16 v17, v14

    .line 1239
    .line 1240
    move-object/from16 v24, v16

    .line 1241
    .line 1242
    move-object/from16 v22, v36

    .line 1243
    .line 1244
    move-object/from16 v16, v46

    .line 1245
    .line 1246
    move-object/from16 v19, v47

    .line 1247
    .line 1248
    move-object/from16 v20, v48

    .line 1249
    .line 1250
    move-object/from16 v21, v49

    .line 1251
    .line 1252
    move-object/from16 v18, v50

    .line 1253
    .line 1254
    move-object/from16 v23, v52

    .line 1255
    .line 1256
    move-object v14, v7

    .line 1257
    invoke-direct/range {v13 .. v25}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1258
    .line 1259
    .line 1260
    move-object v7, v15

    .line 1261
    move-object/from16 v36, v17

    .line 1262
    .line 1263
    move-object/from16 v35, v22

    .line 1264
    .line 1265
    move-object/from16 v16, v24

    .line 1266
    .line 1267
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    :goto_c
    move-object/from16 v18, v13

    .line 1271
    .line 1272
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 1273
    .line 1274
    new-instance v17, Landroidx/compose/foundation/text/KeyboardActions;

    .line 1275
    .line 1276
    const/16 v19, 0x0

    .line 1277
    .line 1278
    const/16 v20, 0x0

    .line 1279
    .line 1280
    const/16 v21, 0x0

    .line 1281
    .line 1282
    const/16 v22, 0x3e

    .line 1283
    .line 1284
    invoke-direct/range {v17 .. v22}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v8

    .line 1291
    check-cast v8, Ljava/lang/Boolean;

    .line 1292
    .line 1293
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v8

    .line 1297
    if-nez v8, :cond_d

    .line 1298
    .line 1299
    const v8, -0x5732f894

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v8, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    .line 1306
    .line 1307
    const/4 v10, 0x7

    .line 1308
    invoke-direct {v8, v10, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1309
    .line 1310
    .line 1311
    const v10, 0x2837bb31

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v10, v8, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    const/4 v10, 0x0

    .line 1319
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_d

    .line 1323
    :cond_d
    const/4 v10, 0x0

    .line 1324
    const v8, -0x573181ac

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1331
    .line 1332
    .line 1333
    const/4 v8, 0x0

    .line 1334
    :goto_d
    const v19, 0xc00030

    .line 1335
    .line 1336
    .line 1337
    const/16 v20, 0x68

    .line 1338
    .line 1339
    const/4 v10, 0x0

    .line 1340
    move-object/from16 v18, v12

    .line 1341
    .line 1342
    const/4 v12, 0x0

    .line 1343
    move-object/from16 v29, v14

    .line 1344
    .line 1345
    const-wide/16 v13, 0x0

    .line 1346
    .line 1347
    move-object v15, v0

    .line 1348
    move-object/from16 v42, v4

    .line 1349
    .line 1350
    move-object/from16 v40, v7

    .line 1351
    .line 1352
    move-object/from16 v83, v16

    .line 1353
    .line 1354
    move-object/from16 v16, v17

    .line 1355
    .line 1356
    move-object/from16 v82, v25

    .line 1357
    .line 1358
    move-object/from16 v7, v26

    .line 1359
    .line 1360
    move-object/from16 v81, v29

    .line 1361
    .line 1362
    move-object/from16 v0, v46

    .line 1363
    .line 1364
    move-object/from16 v4, v47

    .line 1365
    .line 1366
    move-object/from16 v17, v8

    .line 1367
    .line 1368
    move-object/from16 v8, v27

    .line 1369
    .line 1370
    invoke-static/range {v7 .. v20}, Lcom/openmusic/app/ui/components/CommonKt;->PillTextField-ueL0Wzs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZJLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v12, v18

    .line 1374
    .line 1375
    const v7, 0x7f1107eb

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v12, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v7

    .line 1382
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1383
    .line 1384
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v16

    .line 1388
    const/4 v9, 0x6

    .line 1389
    int-to-float v8, v9

    .line 1390
    const/16 v21, 0x5

    .line 1391
    .line 1392
    const/16 v17, 0x0

    .line 1393
    .line 1394
    const/16 v19, 0x0

    .line 1395
    .line 1396
    move/from16 v20, v8

    .line 1397
    .line 1398
    move/from16 v18, v38

    .line 1399
    .line 1400
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v8

    .line 1404
    move/from16 v43, v20

    .line 1405
    .line 1406
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v9

    .line 1410
    iget-object v9, v9, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1411
    .line 1412
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v10

    .line 1416
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1417
    .line 1418
    const/16 v30, 0x0

    .line 1419
    .line 1420
    const v31, 0xfff8

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v27, v9

    .line 1424
    .line 1425
    move-wide v9, v10

    .line 1426
    move-object/from16 v28, v12

    .line 1427
    .line 1428
    const-wide/16 v11, 0x0

    .line 1429
    .line 1430
    const/4 v13, 0x0

    .line 1431
    const/4 v14, 0x0

    .line 1432
    const/4 v15, 0x0

    .line 1433
    const-wide/16 v16, 0x0

    .line 1434
    .line 1435
    const/16 v18, 0x0

    .line 1436
    .line 1437
    const/16 v19, 0x0

    .line 1438
    .line 1439
    const-wide/16 v20, 0x0

    .line 1440
    .line 1441
    const/16 v22, 0x0

    .line 1442
    .line 1443
    const/16 v23, 0x0

    .line 1444
    .line 1445
    const/16 v24, 0x0

    .line 1446
    .line 1447
    const/16 v25, 0x0

    .line 1448
    .line 1449
    const/16 v26, 0x0

    .line 1450
    .line 1451
    const/16 v29, 0x30

    .line 1452
    .line 1453
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v12, v28

    .line 1457
    .line 1458
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1459
    .line 1460
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v8

    .line 1464
    move-object v7, v8

    .line 1465
    invoke-static/range {v43 .. v43}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v8

    .line 1469
    invoke-static/range {v43 .. v43}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v9

    .line 1473
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;

    .line 1474
    .line 1475
    const/16 v11, 0xa

    .line 1476
    .line 1477
    invoke-direct {v10, v4, v0, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/State;I)V

    .line 1478
    .line 1479
    .line 1480
    const v11, 0x1fb74c51

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v11, v10, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v13

    .line 1487
    const v15, 0x1801b6

    .line 1488
    .line 1489
    .line 1490
    const/16 v16, 0x38

    .line 1491
    .line 1492
    const/4 v10, 0x0

    .line 1493
    const/4 v11, 0x0

    .line 1494
    const/4 v12, 0x0

    .line 1495
    move-object/from16 v14, v28

    .line 1496
    .line 1497
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1498
    .line 1499
    .line 1500
    move-object v12, v14

    .line 1501
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v7

    .line 1505
    check-cast v7, Ljava/lang/String;

    .line 1506
    .line 1507
    const-string v8, "Manual / Other"

    .line 1508
    .line 1509
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    if-eqz v7, :cond_f

    .line 1514
    .line 1515
    const v7, -0x5711ed93

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1519
    .line 1520
    .line 1521
    const/16 v8, 0x8

    .line 1522
    .line 1523
    int-to-float v7, v8

    .line 1524
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v7

    .line 1528
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v7

    .line 1535
    check-cast v7, Ljava/lang/String;

    .line 1536
    .line 1537
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v8

    .line 1541
    if-ne v8, v5, :cond_e

    .line 1542
    .line 1543
    new-instance v8, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 1544
    .line 1545
    const/16 v9, 0x15

    .line 1546
    .line 1547
    move-object/from16 v10, v48

    .line 1548
    .line 1549
    invoke-direct {v8, v9, v10}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_e

    .line 1556
    :cond_e
    move-object/from16 v10, v48

    .line 1557
    .line 1558
    :goto_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1559
    .line 1560
    const v9, 0x7f1107ea

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v12, v9}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v9

    .line 1567
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v11

    .line 1571
    check-cast v11, Ljava/lang/Boolean;

    .line 1572
    .line 1573
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v11

    .line 1577
    const/4 v13, 0x1

    .line 1578
    xor-int/2addr v11, v13

    .line 1579
    new-instance v15, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 1580
    .line 1581
    move-object/from16 v46, v0

    .line 1582
    .line 1583
    move-object/from16 v22, v10

    .line 1584
    .line 1585
    const/4 v0, 0x7

    .line 1586
    const/4 v10, 0x0

    .line 1587
    const/16 v14, 0x73

    .line 1588
    .line 1589
    invoke-direct {v15, v10, v13, v0, v14}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 1590
    .line 1591
    .line 1592
    const v19, 0xc00030

    .line 1593
    .line 1594
    .line 1595
    const/16 v20, 0x368

    .line 1596
    .line 1597
    move v0, v10

    .line 1598
    const/4 v10, 0x0

    .line 1599
    move-object/from16 v28, v12

    .line 1600
    .line 1601
    const/4 v12, 0x0

    .line 1602
    const-wide/16 v13, 0x0

    .line 1603
    .line 1604
    const/16 v16, 0x0

    .line 1605
    .line 1606
    const/16 v17, 0x0

    .line 1607
    .line 1608
    move-object/from16 v48, v22

    .line 1609
    .line 1610
    move-object/from16 v18, v28

    .line 1611
    .line 1612
    invoke-static/range {v7 .. v20}, Lcom/openmusic/app/ui/components/CommonKt;->PillTextField-ueL0Wzs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZJLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v12, v18

    .line 1616
    .line 1617
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_f

    .line 1621
    :cond_f
    move-object/from16 v46, v0

    .line 1622
    .line 1623
    const/4 v0, 0x0

    .line 1624
    const v7, -0x570a7e58

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1631
    .line 1632
    .line 1633
    :goto_f
    if-eqz v37, :cond_19

    .line 1634
    .line 1635
    const v0, -0x57091826

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1639
    .line 1640
    .line 1641
    const v0, 0x7f110899

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v12, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v7

    .line 1648
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1649
    .line 1650
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v16

    .line 1654
    const/16 v19, 0x0

    .line 1655
    .line 1656
    const/16 v21, 0x5

    .line 1657
    .line 1658
    const/16 v17, 0x0

    .line 1659
    .line 1660
    move/from16 v18, v38

    .line 1661
    .line 1662
    move/from16 v20, v43

    .line 1663
    .line 1664
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v8

    .line 1668
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    iget-object v0, v0, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1673
    .line 1674
    invoke-static {v12}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v9

    .line 1678
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1679
    .line 1680
    const/16 v30, 0x0

    .line 1681
    .line 1682
    const v31, 0xfff8

    .line 1683
    .line 1684
    .line 1685
    move-object/from16 v28, v12

    .line 1686
    .line 1687
    const-wide/16 v11, 0x0

    .line 1688
    .line 1689
    const/4 v13, 0x0

    .line 1690
    const/4 v14, 0x0

    .line 1691
    const/4 v15, 0x0

    .line 1692
    const-wide/16 v16, 0x0

    .line 1693
    .line 1694
    const/16 v18, 0x0

    .line 1695
    .line 1696
    const/16 v19, 0x0

    .line 1697
    .line 1698
    const-wide/16 v20, 0x0

    .line 1699
    .line 1700
    const/16 v22, 0x0

    .line 1701
    .line 1702
    const/16 v23, 0x0

    .line 1703
    .line 1704
    const/16 v24, 0x0

    .line 1705
    .line 1706
    const/16 v25, 0x0

    .line 1707
    .line 1708
    const/16 v26, 0x0

    .line 1709
    .line 1710
    const/16 v29, 0x30

    .line 1711
    .line 1712
    move-object/from16 v27, v0

    .line 1713
    .line 1714
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v12, v28

    .line 1718
    .line 1719
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1720
    .line 1721
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    invoke-static/range {v43 .. v43}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1730
    .line 1731
    const/4 v9, 0x6

    .line 1732
    invoke-static {v2, v7, v12, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1737
    .line 1738
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1739
    .line 1740
    .line 1741
    move-result v7

    .line 1742
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v8

    .line 1746
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1751
    .line 1752
    .line 1753
    iget-boolean v9, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1754
    .line 1755
    if-eqz v9, :cond_10

    .line 1756
    .line 1757
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_10

    .line 1761
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1762
    .line 1763
    .line 1764
    :goto_10
    invoke-static {v12, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v12, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1768
    .line 1769
    .line 1770
    move-object/from16 v14, v39

    .line 1771
    .line 1772
    move-object/from16 v13, v42

    .line 1773
    .line 1774
    invoke-static {v7, v12, v13, v12, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1775
    .line 1776
    .line 1777
    move-object/from16 v15, v34

    .line 1778
    .line 1779
    invoke-static {v12, v0, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1780
    .line 1781
    .line 1782
    const v0, 0x3e44797

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1786
    .line 1787
    .line 1788
    sget-object v0, Lcom/openmusic/app/data/model/PlaylistPrivacy;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1789
    .line 1790
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    if-eqz v1, :cond_18

    .line 1799
    .line 1800
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    check-cast v1, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 1805
    .line 1806
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    check-cast v2, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 1811
    .line 1812
    if-ne v1, v2, :cond_11

    .line 1813
    .line 1814
    const/4 v2, 0x1

    .line 1815
    :goto_12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1816
    .line 1817
    goto :goto_13

    .line 1818
    :cond_11
    const/4 v2, 0x0

    .line 1819
    goto :goto_12

    .line 1820
    :goto_13
    float-to-double v6, v3

    .line 1821
    const-wide/16 v8, 0x0

    .line 1822
    .line 1823
    cmpl-double v6, v6, v8

    .line 1824
    .line 1825
    if-lez v6, :cond_12

    .line 1826
    .line 1827
    goto :goto_14

    .line 1828
    :cond_12
    const-string v6, "invalid weight; must be greater than zero"

    .line 1829
    .line 1830
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    :goto_14
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1834
    .line 1835
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1836
    .line 1837
    .line 1838
    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1839
    .line 1840
    .line 1841
    move-result v7

    .line 1842
    const/4 v13, 0x1

    .line 1843
    invoke-direct {v6, v7, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1844
    .line 1845
    .line 1846
    const/16 v7, 0x32

    .line 1847
    .line 1848
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v7

    .line 1852
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v6

    .line 1856
    if-eqz v2, :cond_13

    .line 1857
    .line 1858
    const v7, -0x3033a858

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1862
    .line 1863
    .line 1864
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1865
    .line 1866
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v7

    .line 1870
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 1871
    .line 1872
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1873
    .line 1874
    const/4 v10, 0x0

    .line 1875
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1876
    .line 1877
    .line 1878
    :goto_15
    move-object/from16 v9, v32

    .line 1879
    .line 1880
    goto :goto_16

    .line 1881
    :cond_13
    const/4 v10, 0x0

    .line 1882
    const v7, -0x30339e71

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1886
    .line 1887
    .line 1888
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1889
    .line 1890
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v7

    .line 1894
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 1895
    .line 1896
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 1897
    .line 1898
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_15

    .line 1902
    :goto_16
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v13

    .line 1906
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v6

    .line 1910
    check-cast v6, Ljava/lang/Boolean;

    .line 1911
    .line 1912
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v6

    .line 1916
    const/4 v7, 0x1

    .line 1917
    xor-int/lit8 v14, v6, 0x1

    .line 1918
    .line 1919
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1920
    .line 1921
    .line 1922
    move-result v6

    .line 1923
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v6

    .line 1927
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v7

    .line 1931
    if-nez v6, :cond_15

    .line 1932
    .line 1933
    if-ne v7, v5, :cond_14

    .line 1934
    .line 1935
    goto :goto_17

    .line 1936
    :cond_14
    move-object/from16 v8, v49

    .line 1937
    .line 1938
    goto :goto_18

    .line 1939
    :cond_15
    :goto_17
    new-instance v7, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda8;

    .line 1940
    .line 1941
    const/4 v6, 0x0

    .line 1942
    move-object/from16 v8, v49

    .line 1943
    .line 1944
    invoke-direct {v7, v1, v8, v6}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda8;-><init>(Lcom/openmusic/app/data/model/PlaylistPrivacy;Landroidx/compose/runtime/MutableState;I)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    :goto_18
    move-object/from16 v17, v7

    .line 1951
    .line 1952
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1953
    .line 1954
    const/16 v18, 0xe

    .line 1955
    .line 1956
    const/4 v15, 0x0

    .line 1957
    const/16 v16, 0x0

    .line 1958
    .line 1959
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v6

    .line 1963
    const/4 v7, 0x7

    .line 1964
    int-to-float v10, v7

    .line 1965
    const/4 v11, 0x0

    .line 1966
    const/4 v13, 0x1

    .line 1967
    invoke-static {v11, v10, v13, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1972
    .line 1973
    const/4 v13, 0x0

    .line 1974
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v10

    .line 1978
    iget-wide v13, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1979
    .line 1980
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1981
    .line 1982
    .line 1983
    move-result v13

    .line 1984
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v14

    .line 1988
    invoke-static {v12, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v6

    .line 1992
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1993
    .line 1994
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1995
    .line 1996
    .line 1997
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1998
    .line 1999
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2000
    .line 2001
    .line 2002
    iget-boolean v3, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2003
    .line 2004
    if-eqz v3, :cond_16

    .line 2005
    .line 2006
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2007
    .line 2008
    .line 2009
    goto :goto_19

    .line 2010
    :cond_16
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2011
    .line 2012
    .line 2013
    :goto_19
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2014
    .line 2015
    invoke-static {v12, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2016
    .line 2017
    .line 2018
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2019
    .line 2020
    invoke-static {v12, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2021
    .line 2022
    .line 2023
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v3

    .line 2027
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2028
    .line 2029
    invoke-static {v12, v3, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2030
    .line 2031
    .line 2032
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 2033
    .line 2034
    invoke-static {v12, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2035
    .line 2036
    .line 2037
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2038
    .line 2039
    invoke-static {v12, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2040
    .line 2041
    .line 2042
    iget-object v1, v1, Lcom/openmusic/app/data/model/PlaylistPrivacy;->label:Ljava/lang/String;

    .line 2043
    .line 2044
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2045
    .line 2046
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3

    .line 2050
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 2051
    .line 2052
    iget-object v13, v3, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 2053
    .line 2054
    invoke-static/range {v44 .. v44}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 2055
    .line 2056
    .line 2057
    move-result-wide v16

    .line 2058
    const/16 v27, 0x0

    .line 2059
    .line 2060
    const v28, 0xfffffd

    .line 2061
    .line 2062
    .line 2063
    const-wide/16 v14, 0x0

    .line 2064
    .line 2065
    const/16 v18, 0x0

    .line 2066
    .line 2067
    const/16 v19, 0x0

    .line 2068
    .line 2069
    const-wide/16 v20, 0x0

    .line 2070
    .line 2071
    const/16 v22, 0x0

    .line 2072
    .line 2073
    const/16 v23, 0x0

    .line 2074
    .line 2075
    const/16 v24, 0x0

    .line 2076
    .line 2077
    const-wide/16 v25, 0x0

    .line 2078
    .line 2079
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v27

    .line 2083
    if-eqz v2, :cond_17

    .line 2084
    .line 2085
    const v2, -0x29cbe1dc

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2089
    .line 2090
    .line 2091
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2092
    .line 2093
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 2098
    .line 2099
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 2100
    .line 2101
    const/4 v10, 0x0

    .line 2102
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_1a

    .line 2106
    :cond_17
    const/4 v10, 0x0

    .line 2107
    const v2, -0x29cbd835

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2111
    .line 2112
    .line 2113
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2114
    .line 2115
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v2

    .line 2119
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 2120
    .line 2121
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 2122
    .line 2123
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2124
    .line 2125
    .line 2126
    :goto_1a
    const/16 v30, 0x0

    .line 2127
    .line 2128
    const v31, 0xfffa

    .line 2129
    .line 2130
    .line 2131
    move-object/from16 v49, v8

    .line 2132
    .line 2133
    const/4 v8, 0x0

    .line 2134
    move/from16 v42, v11

    .line 2135
    .line 2136
    move-object/from16 v28, v12

    .line 2137
    .line 2138
    const-wide/16 v11, 0x0

    .line 2139
    .line 2140
    const/4 v13, 0x0

    .line 2141
    const/4 v14, 0x0

    .line 2142
    const/4 v15, 0x0

    .line 2143
    const-wide/16 v16, 0x0

    .line 2144
    .line 2145
    const/16 v18, 0x0

    .line 2146
    .line 2147
    const/16 v19, 0x0

    .line 2148
    .line 2149
    const-wide/16 v20, 0x0

    .line 2150
    .line 2151
    const/16 v22, 0x0

    .line 2152
    .line 2153
    const/16 v23, 0x0

    .line 2154
    .line 2155
    const/16 v24, 0x0

    .line 2156
    .line 2157
    const/16 v25, 0x0

    .line 2158
    .line 2159
    const/16 v26, 0x0

    .line 2160
    .line 2161
    const/16 v29, 0x0

    .line 2162
    .line 2163
    move/from16 v41, v7

    .line 2164
    .line 2165
    move-object/from16 v32, v9

    .line 2166
    .line 2167
    move-object v7, v1

    .line 2168
    move-wide v9, v2

    .line 2169
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2170
    .line 2171
    .line 2172
    move-object/from16 v12, v28

    .line 2173
    .line 2174
    const/4 v13, 0x1

    .line 2175
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2176
    .line 2177
    .line 2178
    goto/16 :goto_11

    .line 2179
    .line 2180
    :cond_18
    const/4 v8, 0x0

    .line 2181
    const/4 v13, 0x1

    .line 2182
    invoke-static {v12, v8, v13, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 2183
    .line 2184
    .line 2185
    goto :goto_1b

    .line 2186
    :cond_19
    const/4 v8, 0x0

    .line 2187
    const/4 v13, 0x1

    .line 2188
    const v0, -0x56ec43f8

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2195
    .line 2196
    .line 2197
    :goto_1b
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2198
    .line 2199
    .line 2200
    :goto_1c
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2201
    .line 2202
    .line 2203
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    check-cast v0, Ljava/util/List;

    .line 2208
    .line 2209
    if-eqz v0, :cond_1a

    .line 2210
    .line 2211
    const v0, 0x73c06b80

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2215
    .line 2216
    .line 2217
    const v0, 0x7f11015e

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v12, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v7

    .line 2224
    const/16 v13, 0x30

    .line 2225
    .line 2226
    const/16 v14, 0x18

    .line 2227
    .line 2228
    const/4 v8, 0x1

    .line 2229
    const/4 v10, 0x0

    .line 2230
    const/4 v11, 0x0

    .line 2231
    move-object/from16 v9, v52

    .line 2232
    .line 2233
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 2234
    .line 2235
    .line 2236
    const/4 v8, 0x0

    .line 2237
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2238
    .line 2239
    .line 2240
    goto/16 :goto_20

    .line 2241
    .line 2242
    :cond_1a
    move-object/from16 v9, v52

    .line 2243
    .line 2244
    const v0, 0x73c265ac

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2248
    .line 2249
    .line 2250
    const v0, 0x7f1107e1

    .line 2251
    .line 2252
    .line 2253
    invoke-static {v12, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v7

    .line 2257
    move-object/from16 v14, v81

    .line 2258
    .line 2259
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v0

    .line 2263
    move-object/from16 v1, v82

    .line 2264
    .line 2265
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v2

    .line 2269
    or-int/2addr v0, v2

    .line 2270
    move-object/from16 v2, v83

    .line 2271
    .line 2272
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v3

    .line 2276
    or-int/2addr v0, v3

    .line 2277
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v3

    .line 2281
    or-int/2addr v0, v3

    .line 2282
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v3

    .line 2286
    if-nez v0, :cond_1c

    .line 2287
    .line 2288
    if-ne v3, v5, :cond_1b

    .line 2289
    .line 2290
    goto :goto_1d

    .line 2291
    :cond_1b
    move-object/from16 v52, v9

    .line 2292
    .line 2293
    move-object/from16 v15, v40

    .line 2294
    .line 2295
    goto :goto_1e

    .line 2296
    :cond_1c
    :goto_1d
    new-instance v13, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;

    .line 2297
    .line 2298
    move-object/from16 v25, v1

    .line 2299
    .line 2300
    move-object/from16 v24, v2

    .line 2301
    .line 2302
    move-object/from16 v18, v4

    .line 2303
    .line 2304
    move-object/from16 v23, v9

    .line 2305
    .line 2306
    move-object/from16 v22, v35

    .line 2307
    .line 2308
    move-object/from16 v16, v36

    .line 2309
    .line 2310
    move-object/from16 v15, v40

    .line 2311
    .line 2312
    move-object/from16 v20, v46

    .line 2313
    .line 2314
    move-object/from16 v19, v48

    .line 2315
    .line 2316
    move-object/from16 v21, v49

    .line 2317
    .line 2318
    move-object/from16 v17, v50

    .line 2319
    .line 2320
    invoke-direct/range {v13 .. v25}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V

    .line 2321
    .line 2322
    .line 2323
    move-object/from16 v52, v23

    .line 2324
    .line 2325
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    move-object v3, v13

    .line 2329
    :goto_1e
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 2330
    .line 2331
    move-object v9, v3

    .line 2332
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 2333
    .line 2334
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    check-cast v0, Ljava/lang/String;

    .line 2339
    .line 2340
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2341
    .line 2342
    .line 2343
    move-result v0

    .line 2344
    if-nez v0, :cond_1d

    .line 2345
    .line 2346
    invoke-static/range {v46 .. v46}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt;->SpotifyImportAlert$lambda$13(Landroidx/compose/runtime/MutableState;)Z

    .line 2347
    .line 2348
    .line 2349
    move-result v0

    .line 2350
    if-nez v0, :cond_1d

    .line 2351
    .line 2352
    const/4 v10, 0x1

    .line 2353
    goto :goto_1f

    .line 2354
    :cond_1d
    const/4 v10, 0x0

    .line 2355
    :goto_1f
    const/16 v13, 0x30

    .line 2356
    .line 2357
    const/16 v14, 0x10

    .line 2358
    .line 2359
    const/4 v8, 0x1

    .line 2360
    const/4 v11, 0x0

    .line 2361
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 2362
    .line 2363
    .line 2364
    const v0, 0x7f1100be

    .line 2365
    .line 2366
    .line 2367
    invoke-static {v12, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v7

    .line 2371
    invoke-static/range {v46 .. v46}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt;->SpotifyImportAlert$lambda$13(Landroidx/compose/runtime/MutableState;)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v0

    .line 2375
    const/4 v13, 0x1

    .line 2376
    xor-int/lit8 v10, v0, 0x1

    .line 2377
    .line 2378
    const/16 v13, 0x30

    .line 2379
    .line 2380
    const/4 v8, 0x0

    .line 2381
    move-object/from16 v9, v52

    .line 2382
    .line 2383
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 2384
    .line 2385
    .line 2386
    const/4 v8, 0x0

    .line 2387
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2388
    .line 2389
    .line 2390
    goto :goto_20

    .line 2391
    :cond_1e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2392
    .line 2393
    .line 2394
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2395
    .line 2396
    return-object v0
.end method
