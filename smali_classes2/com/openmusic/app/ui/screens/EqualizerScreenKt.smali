.class public abstract Lcom/openmusic/app/ui/screens/EqualizerScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    invoke-static {v0}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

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
    invoke-static {v0, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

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
    invoke-static {v1, v4, v0, v3, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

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
    const/high16 v6, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-static {v11, v2, v0, v11, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    sget v3, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->KNOB_RADIUS:F

    .line 519
    .line 520
    const/4 v4, 0x2

    .line 521
    int-to-float v4, v4

    .line 522
    mul-float/2addr v3, v4

    .line 523
    const/16 v4, 0x8

    .line 524
    .line 525
    int-to-float v4, v4

    .line 526
    add-float/2addr v3, v4

    .line 527
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    and-int/lit8 v4, v25, 0x70

    .line 536
    .line 537
    const/16 v8, 0x20

    .line 538
    .line 539
    if-ne v4, v8, :cond_6

    .line 540
    .line 541
    move v9, v1

    .line 542
    :goto_7
    move-object/from16 v7, v49

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_6
    const/4 v9, 0x0

    .line 546
    goto :goto_7

    .line 547
    :goto_8
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    or-int/2addr v4, v9

    .line 552
    move-object/from16 v8, v41

    .line 553
    .line 554
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    or-int/2addr v4, v5

    .line 559
    move-object/from16 v9, v50

    .line 560
    .line 561
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    or-int/2addr v4, v5

    .line 566
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 571
    .line 572
    if-nez v4, :cond_7

    .line 573
    .line 574
    if-ne v5, v11, :cond_8

    .line 575
    .line 576
    :cond_7
    new-instance v5, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;

    .line 577
    .line 578
    const/4 v10, 0x1

    .line 579
    move/from16 v6, p1

    .line 580
    .line 581
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_8
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 588
    .line 589
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    move/from16 v2, v48

    .line 594
    .line 595
    const/4 v3, 0x4

    .line 596
    if-ne v2, v3, :cond_9

    .line 597
    .line 598
    move v9, v1

    .line 599
    :goto_9
    move-wide/from16 v4, v42

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_9
    const/4 v9, 0x0

    .line 603
    goto :goto_9

    .line 604
    :goto_a
    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    or-int/2addr v2, v9

    .line 609
    move-wide/from16 v6, v44

    .line 610
    .line 611
    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    or-int/2addr v2, v3

    .line 616
    move-wide/from16 v8, v46

    .line 617
    .line 618
    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    or-int/2addr v2, v3

    .line 623
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-nez v2, :cond_a

    .line 628
    .line 629
    if-ne v3, v11, :cond_b

    .line 630
    .line 631
    :cond_a
    new-instance v2, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;

    .line 632
    .line 633
    const/4 v10, 0x0

    .line 634
    move/from16 v3, p0

    .line 635
    .line 636
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;-><init>(FJJJI)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object v3, v2

    .line 643
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 644
    .line 645
    const/4 v10, 0x0

    .line 646
    invoke-static {v10, v0, v12, v3}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 654
    .line 655
    .line 656
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-eqz v0, :cond_d

    .line 661
    .line 662
    new-instance v2, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda3;

    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    move/from16 v3, p0

    .line 666
    .line 667
    move/from16 v4, p1

    .line 668
    .line 669
    move-object/from16 v5, p2

    .line 670
    .line 671
    move/from16 v6, p4

    .line 672
    .line 673
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda3;-><init>(FZLkotlin/jvm/functions/Function1;II)V

    .line 674
    .line 675
    .line 676
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 677
    .line 678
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
    invoke-static {v0}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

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
    move-wide v10, v11

    .line 234
    const/4 v12, 0x1

    .line 235
    move/from16 v5, p0

    .line 236
    .line 237
    move-wide v8, v1

    .line 238
    move-wide v6, v14

    .line 239
    invoke-direct/range {v4 .. v12}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;-><init>(FJJJI)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v5, v4

    .line 246
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-static {v1, v0, v3, v5}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 254
    .line 255
    .line 256
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_b

    .line 261
    .line 262
    new-instance v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda3;

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    move/from16 v1, p0

    .line 266
    .line 267
    move/from16 v2, p1

    .line 268
    .line 269
    move-object/from16 v3, p2

    .line 270
    .line 271
    move/from16 v4, p4

    .line 272
    .line 273
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda3;-><init>(FZLkotlin/jvm/functions/Function1;II)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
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
    invoke-static {v0, v9, v4, v8, v6}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    const/16 v5, 0xc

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
    .locals 31

    .line 1
    move/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x39f91f91

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    move/from16 v13, p2

    .line 40
    .line 41
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x493

    .line 54
    .line 55
    const/16 v4, 0x492

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eq v1, v4, :cond_3

    .line 60
    .line 61
    move v1, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v1, v7

    .line 64
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v11, v4, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_a

    .line 71
    .line 72
    invoke-static {v11}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    const/high16 v8, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    and-int/lit8 v9, v0, 0x70

    .line 85
    .line 86
    if-ne v9, v2, :cond_4

    .line 87
    .line 88
    move v2, v6

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v2, v7

    .line 91
    :goto_4
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    or-int/2addr v2, v9

    .line 96
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 103
    .line 104
    if-ne v9, v2, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object/from16 v10, p3

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    :goto_5
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;

    .line 111
    .line 112
    const/16 v2, 0x9

    .line 113
    .line 114
    move-object/from16 v10, p3

    .line 115
    .line 116
    invoke-direct {v9, v5, v1, v10, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_6
    move-object/from16 v16, v9

    .line 123
    .line 124
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    const/16 v17, 0xe

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 135
    .line 136
    const/16 v9, 0xf

    .line 137
    .line 138
    int-to-float v9, v9

    .line 139
    invoke-static {v1, v2, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 144
    .line 145
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 146
    .line 147
    const/16 v12, 0x30

    .line 148
    .line 149
    invoke-static {v9, v2, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 154
    .line 155
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 173
    .line 174
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 175
    .line 176
    .line 177
    iget-boolean v14, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 178
    .line 179
    if-eqz v14, :cond_7

    .line 180
    .line 181
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 186
    .line 187
    .line 188
    :goto_7
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    .line 190
    invoke-static {v11, v2, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 194
    .line 195
    invoke-static {v11, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 203
    .line 204
    invoke-static {v11, v2, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 208
    .line 209
    invoke-static {v11, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 213
    .line 214
    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 218
    .line 219
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 224
    .line 225
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 226
    .line 227
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 228
    .line 229
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 234
    .line 235
    iget-wide v12, v9, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 236
    .line 237
    float-to-double v14, v8

    .line 238
    const-wide/16 v16, 0x0

    .line 239
    .line 240
    cmpl-double v9, v14, v16

    .line 241
    .line 242
    if-lez v9, :cond_8

    .line 243
    .line 244
    :goto_8
    move v9, v7

    .line 245
    goto :goto_9

    .line 246
    :cond_8
    const-string v9, "invalid weight; must be greater than zero"

    .line 247
    .line 248
    invoke-static {v9}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :goto_9
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 253
    .line 254
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 255
    .line 256
    .line 257
    invoke-static {v8, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-direct {v7, v8, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v28, v0, 0xe

    .line 265
    .line 266
    const/16 v29, 0x0

    .line 267
    .line 268
    const v30, 0xfff8

    .line 269
    .line 270
    .line 271
    move-object/from16 v27, v11

    .line 272
    .line 273
    const-wide/16 v10, 0x0

    .line 274
    .line 275
    move v0, v9

    .line 276
    move-wide v8, v12

    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const-wide/16 v15, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const-wide/16 v19, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    move-object/from16 v26, v1

    .line 299
    .line 300
    move v1, v0

    .line 301
    move v0, v6

    .line 302
    move-object v6, v3

    .line 303
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v11, v27

    .line 307
    .line 308
    if-eqz v5, :cond_9

    .line 309
    .line 310
    const v3, 0x6e14fe5a

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    const v3, 0x7f11073c

    .line 321
    .line 322
    .line 323
    invoke-static {v11, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 332
    .line 333
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 334
    .line 335
    const/16 v2, 0x16

    .line 336
    .line 337
    int-to-float v2, v2

    .line 338
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    const/16 v12, 0x180

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_9
    const v2, 0x6e18b54d

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 359
    .line 360
    .line 361
    :goto_a
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 366
    .line 367
    .line 368
    :goto_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-eqz v7, :cond_b

    .line 373
    .line 374
    new-instance v0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;

    .line 375
    .line 376
    const/4 v2, 0x2

    .line 377
    move-object/from16 v3, p0

    .line 378
    .line 379
    move/from16 v6, p2

    .line 380
    .line 381
    move-object/from16 v4, p3

    .line 382
    .line 383
    move/from16 v1, p5

    .line 384
    .line 385
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda7;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    :cond_b
    return-void
.end method

.method public static final EqualizerPresetPage(ILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string/jumbo v0, "onChosen"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contentPadding"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v10, p2

    .line 17
    .line 18
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    const v0, -0x538c6797

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x4

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v3

    .line 37
    :goto_0
    or-int v0, p0, v0

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v13, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v13

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    and-int/lit16 v5, v0, 0x93

    .line 55
    .line 56
    const/16 v6, 0x92

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-eq v5, v6, :cond_2

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v5, v7

    .line 64
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v10, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_b

    .line 71
    .line 72
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->equalizerPreset:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    invoke-static {v5, v10}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/high16 v6, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 81
    .line 82
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v10}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/16 v9, 0xe

    .line 91
    .line 92
    invoke-static {v6, v8, v7, v9}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 101
    .line 102
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 103
    .line 104
    invoke-static {v8, v11, v10, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-wide v11, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 109
    .line 110
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v10, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 123
    .line 124
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move/from16 p2, v9

    .line 128
    .line 129
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 130
    .line 131
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 132
    .line 133
    .line 134
    iget-boolean v14, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 135
    .line 136
    if-eqz v14, :cond_3

    .line 137
    .line 138
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 146
    .line 147
    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 151
    .line 152
    invoke-static {v10, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 165
    .line 166
    invoke-static {v10, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 170
    .line 171
    invoke-static {v10, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    const v6, 0x7f1101e6

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-static {v6, v8, v10, v7, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsPageTitle(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lcom/openmusic/app/playback/EqualizerPreset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 186
    .line 187
    move-object v6, v3

    .line 188
    new-instance v3, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_6

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-object v9, v8

    .line 208
    check-cast v9, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 209
    .line 210
    sget-object v11, Lcom/openmusic/app/playback/EqualizerPreset;->CUSTOM:Lcom/openmusic/app/playback/EqualizerPreset;

    .line 211
    .line 212
    if-ne v9, v11, :cond_5

    .line 213
    .line 214
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 219
    .line 220
    if-ne v9, v11, :cond_4

    .line 221
    .line 222
    :cond_5
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 231
    .line 232
    move-object v6, v5

    .line 233
    new-instance v5, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    .line 234
    .line 235
    const/16 v8, 0x16

    .line 236
    .line 237
    invoke-direct {v5, v8}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 245
    .line 246
    if-ne v8, v9, :cond_7

    .line 247
    .line 248
    new-instance v8, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 249
    .line 250
    const/16 v11, 0x14

    .line 251
    .line 252
    invoke-direct {v8, v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    and-int/lit8 v0, v0, 0xe

    .line 261
    .line 262
    if-ne v0, v4, :cond_8

    .line 263
    .line 264
    const/4 v7, 0x1

    .line 265
    :cond_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v7, :cond_9

    .line 270
    .line 271
    if-ne v0, v9, :cond_a

    .line 272
    .line 273
    :cond_9
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 274
    .line 275
    const/16 v4, 0x1d

    .line 276
    .line 277
    invoke-direct {v0, v1, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    move-object v9, v0

    .line 284
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    const v11, 0x30c00

    .line 287
    .line 288
    .line 289
    const/16 v12, 0x50

    .line 290
    .line 291
    move-object v4, v6

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-static/range {v3 .. v12}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    int-to-float v0, v13

    .line 298
    const/4 v3, 0x1

    .line 299
    invoke-static {v15, v0, v10, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 300
    .line 301
    .line 302
    move-object v3, v15

    .line 303
    goto :goto_5

    .line 304
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 305
    .line 306
    .line 307
    move-object/from16 v3, p3

    .line 308
    .line 309
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-eqz v6, :cond_c

    .line 314
    .line 315
    new-instance v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    move/from16 v4, p0

    .line 319
    .line 320
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;II)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    :cond_c
    return-void
.end method

.method public static final EqualizerScreen(ILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 33

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    const-string v2, "contentPadding"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p2

    .line 11
    .line 12
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v2, 0x769eed2f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p0, v2

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x30

    .line 32
    .line 33
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v5

    .line 45
    and-int/lit16 v5, v2, 0x93

    .line 46
    .line 47
    const/16 v6, 0x92

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    const/4 v13, 0x0

    .line 51
    if-eq v5, v6, :cond_2

    .line 52
    .line 53
    move v5, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v13

    .line 56
    :goto_2
    and-int/2addr v2, v12

    .line 57
    invoke-virtual {v7, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_11

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 64
    .line 65
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v14, v2

    .line 70
    check-cast v14, Landroid/content/Context;

    .line 71
    .line 72
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->audioSessionId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    invoke-static {v2, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->equalizerEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    invoke-static {v2, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->equalizerMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    .line 86
    invoke-static {v5, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->equalizerToneX:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    invoke-static {v5, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->equalizerToneY:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    invoke-static {v6, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->equalizerFocused:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 103
    .line 104
    invoke-static {v8, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->equalizerBalance:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 109
    .line 110
    invoke-static {v9, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v10, Lcom/openmusic/app/data/settings/AppSettings;->equalizerBands:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    invoke-static {v10, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    sget-object v11, Lcom/openmusic/app/data/settings/AppSettings;->equalizerPreset:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    invoke-static {v11, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    sget-object v11, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    invoke-static {v11, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    invoke-static {v7}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 137
    .line 138
    move-object/from16 p3, v5

    .line 139
    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v7}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/16 v4, 0xe

    .line 151
    .line 152
    invoke-static {v3, v5, v13, v4}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 161
    .line 162
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 163
    .line 164
    move-object/from16 v20, v6

    .line 165
    .line 166
    invoke-static {v4, v5, v7, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    move-object/from16 v21, v14

    .line 171
    .line 172
    iget-wide v13, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 173
    .line 174
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 187
    .line 188
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-object/from16 v22, v5

    .line 192
    .line 193
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 194
    .line 195
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 196
    .line 197
    .line 198
    move-object/from16 v23, v8

    .line 199
    .line 200
    iget-boolean v8, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 201
    .line 202
    if-eqz v8, :cond_3

    .line 203
    .line 204
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 209
    .line 210
    .line 211
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 212
    .line 213
    invoke-static {v7, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 217
    .line 218
    invoke-static {v7, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 226
    .line 227
    invoke-static {v7, v13, v14}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 231
    .line 232
    invoke-static {v7, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v24, v5

    .line 236
    .line 237
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 238
    .line 239
    invoke-static {v7, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    const v3, 0x7f1101d4

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object/from16 v25, v5

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    move-object/from16 v26, v6

    .line 253
    .line 254
    move-object/from16 v27, v8

    .line 255
    .line 256
    const/4 v6, 0x2

    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-static {v3, v5, v7, v8, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsPageTitle(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    const v3, 0x7f1101e4

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    int-to-float v3, v8

    .line 269
    new-instance v5, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;

    .line 270
    .line 271
    invoke-direct {v5, v11, v2, v8}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/State;I)V

    .line 272
    .line 273
    .line 274
    const v8, 0x60b81833

    .line 275
    .line 276
    .line 277
    invoke-static {v8, v5, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    move-object v5, v10

    .line 282
    const/16 v10, 0xd80

    .line 283
    .line 284
    move-object/from16 v28, v11

    .line 285
    .line 286
    const/4 v11, 0x1

    .line 287
    move-object/from16 v29, v5

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    move-object/from16 v30, v9

    .line 291
    .line 292
    move-object/from16 v32, v22

    .line 293
    .line 294
    move-object/from16 v0, v24

    .line 295
    .line 296
    move-object/from16 v1, v27

    .line 297
    .line 298
    move-object/from16 v31, v29

    .line 299
    .line 300
    const/high16 v19, 0x3f800000    # 1.0f

    .line 301
    .line 302
    move-object/from16 v24, p3

    .line 303
    .line 304
    move-object/from16 p3, v2

    .line 305
    .line 306
    move-object v9, v7

    .line 307
    move-object/from16 v22, v20

    .line 308
    .line 309
    move-object/from16 v2, v25

    .line 310
    .line 311
    move v7, v3

    .line 312
    move-object/from16 v20, v15

    .line 313
    .line 314
    move-object/from16 v15, v26

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    move-object v7, v9

    .line 321
    invoke-static/range {p3 .. p3}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->EqualizerScreen$lambda$2(Landroidx/compose/runtime/State;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_4

    .line 326
    .line 327
    move/from16 v5, v19

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_4
    const v5, 0x3ec28f5c    # 0.38f

    .line 331
    .line 332
    .line 333
    :goto_4
    const/16 v6, 0xdc

    .line 334
    .line 335
    const/4 v8, 0x6

    .line 336
    const/4 v9, 0x0

    .line 337
    invoke-static {v6, v9, v3, v8}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const/16 v9, 0xc30

    .line 342
    .line 343
    const/16 v10, 0x14

    .line 344
    .line 345
    move-object v8, v7

    .line 346
    const-string v7, "equalizerEnabled"

    .line 347
    .line 348
    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object v7, v8

    .line 353
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 362
    .line 363
    if-nez v5, :cond_5

    .line 364
    .line 365
    if-ne v6, v8, :cond_6

    .line 366
    .line 367
    :cond_5
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;

    .line 368
    .line 369
    const/16 v5, 0x19

    .line 370
    .line 371
    invoke-direct {v6, v3, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;-><init>(Landroidx/compose/runtime/State;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    invoke-static {v12, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    move-object/from16 v5, v32

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    invoke-static {v4, v5, v7, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    iget-wide v5, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 391
    .line 392
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 405
    .line 406
    .line 407
    iget-boolean v9, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 408
    .line 409
    if-eqz v9, :cond_7

    .line 410
    .line 411
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 416
    .line 417
    .line 418
    :goto_5
    invoke-static {v7, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v7, v6, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v5, v7, v14, v7, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v7, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    const/16 v0, 0x12

    .line 431
    .line 432
    int-to-float v0, v0

    .line 433
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 438
    .line 439
    .line 440
    const v0, -0x19b31d7a

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 444
    .line 445
    .line 446
    sget-object v0, Lcom/openmusic/app/data/settings/EqualizerMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 447
    .line 448
    new-instance v5, Ljava/util/ArrayList;

    .line 449
    .line 450
    const/16 v1, 0xa

    .line 451
    .line 452
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_b

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lcom/openmusic/app/data/settings/EqualizerMode;

    .line 474
    .line 475
    sget-object v2, Lcom/openmusic/app/data/settings/EqualizerMode;->DYNAMIC:Lcom/openmusic/app/data/settings/EqualizerMode;

    .line 476
    .line 477
    if-ne v1, v2, :cond_8

    .line 478
    .line 479
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getWaveform()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    goto :goto_7

    .line 484
    :cond_8
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Sliders$delegate:Lkotlin/Lazy;

    .line 485
    .line 486
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 491
    .line 492
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_a

    .line 497
    .line 498
    const/4 v3, 0x1

    .line 499
    if-ne v1, v3, :cond_9

    .line 500
    .line 501
    const v1, 0x7f1101e5

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 506
    .line 507
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_a
    const v1, 0x7f1101e1

    .line 512
    .line 513
    .line 514
    :goto_8
    invoke-static {v7, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_b
    const/4 v9, 0x0

    .line 527
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 528
    .line 529
    .line 530
    sget-object v0, Lcom/openmusic/app/data/settings/EqualizerMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 531
    .line 532
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lcom/openmusic/app/data/settings/EqualizerMode;

    .line 537
    .line 538
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    sget v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    const/4 v2, 0x2

    .line 556
    invoke-static {v0, v1, v2, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-ne v1, v8, :cond_c

    .line 565
    .line 566
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 567
    .line 568
    const/16 v2, 0x15

    .line 569
    .line 570
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 577
    .line 578
    const/16 v11, 0xd80

    .line 579
    .line 580
    move-object v8, v0

    .line 581
    move-object v10, v7

    .line 582
    move-object v7, v1

    .line 583
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/ui/components/QrCodeKt;->SlidingIconSwitch(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 584
    .line 585
    .line 586
    move-object v8, v10

    .line 587
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Lcom/openmusic/app/data/settings/EqualizerMode;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_e

    .line 598
    .line 599
    const/4 v3, 0x1

    .line 600
    if-ne v0, v3, :cond_d

    .line 601
    .line 602
    const v0, -0x1c924acc

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 606
    .line 607
    .line 608
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;

    .line 609
    .line 610
    const/16 v3, 0x18

    .line 611
    .line 612
    move-object/from16 v7, p3

    .line 613
    .line 614
    move-object/from16 v4, p4

    .line 615
    .line 616
    move-object/from16 v6, v17

    .line 617
    .line 618
    move-object/from16 v5, v28

    .line 619
    .line 620
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    move-object v3, v2

    .line 624
    move-object v0, v4

    .line 625
    move-object v2, v5

    .line 626
    move-object v1, v7

    .line 627
    const v4, -0x595e1336

    .line 628
    .line 629
    .line 630
    invoke-static {v4, v3, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    move-object v7, v8

    .line 635
    const/16 v8, 0xc00

    .line 636
    .line 637
    const/4 v9, 0x7

    .line 638
    const/4 v3, 0x0

    .line 639
    const/4 v4, 0x0

    .line 640
    const/4 v5, 0x0

    .line 641
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    const v3, 0x7f1101d9

    .line 645
    .line 646
    .line 647
    invoke-static {v7, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    const v4, 0x7f1101da

    .line 652
    .line 653
    .line 654
    invoke-static {v7, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    new-instance v5, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 659
    .line 660
    const/16 v6, 0xb

    .line 661
    .line 662
    move-object/from16 v8, v31

    .line 663
    .line 664
    invoke-direct {v5, v6, v2, v8, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    const v2, -0x5798b87f

    .line 668
    .line 669
    .line 670
    invoke-static {v2, v5, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    const/16 v8, 0xc00

    .line 675
    .line 676
    const/4 v9, 0x4

    .line 677
    const/4 v5, 0x0

    .line 678
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 679
    .line 680
    .line 681
    const/4 v9, 0x0

    .line 682
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 683
    .line 684
    .line 685
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_d
    move-object v7, v8

    .line 689
    const/4 v9, 0x0

    .line 690
    const v0, -0x19b2da1f

    .line 691
    .line 692
    .line 693
    invoke-static {v7, v0, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    throw v0

    .line 698
    :cond_e
    move-object/from16 v1, p3

    .line 699
    .line 700
    move-object/from16 v0, p4

    .line 701
    .line 702
    move-object v7, v8

    .line 703
    const v2, -0x1ca89c5d

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 707
    .line 708
    .line 709
    const v2, 0x7f1101ea

    .line 710
    .line 711
    .line 712
    invoke-static {v7, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_f

    .line 727
    .line 728
    const v2, 0x7f1101e3

    .line 729
    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_f
    const v2, 0x7f1101df

    .line 733
    .line 734
    .line 735
    :goto_9
    invoke-static {v7, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;

    .line 740
    .line 741
    move-object/from16 v6, v22

    .line 742
    .line 743
    move-object/from16 v8, v23

    .line 744
    .line 745
    move-object/from16 v5, v24

    .line 746
    .line 747
    invoke-direct {v2, v5, v6, v1, v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 748
    .line 749
    .line 750
    const v5, -0x56f0b85f

    .line 751
    .line 752
    .line 753
    invoke-static {v5, v2, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    const/16 v8, 0xc00

    .line 758
    .line 759
    const/4 v9, 0x4

    .line 760
    const/4 v5, 0x0

    .line 761
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 762
    .line 763
    .line 764
    const/4 v9, 0x0

    .line 765
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 766
    .line 767
    .line 768
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 769
    .line 770
    :goto_a
    const v2, 0x7f1101d5

    .line 771
    .line 772
    .line 773
    invoke-static {v7, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    const v2, 0x7f1101d6

    .line 778
    .line 779
    .line 780
    invoke-static {v7, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda317;

    .line 785
    .line 786
    move-object/from16 v5, v30

    .line 787
    .line 788
    const/4 v6, 0x1

    .line 789
    invoke-direct {v2, v5, v1, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda317;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;I)V

    .line 790
    .line 791
    .line 792
    const v1, 0x2c00cb29

    .line 793
    .line 794
    .line 795
    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    const/16 v8, 0xc00

    .line 800
    .line 801
    const/4 v9, 0x4

    .line 802
    const/4 v5, 0x0

    .line 803
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 804
    .line 805
    .line 806
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 811
    .line 812
    iget-boolean v1, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspAvailable:Z

    .line 813
    .line 814
    if-nez v1, :cond_10

    .line 815
    .line 816
    const v1, -0x1c5fb84d

    .line 817
    .line 818
    .line 819
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 820
    .line 821
    .line 822
    const v1, 0x7f1101db

    .line 823
    .line 824
    .line 825
    invoke-static {v7, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    sget-object v6, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-766164156:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 830
    .line 831
    const/16 v8, 0xc00

    .line 832
    .line 833
    const/4 v9, 0x5

    .line 834
    const/4 v3, 0x0

    .line 835
    const/4 v5, 0x0

    .line 836
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 837
    .line 838
    .line 839
    const/4 v9, 0x0

    .line 840
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 841
    .line 842
    .line 843
    :goto_b
    const/4 v3, 0x1

    .line 844
    goto :goto_c

    .line 845
    :cond_10
    const/4 v9, 0x0

    .line 846
    const v1, -0x1c59cbb9

    .line 847
    .line 848
    .line 849
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_b

    .line 856
    :goto_c
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 857
    .line 858
    .line 859
    const v1, 0x7f11081e

    .line 860
    .line 861
    .line 862
    invoke-static {v7, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    new-instance v1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;

    .line 867
    .line 868
    const/16 v2, 0xf

    .line 869
    .line 870
    move-object/from16 v5, v20

    .line 871
    .line 872
    move-object/from16 v3, v21

    .line 873
    .line 874
    invoke-direct {v1, v3, v5, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 875
    .line 876
    .line 877
    const v2, -0x74ae1356

    .line 878
    .line 879
    .line 880
    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    const/16 v8, 0xc00

    .line 885
    .line 886
    const/4 v9, 0x5

    .line 887
    const/4 v3, 0x0

    .line 888
    const/4 v5, 0x0

    .line 889
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 890
    .line 891
    .line 892
    const/16 v1, 0x20

    .line 893
    .line 894
    int-to-float v1, v1

    .line 895
    const/4 v3, 0x1

    .line 896
    invoke-static {v12, v1, v7, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 897
    .line 898
    .line 899
    goto :goto_d

    .line 900
    :cond_11
    move-object v0, v4

    .line 901
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 902
    .line 903
    .line 904
    move-object/from16 v12, p3

    .line 905
    .line 906
    :goto_d
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-eqz v1, :cond_12

    .line 911
    .line 912
    new-instance v2, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;

    .line 913
    .line 914
    move/from16 v3, p0

    .line 915
    .line 916
    move-object/from16 v4, p1

    .line 917
    .line 918
    invoke-direct {v2, v4, v12, v0, v3}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 919
    .line 920
    .line 921
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 922
    .line 923
    :cond_12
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
    invoke-static {v6}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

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
    invoke-static {v8, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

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
    invoke-static {v8, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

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
    invoke-static {p1, p0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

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
    invoke-static {p0, v2, v0, v3, v1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
