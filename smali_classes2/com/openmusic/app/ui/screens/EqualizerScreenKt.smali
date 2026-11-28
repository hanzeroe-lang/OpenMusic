.class public abstract Lcom/openmusic/app/ui/screens/EqualizerScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final DOT_RADIUS:F

.field public static final FADER_HEIGHT:F

.field public static final FADER_WIDTH:F

.field public static final KNOB_RADIUS:F

.field public static final PAD_HEIGHT:F

.field public static final PUCK_RADIUS:F

.field public static final TRACK_WIDTH:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->PAD_HEIGHT:F

    .line 5
    .line 6
    const/16 v0, 0x13

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->PUCK_RADIUS:F

    .line 10
    .line 11
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 12
    .line 13
    double-to-float v0, v0

    .line 14
    sput v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->DOT_RADIUS:F

    .line 15
    .line 16
    const/16 v0, 0x96

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->FADER_HEIGHT:F

    .line 20
    .line 21
    const/16 v0, 0x22

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->FADER_WIDTH:F

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    int-to-float v0, v0

    .line 28
    sput v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->TRACK_WIDTH:F

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    sput v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->KNOB_RADIUS:F

    .line 34
    .line 35
    return-void
.end method

.method public static final BalanceControl(FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, -0x71f71689

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p4, v2

    .line 23
    .line 24
    move/from16 v5, p1

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v6, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v6

    .line 38
    and-int/lit16 v6, v2, 0x93

    .line 39
    .line 40
    const/16 v8, 0x92

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v6, v10

    .line 48
    :goto_2
    and-int/lit8 v8, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v8, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_c

    .line 55
    .line 56
    invoke-static {v0}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v0}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-wide v11, v6, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 65
    .line 66
    invoke-static {v0}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 71
    .line 72
    invoke-static {v0}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move/from16 p3, v2

    .line 77
    .line 78
    iget-wide v1, v6, Landroidx/compose/material3/ColorScheme;->background:J

    .line 79
    .line 80
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    and-int/lit8 v15, p3, 0xe

    .line 85
    .line 86
    invoke-static {v6, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-wide/from16 v16, v1

    .line 91
    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    invoke-static {v1, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 99
    .line 100
    const/16 v4, 0xe

    .line 101
    .line 102
    int-to-float v4, v4

    .line 103
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 110
    .line 111
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 112
    .line 113
    invoke-static {v4, v7, v0, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-wide v9, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 118
    .line 119
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 132
    .line 133
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 139
    .line 140
    .line 141
    move-object/from16 v23, v2

    .line 142
    .line 143
    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 155
    .line 156
    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {v0, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v0, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 174
    .line 175
    invoke-static {v0, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 184
    .line 185
    move-object/from16 v24, v6

    .line 186
    .line 187
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 188
    .line 189
    move-object/from16 v25, v8

    .line 190
    .line 191
    const/16 v8, 0x30

    .line 192
    .line 193
    invoke-static {v6, v3, v0, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-wide/from16 v26, v11

    .line 198
    .line 199
    iget-wide v11, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 200
    .line 201
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 214
    .line 215
    .line 216
    iget-boolean v12, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 217
    .line 218
    if-eqz v12, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 225
    .line 226
    .line 227
    :goto_4
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6, v0, v10, v0, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    const v2, 0x7f1101d7

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v0}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 251
    .line 252
    invoke-static {v0}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 257
    .line 258
    move-object/from16 v9, v23

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    move-object/from16 v7, v24

    .line 263
    .line 264
    const v24, 0xfffa

    .line 265
    .line 266
    .line 267
    move-object v6, v1

    .line 268
    const/4 v1, 0x0

    .line 269
    move-object/from16 v21, v0

    .line 270
    .line 271
    move-object v0, v2

    .line 272
    move-object/from16 v20, v3

    .line 273
    .line 274
    move-wide v2, v4

    .line 275
    const/16 v8, 0x20

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    const-wide/16 v4, 0x0

    .line 279
    .line 280
    move-object v11, v6

    .line 281
    const/4 v6, 0x0

    .line 282
    move-object v12, v7

    .line 283
    const/4 v7, 0x0

    .line 284
    move/from16 v28, v8

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    move-object/from16 v29, v9

    .line 288
    .line 289
    move/from16 v30, v10

    .line 290
    .line 291
    const-wide/16 v9, 0x0

    .line 292
    .line 293
    move-object/from16 v31, v11

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    move-object/from16 v32, v12

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    move-wide/from16 v33, v13

    .line 300
    .line 301
    const-wide/16 v13, 0x0

    .line 302
    .line 303
    move/from16 v35, v15

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    move-wide/from16 v36, v16

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v38, 0x4

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v39, 0x2

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v40, 0x1

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    move-object/from16 v41, v25

    .line 325
    .line 326
    move-wide/from16 v42, v26

    .line 327
    .line 328
    move-object/from16 v50, v29

    .line 329
    .line 330
    move-object/from16 v51, v31

    .line 331
    .line 332
    move-object/from16 v49, v32

    .line 333
    .line 334
    move-wide/from16 v44, v33

    .line 335
    .line 336
    move/from16 v48, v35

    .line 337
    .line 338
    move-wide/from16 v46, v36

    .line 339
    .line 340
    move/from16 v25, p3

    .line 341
    .line 342
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 346
    .line 347
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string v2, "format(...)"

    .line 360
    .line 361
    const-string v3, "%.2f"

    .line 362
    .line 363
    const/4 v4, 0x1

    .line 364
    invoke-static {v1, v4, v0, v3, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 373
    .line 374
    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 379
    .line 380
    const/high16 v5, 0x3f800000    # 1.0f

    .line 381
    .line 382
    float-to-double v6, v5

    .line 383
    const-wide/16 v8, 0x0

    .line 384
    .line 385
    cmpl-double v6, v6, v8

    .line 386
    .line 387
    if-lez v6, :cond_5

    .line 388
    .line 389
    :goto_5
    move-object/from16 v20, v1

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_5
    const-string v6, "invalid weight; must be greater than zero"

    .line 393
    .line 394
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :goto_6
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 399
    .line 400
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 401
    .line 402
    .line 403
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-direct {v1, v6, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 408
    .line 409
    .line 410
    new-instance v12, Landroidx/compose/ui/text/style/TextAlign;

    .line 411
    .line 412
    const/4 v6, 0x3

    .line 413
    invoke-direct {v12, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 414
    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const v24, 0xfdf8

    .line 419
    .line 420
    .line 421
    move/from16 v22, v4

    .line 422
    .line 423
    move v6, v5

    .line 424
    const-wide/16 v4, 0x0

    .line 425
    .line 426
    move v7, v6

    .line 427
    const/4 v6, 0x0

    .line 428
    move v8, v7

    .line 429
    const/4 v7, 0x0

    .line 430
    move v9, v8

    .line 431
    const/4 v8, 0x0

    .line 432
    move v11, v9

    .line 433
    const-wide/16 v9, 0x0

    .line 434
    .line 435
    move v13, v11

    .line 436
    const/4 v11, 0x0

    .line 437
    move v15, v13

    .line 438
    const-wide/16 v13, 0x0

    .line 439
    .line 440
    move/from16 v16, v15

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    move/from16 v17, v16

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    move/from16 v18, v17

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    move/from16 v19, v18

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    move/from16 v26, v19

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    move/from16 v40, v22

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v0, v21

    .line 467
    .line 468
    const v1, 0x7f1101d8

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v0}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 480
    .line 481
    invoke-static {v0}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 486
    .line 487
    const v24, 0xfffa

    .line 488
    .line 489
    .line 490
    move-object v0, v1

    .line 491
    const/4 v1, 0x0

    .line 492
    move-object/from16 v20, v2

    .line 493
    .line 494
    move-wide v2, v3

    .line 495
    const-wide/16 v4, 0x0

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v0, v21

    .line 502
    .line 503
    const/4 v1, 0x1

    .line 504
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 505
    .line 506
    .line 507
    const/16 v2, 0xa

    .line 508
    .line 509
    int-to-float v2, v2

    .line 510
    move-object/from16 v11, v51

    .line 511
    .line 512
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 517
    .line 518
    .line 519
    const/high16 v6, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    sget v3, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->KNOB_RADIUS:F

    .line 526
    .line 527
    const/4 v4, 0x2

    .line 528
    int-to-float v4, v4

    .line 529
    mul-float/2addr v3, v4

    .line 530
    const/16 v4, 0x8

    .line 531
    .line 532
    int-to-float v4, v4

    .line 533
    add-float/2addr v3, v4

    .line 534
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    and-int/lit8 v4, v25, 0x70

    .line 543
    .line 544
    const/16 v8, 0x20

    .line 545
    .line 546
    if-ne v4, v8, :cond_6

    .line 547
    .line 548
    move v9, v1

    .line 549
    :goto_7
    move-object/from16 v7, v49

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_6
    const/4 v9, 0x0

    .line 553
    goto :goto_7

    .line 554
    :goto_8
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    or-int/2addr v4, v9

    .line 559
    move-object/from16 v8, v41

    .line 560
    .line 561
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    or-int/2addr v4, v5

    .line 566
    move-object/from16 v9, v50

    .line 567
    .line 568
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    or-int/2addr v4, v5

    .line 573
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 578
    .line 579
    if-nez v4, :cond_7

    .line 580
    .line 581
    if-ne v5, v11, :cond_8

    .line 582
    .line 583
    :cond_7
    new-instance v5, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;

    .line 584
    .line 585
    const/4 v10, 0x1

    .line 586
    move/from16 v6, p1

    .line 587
    .line 588
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_8
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 595
    .line 596
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    move/from16 v2, v48

    .line 601
    .line 602
    const/4 v3, 0x4

    .line 603
    if-ne v2, v3, :cond_9

    .line 604
    .line 605
    move v9, v1

    .line 606
    :goto_9
    move-wide/from16 v5, v42

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_9
    const/4 v9, 0x0

    .line 610
    goto :goto_9

    .line 611
    :goto_a
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    or-int/2addr v2, v9

    .line 616
    move-wide/from16 v7, v44

    .line 617
    .line 618
    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    or-int/2addr v2, v3

    .line 623
    move-wide/from16 v9, v46

    .line 624
    .line 625
    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    or-int/2addr v2, v3

    .line 630
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    if-nez v2, :cond_a

    .line 635
    .line 636
    if-ne v3, v11, :cond_b

    .line 637
    .line 638
    :cond_a
    new-instance v2, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;

    .line 639
    .line 640
    const/4 v4, 0x0

    .line 641
    move/from16 v3, p0

    .line 642
    .line 643
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;-><init>(FIJJJ)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object v3, v2

    .line 650
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 651
    .line 652
    const/4 v10, 0x0

    .line 653
    invoke-static {v10, v0, v12, v3}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 661
    .line 662
    .line 663
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_d

    .line 668
    .line 669
    new-instance v2, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda3;

    .line 670
    .line 671
    const/4 v7, 0x0

    .line 672
    move/from16 v3, p0

    .line 673
    .line 674
    move/from16 v4, p1

    .line 675
    .line 676
    move-object/from16 v5, p2

    .line 677
    .line 678
    move/from16 v6, p4

    .line 679
    .line 680
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda3;-><init>(FZLkotlin/jvm/functions/Function1;II)V

    .line 681
    .line 682
    .line 683
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 684
    .line 685
    :cond_d
    return-void
.end method

.method public static final BandFader(FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, -0x3af0614d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 25
    .line 26
    move/from16 v6, p1

    .line 27
    .line 28
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v5

    .line 41
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v5

    .line 53
    and-int/lit16 v5, v2, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    if-eq v5, v8, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v5, 0x0

    .line 62
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v8, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_a

    .line 69
    .line 70
    invoke-static {v0}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 81
    .line 82
    iget-wide v14, v9, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 89
    .line 90
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 97
    .line 98
    iget-wide v11, v5, Landroidx/compose/material3/ColorScheme;->background:J

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    and-int/lit8 v13, v2, 0xe

    .line 105
    .line 106
    invoke-static {v5, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-wide/from16 v16, v9

    .line 111
    .line 112
    invoke-static {v3, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 117
    .line 118
    sget v4, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->FADER_WIDTH:F

    .line 119
    .line 120
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget v10, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->FADER_HEIGHT:F

    .line 125
    .line 126
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    and-int/lit8 v2, v2, 0x70

    .line 135
    .line 136
    if-ne v2, v7, :cond_4

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    const/4 v2, 0x0

    .line 141
    :goto_4
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    or-int/2addr v2, v7

    .line 146
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    or-int/2addr v2, v7

    .line 151
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    or-int/2addr v2, v7

    .line 156
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object/from16 v18, v10

    .line 161
    .line 162
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 163
    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    if-ne v7, v10, :cond_6

    .line 167
    .line 168
    :cond_5
    move-object v7, v5

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    move-object/from16 v19, v10

    .line 171
    .line 172
    move-wide/from16 v1, v16

    .line 173
    .line 174
    move-object/from16 v3, v18

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :goto_5
    new-instance v5, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;

    .line 178
    .line 179
    move-object v2, v10

    .line 180
    const/4 v10, 0x0

    .line 181
    move-object/from16 v19, v2

    .line 182
    .line 183
    move-wide/from16 v1, v16

    .line 184
    .line 185
    move-object/from16 v3, v18

    .line 186
    .line 187
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v7, v5

    .line 194
    :goto_6
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 195
    .line 196
    invoke-static {v4, v3, v7}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/4 v4, 0x4

    .line 201
    if-ne v13, v4, :cond_7

    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    goto :goto_7

    .line 205
    :cond_7
    const/4 v4, 0x0

    .line 206
    :goto_7
    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    or-int/2addr v4, v5

    .line 211
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    or-int/2addr v4, v5

    .line 216
    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    or-int/2addr v4, v5

    .line 221
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-nez v4, :cond_8

    .line 226
    .line 227
    move-object/from16 v4, v19

    .line 228
    .line 229
    if-ne v5, v4, :cond_9

    .line 230
    .line 231
    :cond_8
    new-instance v4, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;

    .line 232
    .line 233
    const/4 v6, 0x1

    .line 234
    move/from16 v5, p0

    .line 235
    .line 236
    move-wide v9, v1

    .line 237
    move-wide v7, v14

    .line 238
    invoke-direct/range {v4 .. v12}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;-><init>(FIJJJ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v5, v4

    .line 245
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    invoke-static {v1, v0, v3, v5}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 253
    .line 254
    .line 255
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v6, :cond_b

    .line 260
    .line 261
    new-instance v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda3;

    .line 262
    .line 263
    const/4 v5, 0x1

    .line 264
    move/from16 v1, p0

    .line 265
    .line 266
    move/from16 v2, p1

    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    move/from16 v4, p4

    .line 271
    .line 272
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda3;-><init>(FZLkotlin/jvm/functions/Function1;II)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_b
    return-void
.end method

.method public static final BandSliders(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, 0x1e2380e3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p4, v3

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit16 v5, v3, 0x93

    .line 40
    .line 41
    const/16 v6, 0x92

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_f

    .line 57
    .line 58
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 59
    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    sget v10, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    sub-float/2addr v10, v4

    .line 70
    const/16 v4, 0xe

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    invoke-static {v9, v10, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->SpaceBetween:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 78
    .line 79
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 80
    .line 81
    const/4 v11, 0x6

    .line 82
    invoke-static {v9, v10, v0, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-wide v10, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 87
    .line 88
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v0, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 108
    .line 109
    .line 110
    iget-boolean v13, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 111
    .line 112
    if-eqz v13, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 122
    .line 123
    invoke-static {v0, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 127
    .line 128
    invoke-static {v0, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 136
    .line 137
    invoke-static {v0, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 141
    .line 142
    invoke-static {v0, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 146
    .line 147
    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    const v4, 0x90cb92a

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 154
    .line 155
    .line 156
    sget-object v28, Lcom/openmusic/app/playback/EqLayout;->MANUAL_BANDS_HZ:[F

    .line 157
    .line 158
    move v4, v8

    .line 159
    move v9, v4

    .line 160
    :goto_4
    const/4 v10, 0x7

    .line 161
    if-ge v4, v10, :cond_e

    .line 162
    .line 163
    aget v29, v28, v4

    .line 164
    .line 165
    add-int/lit8 v30, v9, 0x1

    .line 166
    .line 167
    const/16 v31, 0x0

    .line 168
    .line 169
    if-ltz v9, :cond_4

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-ge v9, v10, :cond_4

    .line 176
    .line 177
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    goto :goto_5

    .line 182
    :cond_4
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    :goto_5
    check-cast v10, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    float-to-double v11, v6

    .line 193
    const-wide/16 v13, 0x0

    .line 194
    .line 195
    cmpl-double v11, v11, v13

    .line 196
    .line 197
    if-lez v11, :cond_5

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_5
    const-string v11, "invalid weight; must be greater than zero"

    .line 201
    .line 202
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_6
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 206
    .line 207
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-direct {v11, v12, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 215
    .line 216
    .line 217
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 218
    .line 219
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 220
    .line 221
    const/16 v14, 0x30

    .line 222
    .line 223
    invoke-static {v13, v12, v0, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    iget-wide v13, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 228
    .line 229
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-static {v0, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 242
    .line 243
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 249
    .line 250
    .line 251
    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 252
    .line 253
    if-eqz v6, :cond_6

    .line 254
    .line 255
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 260
    .line 261
    .line 262
    :goto_7
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 263
    .line 264
    invoke-static {v0, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 268
    .line 269
    invoke-static {v0, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 277
    .line 278
    invoke-static {v0, v6, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 282
    .line 283
    invoke-static {v0, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 287
    .line 288
    invoke-static {v0, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const v11, 0x3d4ccccd    # 0.05f

    .line 296
    .line 297
    .line 298
    cmpg-float v6, v6, v11

    .line 299
    .line 300
    if-gez v6, :cond_7

    .line 301
    .line 302
    const-string v6, "0"

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_7
    cmpl-float v6, v10, v31

    .line 306
    .line 307
    if-lez v6, :cond_8

    .line 308
    .line 309
    invoke-static {v10}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->trimGain(F)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const-string v12, "+"

    .line 314
    .line 315
    invoke-static {v12, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    goto :goto_8

    .line 320
    :cond_8
    invoke-static {v10}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->trimGain(F)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    :goto_8
    sget-object v12, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 325
    .line 326
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 331
    .line 332
    iget-object v13, v13, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 333
    .line 334
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    cmpg-float v11, v14, v11

    .line 339
    .line 340
    if-gez v11, :cond_9

    .line 341
    .line 342
    const v11, -0x785baa34

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 346
    .line 347
    .line 348
    sget-object v11, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 349
    .line 350
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    check-cast v11, Landroidx/compose/material3/ColorScheme;

    .line 355
    .line 356
    iget-wide v14, v11, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 357
    .line 358
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_9
    const v11, -0x785a374b

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 366
    .line 367
    .line 368
    sget-object v11, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 369
    .line 370
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    check-cast v11, Landroidx/compose/material3/ColorScheme;

    .line 375
    .line 376
    iget-wide v14, v11, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 377
    .line 378
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 379
    .line 380
    .line 381
    :goto_9
    const/16 v26, 0xc00

    .line 382
    .line 383
    const v27, 0xdffa

    .line 384
    .line 385
    .line 386
    move v11, v4

    .line 387
    const/4 v4, 0x0

    .line 388
    move/from16 v16, v7

    .line 389
    .line 390
    move/from16 v17, v8

    .line 391
    .line 392
    const-wide/16 v7, 0x0

    .line 393
    .line 394
    move/from16 v18, v9

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    move/from16 v19, v10

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    move/from16 v20, v11

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    move-object/from16 v21, v12

    .line 404
    .line 405
    move-object/from16 v23, v13

    .line 406
    .line 407
    const-wide/16 v12, 0x0

    .line 408
    .line 409
    move-object/from16 v22, v5

    .line 410
    .line 411
    move-wide/from16 v41, v14

    .line 412
    .line 413
    move v15, v3

    .line 414
    move-object v3, v6

    .line 415
    move-wide/from16 v5, v41

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    move/from16 v24, v15

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    move/from16 v25, v16

    .line 422
    .line 423
    move/from16 v32, v17

    .line 424
    .line 425
    const-wide/16 v16, 0x0

    .line 426
    .line 427
    move/from16 v33, v18

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    move/from16 v34, v19

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    move/from16 v35, v20

    .line 436
    .line 437
    const/16 v20, 0x1

    .line 438
    .line 439
    move-object/from16 v36, v21

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    move-object/from16 v37, v22

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    move/from16 v38, v25

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    move/from16 p3, v24

    .line 452
    .line 453
    move/from16 v39, v34

    .line 454
    .line 455
    move-object/from16 v40, v36

    .line 456
    .line 457
    move-object/from16 v2, v37

    .line 458
    .line 459
    const/high16 v32, 0x3f800000    # 1.0f

    .line 460
    .line 461
    move-object/from16 v24, v0

    .line 462
    .line 463
    move/from16 v0, v33

    .line 464
    .line 465
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v3, v24

    .line 469
    .line 470
    const/16 v4, 0x8

    .line 471
    .line 472
    int-to-float v4, v4

    .line 473
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    or-int/2addr v5, v6

    .line 489
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-nez v5, :cond_b

    .line 494
    .line 495
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 496
    .line 497
    if-ne v6, v5, :cond_a

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_a
    move-object/from16 v7, p2

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_b
    :goto_a
    new-instance v6, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;

    .line 504
    .line 505
    const/4 v5, 0x5

    .line 506
    move-object/from16 v7, p2

    .line 507
    .line 508
    invoke-direct {v6, v7, v1, v0, v5}, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    and-int/lit8 v0, p3, 0x70

    .line 517
    .line 518
    move/from16 v5, p1

    .line 519
    .line 520
    move/from16 v8, v39

    .line 521
    .line 522
    invoke-static {v8, v5, v6, v3, v0}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->BandFader(FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 530
    .line 531
    .line 532
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 533
    .line 534
    cmpg-float v4, v29, v0

    .line 535
    .line 536
    if-gez v4, :cond_c

    .line 537
    .line 538
    invoke-static/range {v29 .. v29}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    :goto_c
    move-object/from16 v4, v40

    .line 547
    .line 548
    const/4 v9, 0x1

    .line 549
    goto :goto_d

    .line 550
    :cond_c
    rem-float v4, v29, v0

    .line 551
    .line 552
    cmpg-float v4, v4, v31

    .line 553
    .line 554
    if-nez v4, :cond_d

    .line 555
    .line 556
    div-float v29, v29, v0

    .line 557
    .line 558
    invoke-static/range {v29 .. v29}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    const-string v4, "k"

    .line 563
    .line 564
    invoke-static {v0, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    goto :goto_c

    .line 569
    :cond_d
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 570
    .line 571
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    div-float v29, v29, v0

    .line 576
    .line 577
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string v6, "format(...)"

    .line 586
    .line 587
    const-string v8, "%.1fk"

    .line 588
    .line 589
    const/4 v9, 0x1

    .line 590
    invoke-static {v0, v9, v4, v8, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object/from16 v4, v40

    .line 595
    .line 596
    :goto_d
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 601
    .line 602
    iget-object v4, v4, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 603
    .line 604
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 605
    .line 606
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 611
    .line 612
    iget-wide v10, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 613
    .line 614
    new-instance v15, Landroidx/compose/ui/text/style/TextAlign;

    .line 615
    .line 616
    const/4 v6, 0x3

    .line 617
    invoke-direct {v15, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 618
    .line 619
    .line 620
    const/16 v26, 0xc00

    .line 621
    .line 622
    const v27, 0xddfa

    .line 623
    .line 624
    .line 625
    move-object/from16 v23, v4

    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    const-wide/16 v7, 0x0

    .line 629
    .line 630
    move/from16 v16, v9

    .line 631
    .line 632
    const/4 v9, 0x0

    .line 633
    move-wide v5, v10

    .line 634
    const/4 v10, 0x0

    .line 635
    const/4 v11, 0x0

    .line 636
    const-wide/16 v12, 0x0

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    move/from16 v38, v16

    .line 640
    .line 641
    const-wide/16 v16, 0x0

    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    const/16 v19, 0x0

    .line 646
    .line 647
    const/16 v20, 0x1

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const/16 v25, 0x0

    .line 654
    .line 655
    move-object/from16 v24, v3

    .line 656
    .line 657
    move-object v3, v0

    .line 658
    move/from16 v0, v38

    .line 659
    .line 660
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v3, v24

    .line 664
    .line 665
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 666
    .line 667
    .line 668
    add-int/lit8 v4, v35, 0x1

    .line 669
    .line 670
    move v7, v0

    .line 671
    move-object v5, v2

    .line 672
    move-object v0, v3

    .line 673
    move/from16 v9, v30

    .line 674
    .line 675
    move/from16 v6, v32

    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    move/from16 v2, p1

    .line 679
    .line 680
    move/from16 v3, p3

    .line 681
    .line 682
    goto/16 :goto_4

    .line 683
    .line 684
    :cond_e
    move-object v3, v0

    .line 685
    move v0, v7

    .line 686
    move v4, v8

    .line 687
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 691
    .line 692
    .line 693
    goto :goto_e

    .line 694
    :cond_f
    move-object v3, v0

    .line 695
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 696
    .line 697
    .line 698
    :goto_e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    if-eqz v6, :cond_10

    .line 703
    .line 704
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 705
    .line 706
    const/16 v5, 0xb

    .line 707
    .line 708
    move/from16 v2, p1

    .line 709
    .line 710
    move-object/from16 v3, p2

    .line 711
    .line 712
    move/from16 v4, p4

    .line 713
    .line 714
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 715
    .line 716
    .line 717
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 718
    .line 719
    :cond_10
    return-void
.end method

.method public static final ChoiceRow(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x39f91f91

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    move/from16 v10, p2

    .line 40
    .line 41
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    and-int/lit16 v3, v0, 0x493

    .line 54
    .line 55
    const/16 v5, 0x492

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eq v3, v5, :cond_3

    .line 60
    .line 61
    move v3, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v7

    .line 64
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v8, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_a

    .line 71
    .line 72
    invoke-static {v8}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    const/high16 v15, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    and-int/lit8 v11, v0, 0x70

    .line 85
    .line 86
    if-ne v11, v4, :cond_4

    .line 87
    .line 88
    move v4, v6

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v4, v7

    .line 91
    :goto_4
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    or-int/2addr v4, v11

    .line 96
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 103
    .line 104
    if-ne v11, v4, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object/from16 v12, p3

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    :goto_5
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 111
    .line 112
    const/16 v4, 0x9

    .line 113
    .line 114
    move-object/from16 v12, p3

    .line 115
    .line 116
    invoke-direct {v11, v2, v3, v12, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_6
    move-object v13, v11

    .line 123
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    const/16 v14, 0xe

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 134
    .line 135
    const/16 v9, 0xf

    .line 136
    .line 137
    int-to-float v9, v9

    .line 138
    invoke-static {v3, v4, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 143
    .line 144
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 145
    .line 146
    const/16 v10, 0x30

    .line 147
    .line 148
    invoke-static {v9, v4, v8, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 153
    .line 154
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 172
    .line 173
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 174
    .line 175
    .line 176
    iget-boolean v12, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 177
    .line 178
    if-eqz v12, :cond_7

    .line 179
    .line 180
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 185
    .line 186
    .line 187
    :goto_7
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 188
    .line 189
    invoke-static {v8, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 193
    .line 194
    invoke-static {v8, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 202
    .line 203
    invoke-static {v8, v4, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 207
    .line 208
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 212
    .line 213
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 217
    .line 218
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 223
    .line 224
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 225
    .line 226
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 227
    .line 228
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 233
    .line 234
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 235
    .line 236
    float-to-double v11, v15

    .line 237
    const-wide/16 v13, 0x0

    .line 238
    .line 239
    cmpl-double v11, v11, v13

    .line 240
    .line 241
    if-lez v11, :cond_8

    .line 242
    .line 243
    :goto_8
    move-object v11, v4

    .line 244
    goto :goto_9

    .line 245
    :cond_8
    const-string v11, "invalid weight; must be greater than zero"

    .line 246
    .line 247
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :goto_9
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 252
    .line 253
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 254
    .line 255
    .line 256
    invoke-static {v15, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-direct {v4, v12, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v25, v0, 0xe

    .line 264
    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    const v27, 0xfff8

    .line 268
    .line 269
    .line 270
    move v0, v7

    .line 271
    move-object/from16 v24, v8

    .line 272
    .line 273
    const-wide/16 v7, 0x0

    .line 274
    .line 275
    move-object v12, v5

    .line 276
    move-wide/from16 v30, v9

    .line 277
    .line 278
    move v10, v6

    .line 279
    move-wide/from16 v5, v30

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    move v13, v10

    .line 283
    const/4 v10, 0x0

    .line 284
    move-object v14, v11

    .line 285
    const/4 v11, 0x0

    .line 286
    move-object/from16 v16, v12

    .line 287
    .line 288
    move v15, v13

    .line 289
    const-wide/16 v12, 0x0

    .line 290
    .line 291
    move-object/from16 v17, v14

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    move/from16 v18, v15

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    move-object/from16 v20, v16

    .line 298
    .line 299
    move-object/from16 v19, v17

    .line 300
    .line 301
    const-wide/16 v16, 0x0

    .line 302
    .line 303
    move/from16 v21, v18

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    move-object/from16 v22, v19

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    move-object/from16 v23, v20

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    move/from16 v28, v21

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    move-object/from16 v29, v22

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    move-object v0, v3

    .line 324
    move-object v3, v1

    .line 325
    move-object/from16 v1, v23

    .line 326
    .line 327
    move-object/from16 v23, v0

    .line 328
    .line 329
    move-object/from16 v0, v29

    .line 330
    .line 331
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v8, v24

    .line 335
    .line 336
    if-eqz v2, :cond_9

    .line 337
    .line 338
    const v3, 0x6e14fe5a

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const v4, 0x7f11061d

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 360
    .line 361
    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 362
    .line 363
    const/16 v0, 0x16

    .line 364
    .line 365
    int-to-float v0, v0

    .line 366
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    const/16 v9, 0x180

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 378
    .line 379
    .line 380
    :goto_a
    const/4 v10, 0x1

    .line 381
    goto :goto_b

    .line 382
    :cond_9
    const/4 v0, 0x0

    .line 383
    const v1, 0x6e18b54d

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :goto_b
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 398
    .line 399
    .line 400
    :goto_c
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-eqz v7, :cond_b

    .line 405
    .line 406
    new-instance v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda7;

    .line 407
    .line 408
    const/4 v6, 0x3

    .line 409
    move-object/from16 v1, p0

    .line 410
    .line 411
    move/from16 v3, p2

    .line 412
    .line 413
    move-object/from16 v4, p3

    .line 414
    .line 415
    move/from16 v5, p5

    .line 416
    .line 417
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;II)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    :cond_b
    return-void
.end method

.method public static final EqualizerPresetPage(ILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v0, "onChosen"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "contentPadding"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p2

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v0, -0x538c6797

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x4

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p0, v0

    .line 36
    .line 37
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v14, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v14

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v4

    .line 50
    or-int/lit16 v0, v0, 0x180

    .line 51
    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v15, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eq v4, v5, :cond_2

    .line 59
    .line 60
    move v4, v15

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v4, v6

    .line 63
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v11, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_b

    .line 70
    .line 71
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->equalizerPreset:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    invoke-static {v4, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/high16 v5, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 80
    .line 81
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v11}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/16 v9, 0xe

    .line 90
    .line 91
    invoke-static {v5, v8, v6, v9}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 100
    .line 101
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 102
    .line 103
    invoke-static {v8, v10, v11, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 108
    .line 109
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v11, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 127
    .line 128
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 129
    .line 130
    .line 131
    move/from16 p2, v9

    .line 132
    .line 133
    iget-boolean v9, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 134
    .line 135
    if-eqz v9, :cond_3

    .line 136
    .line 137
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 142
    .line 143
    .line 144
    :goto_3
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 145
    .line 146
    invoke-static {v11, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 150
    .line 151
    invoke-static {v11, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 159
    .line 160
    invoke-static {v11, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 164
    .line 165
    invoke-static {v11, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v11, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    const v5, 0x7f1101e6

    .line 174
    .line 175
    .line 176
    invoke-static {v11, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v5, v11, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsPageTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Lcom/openmusic/app/playback/EqualizerPreset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 184
    .line 185
    new-instance v8, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_6

    .line 199
    .line 200
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    move-object v10, v9

    .line 205
    check-cast v10, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 206
    .line 207
    sget-object v12, Lcom/openmusic/app/playback/EqualizerPreset;->CUSTOM:Lcom/openmusic/app/playback/EqualizerPreset;

    .line 208
    .line 209
    if-ne v10, v12, :cond_5

    .line 210
    .line 211
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 216
    .line 217
    if-ne v10, v12, :cond_4

    .line 218
    .line 219
    :cond_5
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 228
    .line 229
    new-instance v5, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 230
    .line 231
    const/16 v9, 0xf

    .line 232
    .line 233
    invoke-direct {v5, v9}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 241
    .line 242
    if-ne v9, v10, :cond_7

    .line 243
    .line 244
    new-instance v9, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 245
    .line 246
    const/16 v12, 0x9

    .line 247
    .line 248
    invoke-direct {v9, v12}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    and-int/lit8 v0, v0, 0xe

    .line 257
    .line 258
    if-ne v0, v3, :cond_8

    .line 259
    .line 260
    move v6, v15

    .line 261
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v6, :cond_9

    .line 266
    .line 267
    if-ne v0, v10, :cond_a

    .line 268
    .line 269
    :cond_9
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 270
    .line 271
    const/16 v3, 0x1d

    .line 272
    .line 273
    invoke-direct {v0, v1, v3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    move-object v10, v0

    .line 280
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    const v12, 0x30c00

    .line 283
    .line 284
    .line 285
    const/16 v13, 0x50

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    move-object v0, v7

    .line 289
    const/4 v7, 0x0

    .line 290
    move-object v3, v8

    .line 291
    move-object v8, v9

    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-static/range {v3 .. v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    int-to-float v3, v14

    .line 297
    invoke-static {v0, v3, v11, v15}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 298
    .line 299
    .line 300
    move-object v3, v0

    .line 301
    goto :goto_5

    .line 302
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 303
    .line 304
    .line 305
    move-object/from16 v3, p3

    .line 306
    .line 307
    :goto_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-eqz v6, :cond_c

    .line 312
    .line 313
    new-instance v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    move/from16 v4, p0

    .line 317
    .line 318
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;II)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    :cond_c
    return-void
.end method

.method public static final EqualizerScreen(ILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 35

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-string v3, "contentPadding"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p2

    .line 11
    .line 12
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v3, 0x769eed2f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p0, v3

    .line 30
    .line 31
    or-int/lit8 v3, v3, 0x30

    .line 32
    .line 33
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v4

    .line 45
    and-int/lit16 v4, v3, 0x93

    .line 46
    .line 47
    const/16 v5, 0x92

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    move v4, v13

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v14

    .line 56
    :goto_2
    and-int/2addr v3, v13

    .line 57
    invoke-virtual {v8, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_10

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 64
    .line 65
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/content/Context;

    .line 70
    .line 71
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->audioSessionId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    invoke-static {v4, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->equalizerEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    invoke-static {v4, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->equalizerMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 84
    .line 85
    invoke-static {v4, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->equalizerToneX:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    invoke-static {v4, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->equalizerToneY:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    invoke-static {v4, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    .line 100
    move-result-object v19

    .line 101
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->equalizerFocused:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    invoke-static {v4, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    .line 106
    move-result-object v21

    .line 107
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->equalizerBalance:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 108
    .line 109
    invoke-static {v4, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->equalizerBands:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    .line 115
    invoke-static {v5, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->equalizerPreset:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    invoke-static {v6, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 126
    .line 127
    invoke-static {v7, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    .line 130
    move-result-object v23

    .line 131
    invoke-static {v8}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 136
    .line 137
    const/high16 v10, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v8}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const/16 v13, 0xe

    .line 148
    .line 149
    invoke-static {v11, v10, v14, v13}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 158
    .line 159
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 160
    .line 161
    move-object/from16 v17, v4

    .line 162
    .line 163
    invoke-static {v11, v13, v8, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move-object/from16 v24, v15

    .line 168
    .line 169
    iget-wide v14, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 170
    .line 171
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-static {v8, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-object/from16 v20, v9

    .line 189
    .line 190
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 191
    .line 192
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 193
    .line 194
    .line 195
    move-object/from16 v22, v5

    .line 196
    .line 197
    iget-boolean v5, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 198
    .line 199
    if-eqz v5, :cond_3

    .line 200
    .line 201
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 206
    .line 207
    .line 208
    :goto_3
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 209
    .line 210
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 214
    .line 215
    invoke-static {v8, v15, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 223
    .line 224
    invoke-static {v8, v14, v15}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 228
    .line 229
    invoke-static {v8, v14}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v25, v4

    .line 233
    .line 234
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 235
    .line 236
    invoke-static {v8, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    const v10, 0x7f1101d4

    .line 240
    .line 241
    .line 242
    invoke-static {v8, v10}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    move-object/from16 v26, v4

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-static {v10, v8, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsPageTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    const v10, 0x7f1101e4

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v10}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    move-object/from16 v27, v6

    .line 260
    .line 261
    int-to-float v6, v4

    .line 262
    move-object/from16 v28, v5

    .line 263
    .line 264
    new-instance v5, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;

    .line 265
    .line 266
    invoke-direct {v5, v7, v12, v4}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/State;I)V

    .line 267
    .line 268
    .line 269
    const v4, 0x60b81833

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    move-object v5, v9

    .line 277
    const/16 v9, 0xd80

    .line 278
    .line 279
    move-object/from16 v29, v5

    .line 280
    .line 281
    move-object v5, v10

    .line 282
    const/4 v10, 0x1

    .line 283
    move-object/from16 v30, v7

    .line 284
    .line 285
    move-object v7, v4

    .line 286
    const/4 v4, 0x0

    .line 287
    move-object/from16 p3, v3

    .line 288
    .line 289
    move-object/from16 v31, v17

    .line 290
    .line 291
    move-object/from16 v2, v20

    .line 292
    .line 293
    move-object/from16 v32, v22

    .line 294
    .line 295
    move-object/from16 v1, v25

    .line 296
    .line 297
    move-object/from16 v3, v26

    .line 298
    .line 299
    move-object/from16 v33, v27

    .line 300
    .line 301
    move-object/from16 v0, v28

    .line 302
    .line 303
    move-object/from16 v34, v30

    .line 304
    .line 305
    const/high16 v17, 0x3f800000    # 1.0f

    .line 306
    .line 307
    move-object/from16 v20, v12

    .line 308
    .line 309
    move-object/from16 v12, v29

    .line 310
    .line 311
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    invoke-static/range {v20 .. v20}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->EqualizerScreen$lambda$2(Landroidx/compose/runtime/State;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_4

    .line 319
    .line 320
    move/from16 v4, v17

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_4
    const v10, 0x3ec28f5c    # 0.38f

    .line 324
    .line 325
    .line 326
    move v4, v10

    .line 327
    :goto_4
    const/16 v5, 0xdc

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v7, 0x6

    .line 331
    const/4 v9, 0x0

    .line 332
    invoke-static {v5, v9, v6, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    move-object v7, v8

    .line 337
    const/16 v8, 0xc30

    .line 338
    .line 339
    const/16 v9, 0x14

    .line 340
    .line 341
    const-string v6, "equalizerEnabled"

    .line 342
    .line 343
    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v8, v7

    .line 348
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 357
    .line 358
    if-nez v5, :cond_5

    .line 359
    .line 360
    if-ne v6, v7, :cond_6

    .line 361
    .line 362
    :cond_5
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;

    .line 363
    .line 364
    const/16 v5, 0x16

    .line 365
    .line 366
    invoke-direct {v6, v4, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;-><init>(Landroidx/compose/runtime/State;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    invoke-static {v2, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const/4 v9, 0x0

    .line 379
    invoke-static {v11, v13, v8, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 384
    .line 385
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 398
    .line 399
    .line 400
    iget-boolean v10, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 401
    .line 402
    if-eqz v10, :cond_7

    .line 403
    .line 404
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 409
    .line 410
    .line 411
    :goto_5
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v8, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v6, v8, v15, v8, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v8, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    const/16 v0, 0x12

    .line 424
    .line 425
    int-to-float v0, v0

    .line 426
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 431
    .line 432
    .line 433
    const v0, -0x19b3332a

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lcom/openmusic/app/data/settings/EqualizerMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 440
    .line 441
    new-instance v4, Ljava/util/ArrayList;

    .line 442
    .line 443
    const/16 v1, 0xa

    .line 444
    .line 445
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_a

    .line 461
    .line 462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Lcom/openmusic/app/data/settings/EqualizerMode;

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_9

    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    if-ne v3, v5, :cond_8

    .line 476
    .line 477
    const v3, 0x7f1101e5

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 482
    .line 483
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_9
    const v3, 0x7f1101e1

    .line 488
    .line 489
    .line 490
    :goto_7
    invoke-static {v8, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_a
    const/4 v9, 0x0

    .line 499
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lcom/openmusic/app/data/settings/EqualizerMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 503
    .line 504
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Lcom/openmusic/app/data/settings/EqualizerMode;

    .line 509
    .line 510
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    sget v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    const/4 v9, 0x2

    .line 528
    invoke-static {v3, v6, v9, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-ne v6, v7, :cond_b

    .line 537
    .line 538
    new-instance v6, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 539
    .line 540
    invoke-direct {v6, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 547
    .line 548
    const/16 v11, 0xd80

    .line 549
    .line 550
    const/16 v12, 0x20

    .line 551
    .line 552
    const/4 v9, 0x0

    .line 553
    move-object v7, v3

    .line 554
    move-object v10, v8

    .line 555
    move v8, v0

    .line 556
    move-object/from16 v0, v20

    .line 557
    .line 558
    invoke-static/range {v4 .. v12}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SegmentedControl(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    move-object v8, v10

    .line 562
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Lcom/openmusic/app/data/settings/EqualizerMode;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_d

    .line 573
    .line 574
    const/4 v5, 0x1

    .line 575
    if-ne v1, v5, :cond_c

    .line 576
    .line 577
    const v1, -0x1c96ece9

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 581
    .line 582
    .line 583
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 584
    .line 585
    const/16 v3, 0xb

    .line 586
    .line 587
    move-object/from16 v11, p4

    .line 588
    .line 589
    move-object/from16 v4, v33

    .line 590
    .line 591
    invoke-direct {v1, v3, v11, v4, v0}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    const v3, -0x595e1336

    .line 595
    .line 596
    .line 597
    invoke-static {v3, v1, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    const/16 v9, 0xc00

    .line 602
    .line 603
    const/4 v10, 0x7

    .line 604
    const/4 v4, 0x0

    .line 605
    const/4 v5, 0x0

    .line 606
    const/4 v6, 0x0

    .line 607
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    const v1, 0x7f1101d9

    .line 611
    .line 612
    .line 613
    invoke-static {v8, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    const v1, 0x7f1101da

    .line 618
    .line 619
    .line 620
    invoke-static {v8, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 625
    .line 626
    const/16 v3, 0xc

    .line 627
    .line 628
    move-object/from16 v6, v32

    .line 629
    .line 630
    move-object/from16 v7, v34

    .line 631
    .line 632
    invoke-direct {v1, v3, v7, v6, v0}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    const v3, -0x5798b87f

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v1, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    const/4 v10, 0x4

    .line 643
    const/4 v6, 0x0

    .line 644
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    const/4 v9, 0x0

    .line 648
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 649
    .line 650
    .line 651
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_c
    const/4 v9, 0x0

    .line 655
    const v0, -0x19b30062

    .line 656
    .line 657
    .line 658
    invoke-static {v8, v0, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    throw v0

    .line 663
    :cond_d
    move-object/from16 v11, p4

    .line 664
    .line 665
    const v1, -0x1cace11d

    .line 666
    .line 667
    .line 668
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 669
    .line 670
    .line 671
    const v1, 0x7f1101ea

    .line 672
    .line 673
    .line 674
    invoke-static {v8, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_e

    .line 689
    .line 690
    const v1, 0x7f1101e3

    .line 691
    .line 692
    .line 693
    goto :goto_8

    .line 694
    :cond_e
    const v1, 0x7f1101df

    .line 695
    .line 696
    .line 697
    :goto_8
    invoke-static {v8, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    new-instance v16, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 702
    .line 703
    const/16 v17, 0x18

    .line 704
    .line 705
    const/16 v22, 0x0

    .line 706
    .line 707
    move-object/from16 v20, v0

    .line 708
    .line 709
    invoke-direct/range {v16 .. v22}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v1, v16

    .line 713
    .line 714
    const v3, -0x56f0b85f

    .line 715
    .line 716
    .line 717
    invoke-static {v3, v1, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    const/16 v9, 0xc00

    .line 722
    .line 723
    const/4 v10, 0x4

    .line 724
    const/4 v6, 0x0

    .line 725
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 726
    .line 727
    .line 728
    const/4 v9, 0x0

    .line 729
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 730
    .line 731
    .line 732
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 733
    .line 734
    :goto_9
    const v1, 0x7f1101d5

    .line 735
    .line 736
    .line 737
    invoke-static {v8, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    const v1, 0x7f1101d6

    .line 742
    .line 743
    .line 744
    invoke-static {v8, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda267;

    .line 749
    .line 750
    move-object/from16 v3, v31

    .line 751
    .line 752
    const/4 v6, 0x1

    .line 753
    invoke-direct {v1, v3, v0, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda267;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;I)V

    .line 754
    .line 755
    .line 756
    const v0, 0x2c00cb29

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v1, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    const/16 v9, 0xc00

    .line 764
    .line 765
    const/4 v10, 0x4

    .line 766
    const/4 v6, 0x0

    .line 767
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 768
    .line 769
    .line 770
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 775
    .line 776
    iget-boolean v0, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspAvailable:Z

    .line 777
    .line 778
    if-nez v0, :cond_f

    .line 779
    .line 780
    const v0, -0x1c6fa8ad

    .line 781
    .line 782
    .line 783
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 784
    .line 785
    .line 786
    const v0, 0x7f1101db

    .line 787
    .line 788
    .line 789
    invoke-static {v8, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    sget-object v7, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-766164156:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 794
    .line 795
    const/16 v9, 0xc00

    .line 796
    .line 797
    const/4 v10, 0x5

    .line 798
    const/4 v4, 0x0

    .line 799
    const/4 v6, 0x0

    .line 800
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 801
    .line 802
    .line 803
    const/4 v9, 0x0

    .line 804
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 805
    .line 806
    .line 807
    :goto_a
    const/4 v5, 0x1

    .line 808
    goto :goto_b

    .line 809
    :cond_f
    const/4 v9, 0x0

    .line 810
    const v0, -0x1c69bc19

    .line 811
    .line 812
    .line 813
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_a

    .line 820
    :goto_b
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 821
    .line 822
    .line 823
    const v0, 0x7f1106ff

    .line 824
    .line 825
    .line 826
    invoke-static {v8, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    new-instance v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 831
    .line 832
    const/16 v1, 0xd

    .line 833
    .line 834
    move-object/from16 v3, p3

    .line 835
    .line 836
    move-object/from16 v4, v24

    .line 837
    .line 838
    invoke-direct {v0, v3, v4, v1}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 839
    .line 840
    .line 841
    const v1, -0x74ae1356

    .line 842
    .line 843
    .line 844
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    const/16 v9, 0xc00

    .line 849
    .line 850
    const/4 v10, 0x5

    .line 851
    const/4 v4, 0x0

    .line 852
    const/4 v6, 0x0

    .line 853
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 854
    .line 855
    .line 856
    const/16 v0, 0x20

    .line 857
    .line 858
    int-to-float v0, v0

    .line 859
    const/4 v5, 0x1

    .line 860
    invoke-static {v2, v0, v8, v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 861
    .line 862
    .line 863
    goto :goto_c

    .line 864
    :cond_10
    move-object v11, v2

    .line 865
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 866
    .line 867
    .line 868
    move-object/from16 v2, p3

    .line 869
    .line 870
    :goto_c
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    if-eqz v0, :cond_11

    .line 875
    .line 876
    new-instance v1, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;

    .line 877
    .line 878
    move/from16 v3, p0

    .line 879
    .line 880
    move-object/from16 v4, p1

    .line 881
    .line 882
    invoke-direct {v1, v4, v2, v11, v3}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 883
    .line 884
    .line 885
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 886
    .line 887
    :cond_11
    return-void
.end method

.method public static final EqualizerScreen$lambda$2(Landroidx/compose/runtime/State;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final TonePad(IIZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x73d2e85c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v9, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    move/from16 v11, p2

    .line 40
    .line 41
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    and-int/lit16 v3, v0, 0x493

    .line 54
    .line 55
    const/16 v4, 0x492

    .line 56
    .line 57
    if-eq v3, v4, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v3, 0x0

    .line 62
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v6, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    invoke-static {v6}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 75
    .line 76
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 81
    .line 82
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 83
    .line 84
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 89
    .line 90
    iget-wide v7, v3, Landroidx/compose/material3/ColorScheme;->background:J

    .line 91
    .line 92
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 93
    .line 94
    const v3, 0x3e23d70a    # 0.16f

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v18

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3, v6}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, v6}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    move-object/from16 v3, p3

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    invoke-static {v3, v6}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    int-to-float v3, v1

    .line 126
    const/high16 v10, 0x3f400000    # 0.75f

    .line 127
    .line 128
    move-wide/from16 v20, v7

    .line 129
    .line 130
    const v7, 0x461c4000    # 10000.0f

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    move-wide/from16 v22, v4

    .line 135
    .line 136
    invoke-static {v10, v7, v8, v9}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move v5, v7

    .line 141
    const/16 v7, 0xc30

    .line 142
    .line 143
    move-object/from16 v24, v8

    .line 144
    .line 145
    const/16 v8, 0x14

    .line 146
    .line 147
    move/from16 v25, v5

    .line 148
    .line 149
    const-string/jumbo v5, "tonePadX"

    .line 150
    .line 151
    .line 152
    move-wide/from16 v28, v20

    .line 153
    .line 154
    move-wide/from16 v26, v22

    .line 155
    .line 156
    move-object/from16 v11, v24

    .line 157
    .line 158
    move/from16 v1, v25

    .line 159
    .line 160
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 161
    .line 162
    .line 163
    move-result-object v22

    .line 164
    int-to-float v3, v2

    .line 165
    invoke-static {v10, v1, v11, v9}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-string/jumbo v5, "tonePadY"

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, v22

    .line 173
    .line 174
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 179
    .line 180
    const/high16 v5, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 187
    .line 188
    const/16 v7, 0x12

    .line 189
    .line 190
    int-to-float v7, v7

    .line 191
    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget v5, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->PAD_HEIGHT:F

    .line 196
    .line 197
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/4 v5, 0x5

    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    and-int/lit16 v0, v0, 0x380

    .line 211
    .line 212
    const/16 v8, 0x100

    .line 213
    .line 214
    if-ne v0, v8, :cond_4

    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    goto :goto_4

    .line 218
    :cond_4
    move/from16 v0, v16

    .line 219
    .line 220
    :goto_4
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    or-int/2addr v0, v8

    .line 225
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    or-int/2addr v0, v8

    .line 230
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    or-int/2addr v0, v8

    .line 235
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    or-int/2addr v0, v8

    .line 240
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 245
    .line 246
    if-nez v0, :cond_6

    .line 247
    .line 248
    if-ne v8, v9, :cond_5

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    move/from16 v0, v16

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_6
    :goto_5
    new-instance v10, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;

    .line 255
    .line 256
    move/from16 v11, p2

    .line 257
    .line 258
    move/from16 v0, v16

    .line 259
    .line 260
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v8, v10

    .line 267
    :goto_6
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 268
    .line 269
    invoke-static {v4, v5, v7, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    move-wide/from16 v7, v26

    .line 274
    .line 275
    invoke-virtual {v6, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    or-int/2addr v5, v10

    .line 284
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    or-int/2addr v5, v10

    .line 289
    move-wide/from16 v10, v28

    .line 290
    .line 291
    invoke-virtual {v6, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    or-int/2addr v5, v12

    .line 296
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    if-nez v5, :cond_7

    .line 301
    .line 302
    if-ne v12, v9, :cond_8

    .line 303
    .line 304
    :cond_7
    new-instance v15, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;

    .line 305
    .line 306
    move-object/from16 v22, v1

    .line 307
    .line 308
    move-object/from16 v23, v3

    .line 309
    .line 310
    move-wide/from16 v16, v7

    .line 311
    .line 312
    move-wide/from16 v20, v10

    .line 313
    .line 314
    invoke-direct/range {v15 .. v23}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;-><init>(JJJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v12, v15

    .line 321
    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    invoke-static {v0, v6, v4, v12}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 328
    .line 329
    .line 330
    :goto_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_a

    .line 335
    .line 336
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda49;

    .line 337
    .line 338
    move/from16 v1, p0

    .line 339
    .line 340
    move/from16 v3, p2

    .line 341
    .line 342
    move-object/from16 v4, p3

    .line 343
    .line 344
    move/from16 v5, p5

    .line 345
    .line 346
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda49;-><init>(IIZLkotlin/jvm/functions/Function2;I)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    :cond_a
    return-void
.end method

.method public static final ToneReadout(IIILandroidx/compose/runtime/Composer;)V
    .locals 39

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, 0x2a93f9c1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p2, v3

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_2
    and-int/2addr v3, v11

    .line 49
    invoke-virtual {v8, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 58
    .line 59
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    const/16 v3, 0xe

    .line 64
    .line 65
    int-to-float v3, v3

    .line 66
    const/16 v18, 0x7

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    move/from16 v17, v3

    .line 73
    .line 74
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 81
    .line 82
    const/16 v6, 0x36

    .line 83
    .line 84
    invoke-static {v4, v5, v8, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-wide v5, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 89
    .line 90
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 108
    .line 109
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 110
    .line 111
    .line 112
    iget-boolean v9, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 113
    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {v8, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 129
    .line 130
    invoke-static {v8, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 143
    .line 144
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Waves$delegate:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 159
    .line 160
    const v4, 0x7f1101e9

    .line 161
    .line 162
    .line 163
    invoke-static {v8, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v13, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 168
    .line 169
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 174
    .line 175
    iget-wide v6, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 176
    .line 177
    const/16 v5, 0x14

    .line 178
    .line 179
    int-to-float v14, v5

    .line 180
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const/16 v9, 0x180

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    const/16 v3, 0x8

    .line 191
    .line 192
    int-to-float v3, v3

    .line 193
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 198
    .line 199
    .line 200
    const-string v4, "+"

    .line 201
    .line 202
    if-lez v0, :cond_4

    .line 203
    .line 204
    invoke-static {v0, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    goto :goto_4

    .line 209
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    :goto_4
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 214
    .line 215
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 220
    .line 221
    iget-object v7, v7, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 222
    .line 223
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 228
    .line 229
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    const v27, 0xfffa

    .line 234
    .line 235
    .line 236
    move-object v15, v4

    .line 237
    const/4 v4, 0x0

    .line 238
    move-object/from16 v23, v7

    .line 239
    .line 240
    move-object/from16 v24, v8

    .line 241
    .line 242
    const-wide/16 v7, 0x0

    .line 243
    .line 244
    move-object/from16 v16, v6

    .line 245
    .line 246
    move-wide/from16 v37, v9

    .line 247
    .line 248
    move v10, v3

    .line 249
    move-object v3, v5

    .line 250
    move-wide/from16 v5, v37

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    move/from16 v17, v10

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    move/from16 v18, v11

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    move-object/from16 v20, v12

    .line 260
    .line 261
    move-object/from16 v19, v13

    .line 262
    .line 263
    const-wide/16 v12, 0x0

    .line 264
    .line 265
    move/from16 v21, v14

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    move-object/from16 v22, v15

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    move-object/from16 v28, v16

    .line 272
    .line 273
    move/from16 v25, v17

    .line 274
    .line 275
    const-wide/16 v16, 0x0

    .line 276
    .line 277
    move/from16 v29, v18

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    move-object/from16 v30, v19

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    move-object/from16 v31, v20

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move/from16 v32, v21

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    move-object/from16 v33, v22

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    move/from16 v34, v25

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    move-object/from16 v35, v28

    .line 302
    .line 303
    move-object/from16 v0, v30

    .line 304
    .line 305
    move-object/from16 v1, v31

    .line 306
    .line 307
    move/from16 v2, v32

    .line 308
    .line 309
    move-object/from16 v36, v33

    .line 310
    .line 311
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v8, v24

    .line 315
    .line 316
    const/16 v3, 0x16

    .line 317
    .line 318
    int-to-float v3, v3

    .line 319
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 324
    .line 325
    .line 326
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->ShowChart$delegate:Lkotlin/Lazy;

    .line 327
    .line 328
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 333
    .line 334
    const v4, 0x7f1101e0

    .line 335
    .line 336
    .line 337
    invoke-static {v8, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 346
    .line 347
    iget-wide v6, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 348
    .line 349
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    const/16 v9, 0x180

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    move/from16 v10, v34

    .line 360
    .line 361
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 366
    .line 367
    .line 368
    move/from16 v1, p1

    .line 369
    .line 370
    if-lez p1, :cond_5

    .line 371
    .line 372
    move-object/from16 v15, v36

    .line 373
    .line 374
    invoke-static {v1, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :goto_5
    move-object v3, v2

    .line 379
    move-object/from16 v2, v35

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_5

    .line 387
    :goto_6
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 392
    .line 393
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 394
    .line 395
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 400
    .line 401
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 402
    .line 403
    const/16 v26, 0x0

    .line 404
    .line 405
    const v27, 0xfffa

    .line 406
    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    move-object/from16 v24, v8

    .line 410
    .line 411
    const-wide/16 v7, 0x0

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    const-wide/16 v12, 0x0

    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    const-wide/16 v16, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    move-object/from16 v23, v2

    .line 435
    .line 436
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v8, v24

    .line 440
    .line 441
    const/4 v0, 0x1

    .line 442
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 447
    .line 448
    .line 449
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_7

    .line 454
    .line 455
    new-instance v2, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda9;

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    move/from16 v4, p0

    .line 459
    .line 460
    move/from16 v5, p2

    .line 461
    .line 462
    invoke-direct {v2, v4, v1, v5, v3}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda9;-><init>(IIII)V

    .line 463
    .line 464
    .line 465
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    :cond_7
    return-void
.end method

.method public static final localizedLabel(Lcom/openmusic/app/playback/EqualizerPreset;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 9
    .line 10
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    const p0, 0x7f1101c7

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const p0, 0x7f1101cc

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    const p0, 0x7f1101cf

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    const p0, 0x7f1101c6

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    const p0, 0x7f1101cb

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_5
    const p0, 0x7f1101ca

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_6
    const p0, 0x7f1101ce

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_7
    const p0, 0x7f1101c8

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_8
    const p0, 0x7f1101d0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_9
    const p0, 0x7f1101cd

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_a
    const p0, 0x7f1101d2

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_b
    const p0, 0x7f1101d1

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_c
    const p0, 0x7f1101d3

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_d
    const p0, 0x7f1101c5

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_e
    const p0, 0x7f1101c4

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_f
    const p0, 0x7f1101c3

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_10
    const p0, 0x7f1101c9

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {p1, p0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final trimGain(F)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float v0, p0, v0

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x3d4ccccd    # 0.05f

    .line 13
    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "format(...)"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const-string v3, "%.1f"

    .line 46
    .line 47
    invoke-static {p0, v2, v0, v3, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
