.class public abstract Landroidx/compose/material3/CheckboxKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CheckboxDefaultPadding:F

.field public static final CheckboxSize:F

.field public static final RadiusSize:F

.field public static final StrokeWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Landroidx/compose/material3/CheckboxKt;->CheckboxDefaultPadding:F

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Landroidx/compose/material3/CheckboxKt;->CheckboxSize:F

    .line 9
    .line 10
    sput v0, Landroidx/compose/material3/CheckboxKt;->StrokeWidth:F

    .line 11
    .line 12
    sput v0, Landroidx/compose/material3/CheckboxKt;->RadiusSize:F

    .line 13
    .line 14
    return-void
.end method

.method public static final Checkbox(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x53d92a91

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 51
    .line 52
    move-object/from16 v9, p2

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v6, 0xc00

    .line 69
    .line 70
    move/from16 v10, p3

    .line 71
    .line 72
    if-nez v4, :cond_7

    .line 73
    .line 74
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/16 v4, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v4, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v4

    .line 86
    :cond_7
    and-int/lit16 v4, v6, 0x6000

    .line 87
    .line 88
    if-nez v4, :cond_8

    .line 89
    .line 90
    or-int/lit16 v0, v0, 0x2000

    .line 91
    .line 92
    :cond_8
    const/high16 v4, 0x30000

    .line 93
    .line 94
    or-int/2addr v0, v4

    .line 95
    const v4, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v4, v0

    .line 99
    const v7, 0x12492

    .line 100
    .line 101
    .line 102
    if-ne v4, v7, :cond_a

    .line 103
    .line 104
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_9

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v5, p4

    .line 115
    .line 116
    goto/16 :goto_f

    .line 117
    .line 118
    :cond_a
    :goto_5
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v4, v6, 0x1

    .line 122
    .line 123
    const v7, -0xe001

    .line 124
    .line 125
    .line 126
    if-eqz v4, :cond_c

    .line 127
    .line 128
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_b

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 136
    .line 137
    .line 138
    and-int/2addr v0, v7

    .line 139
    move-object/from16 v11, p4

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    :goto_6
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 143
    .line 144
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 149
    .line 150
    iget-object v8, v4, Landroidx/compose/material3/ColorScheme;->defaultCheckboxColorsCached:Landroidx/compose/material3/CheckboxColors;

    .line 151
    .line 152
    if-nez v8, :cond_d

    .line 153
    .line 154
    new-instance v13, Landroidx/compose/material3/CheckboxColors;

    .line 155
    .line 156
    sget v8, Landroidx/compose/material3/tokens/CheckboxTokens;->SelectedIconColor:I

    .line 157
    .line 158
    invoke-static {v4, v8}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 163
    .line 164
    sget v8, Landroidx/compose/material3/tokens/CheckboxTokens;->SelectedContainerColor:I

    .line 165
    .line 166
    invoke-static {v4, v8}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v18

    .line 170
    sget v11, Landroidx/compose/material3/tokens/CheckboxTokens;->SelectedDisabledContainerColor:I

    .line 171
    .line 172
    invoke-static {v4, v11}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    move/from16 v38, v7

    .line 177
    .line 178
    const v7, 0x3ec28f5c    # 0.38f

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v22

    .line 185
    invoke-static {v4, v11}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v26

    .line 193
    invoke-static {v4, v8}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v28

    .line 197
    sget v5, Landroidx/compose/material3/tokens/CheckboxTokens;->UnselectedOutlineColor:I

    .line 198
    .line 199
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v30

    .line 203
    invoke-static {v4, v11}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v32

    .line 211
    sget v5, Landroidx/compose/material3/tokens/CheckboxTokens;->UnselectedDisabledOutlineColor:I

    .line 212
    .line 213
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v34

    .line 221
    invoke-static {v4, v11}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v36

    .line 229
    move-wide/from16 v20, v16

    .line 230
    .line 231
    move-wide/from16 v24, v16

    .line 232
    .line 233
    invoke-direct/range {v13 .. v37}, Landroidx/compose/material3/CheckboxColors;-><init>(JJJJJJJJJJJJ)V

    .line 234
    .line 235
    .line 236
    iput-object v13, v4, Landroidx/compose/material3/ColorScheme;->defaultCheckboxColorsCached:Landroidx/compose/material3/CheckboxColors;

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_d
    move/from16 v38, v7

    .line 240
    .line 241
    move-object v13, v8

    .line 242
    :goto_7
    and-int v0, v0, v38

    .line 243
    .line 244
    move-object v11, v13

    .line 245
    :goto_8
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 246
    .line 247
    .line 248
    if-eqz v1, :cond_e

    .line 249
    .line 250
    sget-object v4, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 251
    .line 252
    :goto_9
    move-object v7, v4

    .line 253
    goto :goto_a

    .line 254
    :cond_e
    sget-object v4, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :goto_a
    const v4, 0x3e66fb2a

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 261
    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    if-eqz v2, :cond_13

    .line 265
    .line 266
    and-int/lit8 v5, v0, 0x70

    .line 267
    .line 268
    const/4 v6, 0x1

    .line 269
    const/16 v8, 0x20

    .line 270
    .line 271
    if-ne v5, v8, :cond_f

    .line 272
    .line 273
    move v5, v6

    .line 274
    goto :goto_b

    .line 275
    :cond_f
    move v5, v4

    .line 276
    :goto_b
    and-int/lit8 v8, v0, 0xe

    .line 277
    .line 278
    if-ne v8, v3, :cond_10

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_10
    move v6, v4

    .line 282
    :goto_c
    or-int v3, v5, v6

    .line 283
    .line 284
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-nez v3, :cond_11

    .line 289
    .line 290
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 291
    .line 292
    if-ne v5, v3, :cond_12

    .line 293
    .line 294
    :cond_11
    new-instance v5, Landroidx/compose/material3/CheckboxKt$Checkbox$1$1;

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-direct {v5, v2, v1, v3}, Landroidx/compose/material3/CheckboxKt$Checkbox$1$1;-><init>(Ljava/lang/Object;ZI)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    :goto_d
    move-object v8, v5

    .line 306
    goto :goto_e

    .line 307
    :cond_13
    const/4 v5, 0x0

    .line 308
    goto :goto_d

    .line 309
    :goto_e
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 310
    .line 311
    .line 312
    const v3, 0x7ff80

    .line 313
    .line 314
    .line 315
    and-int v13, v0, v3

    .line 316
    .line 317
    invoke-static/range {v7 .. v13}, Landroidx/compose/material3/CheckboxKt;->TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    move-object v5, v11

    .line 321
    :goto_f
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v7, :cond_14

    .line 326
    .line 327
    new-instance v0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;

    .line 328
    .line 329
    move-object/from16 v3, p2

    .line 330
    .line 331
    move/from16 v4, p3

    .line 332
    .line 333
    move/from16 v6, p6

    .line 334
    .line 335
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/CheckboxKt$Checkbox$2;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;I)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 339
    .line 340
    :cond_14
    return-void
.end method

.method public static final CheckboxImpl(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object/from16 v10, p4

    .line 15
    .line 16
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    const v6, 0x77a265e0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v6, v5, 0x6

    .line 25
    .line 26
    const/4 v13, 0x2

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v13

    .line 38
    :goto_0
    or-int/2addr v6, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v5

    .line 41
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v7

    .line 57
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 58
    .line 59
    move-object/from16 v14, p2

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v6, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v6, v7

    .line 91
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 92
    .line 93
    const/16 v8, 0x492

    .line 94
    .line 95
    if-ne v7, v8, :cond_9

    .line 96
    .line 97
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_8

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_18

    .line 108
    .line 109
    :cond_9
    :goto_5
    shr-int/lit8 v6, v6, 0x3

    .line 110
    .line 111
    and-int/lit8 v6, v6, 0xe

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-static {v2, v15, v10, v6, v13}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v7, v6, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 119
    .line 120
    sget-object v8, Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;->INSTANCE$2:Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;

    .line 121
    .line 122
    sget-object v9, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 123
    .line 124
    sget-object v9, Landroidx/compose/animation/core/ArcSplineKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Landroidx/compose/ui/state/ToggleableState;

    .line 131
    .line 132
    const v12, 0x6b4ad266

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/high16 v17, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/4 v15, 0x1

    .line 147
    if-eqz v11, :cond_a

    .line 148
    .line 149
    if-eq v11, v15, :cond_c

    .line 150
    .line 151
    if-ne v11, v13, :cond_b

    .line 152
    .line 153
    :cond_a
    move/from16 v11, v17

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 157
    .line 158
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_c
    move/from16 v11, v16

    .line 163
    .line 164
    :goto_6
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 165
    .line 166
    .line 167
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    check-cast v18, Landroidx/compose/ui/state/ToggleableState;

    .line 176
    .line 177
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_d

    .line 185
    .line 186
    if-eq v12, v15, :cond_f

    .line 187
    .line 188
    if-ne v12, v13, :cond_e

    .line 189
    .line 190
    :cond_d
    move/from16 v12, v17

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 194
    .line 195
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_f
    move/from16 v12, v16

    .line 200
    .line 201
    :goto_7
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v8, v0, v10, v3}, Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 217
    .line 218
    move-object v8, v12

    .line 219
    const/4 v12, 0x0

    .line 220
    move-object/from16 v29, v9

    .line 221
    .line 222
    move-object v9, v0

    .line 223
    move-object v0, v7

    .line 224
    move-object v7, v11

    .line 225
    move-object v11, v10

    .line 226
    move-object/from16 v10, v29

    .line 227
    .line 228
    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 229
    .line 230
    .line 231
    move-result-object v23

    .line 232
    move-object v7, v10

    .line 233
    move-object v10, v11

    .line 234
    sget-object v8, Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;->INSTANCE$1:Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;

    .line 235
    .line 236
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Landroidx/compose/ui/state/ToggleableState;

    .line 241
    .line 242
    const v11, -0x550dd391

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_11

    .line 253
    .line 254
    if-eq v9, v15, :cond_11

    .line 255
    .line 256
    if-ne v9, v13, :cond_10

    .line 257
    .line 258
    move/from16 v9, v17

    .line 259
    .line 260
    :goto_8
    const/4 v12, 0x0

    .line 261
    goto :goto_9

    .line 262
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 263
    .line 264
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_11
    move/from16 v9, v16

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :goto_9
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 272
    .line 273
    .line 274
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Landroidx/compose/ui/state/ToggleableState;

    .line 283
    .line 284
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_12

    .line 292
    .line 293
    if-eq v0, v15, :cond_12

    .line 294
    .line 295
    if-ne v0, v13, :cond_13

    .line 296
    .line 297
    move/from16 v16, v17

    .line 298
    .line 299
    :cond_12
    const/4 v12, 0x0

    .line 300
    goto :goto_a

    .line 301
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 302
    .line 303
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :goto_a
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 308
    .line 309
    .line 310
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-virtual {v8, v11, v10, v3}, Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 323
    .line 324
    move-object v8, v0

    .line 325
    move-object v11, v10

    .line 326
    move-object/from16 v0, v23

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    move-object v10, v7

    .line 330
    move-object v7, v9

    .line 331
    move-object v9, v3

    .line 332
    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    move-object v10, v11

    .line 337
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 342
    .line 343
    if-ne v6, v7, :cond_14

    .line 344
    .line 345
    new-instance v6, Landroidx/compose/material3/CheckDrawingCache;

    .line 346
    .line 347
    invoke-direct {v6}, Landroidx/compose/material3/CheckDrawingCache;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_14
    move-object/from16 v25, v6

    .line 354
    .line 355
    check-cast v25, Landroidx/compose/material3/CheckDrawingCache;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v6, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 361
    .line 362
    if-ne v2, v6, :cond_15

    .line 363
    .line 364
    iget-wide v8, v4, Landroidx/compose/material3/CheckboxColors;->uncheckedCheckmarkColor:J

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_15
    iget-wide v8, v4, Landroidx/compose/material3/CheckboxColors;->checkedCheckmarkColor:J

    .line 368
    .line 369
    :goto_b
    const/16 v16, 0x32

    .line 370
    .line 371
    const/16 v17, 0x64

    .line 372
    .line 373
    if-ne v2, v6, :cond_16

    .line 374
    .line 375
    move/from16 v11, v17

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_16
    move/from16 v11, v16

    .line 379
    .line 380
    :goto_c
    const/4 v12, 0x6

    .line 381
    const/4 v13, 0x0

    .line 382
    const/4 v15, 0x0

    .line 383
    invoke-static {v11, v15, v13, v12}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    move-object v13, v7

    .line 388
    move-wide/from16 v29, v8

    .line 389
    .line 390
    move-object v9, v6

    .line 391
    move-wide/from16 v6, v29

    .line 392
    .line 393
    move-object v8, v11

    .line 394
    const/4 v11, 0x0

    .line 395
    move v15, v12

    .line 396
    const/16 v12, 0xc

    .line 397
    .line 398
    move-object/from16 v21, v9

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    move-object/from16 v27, v13

    .line 402
    .line 403
    move-object/from16 v13, v21

    .line 404
    .line 405
    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 406
    .line 407
    .line 408
    move-result-object v22

    .line 409
    if-eqz v1, :cond_1a

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_19

    .line 416
    .line 417
    const/4 v7, 0x1

    .line 418
    if-eq v6, v7, :cond_18

    .line 419
    .line 420
    const/4 v7, 0x2

    .line 421
    if-ne v6, v7, :cond_17

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 425
    .line 426
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_18
    iget-wide v6, v4, Landroidx/compose/material3/CheckboxColors;->uncheckedBoxColor:J

    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_19
    :goto_d
    iget-wide v6, v4, Landroidx/compose/material3/CheckboxColors;->checkedBoxColor:J

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_1d

    .line 441
    .line 442
    const/4 v7, 0x1

    .line 443
    if-eq v6, v7, :cond_1c

    .line 444
    .line 445
    const/4 v7, 0x2

    .line 446
    if-ne v6, v7, :cond_1b

    .line 447
    .line 448
    iget-wide v6, v4, Landroidx/compose/material3/CheckboxColors;->disabledIndeterminateBoxColor:J

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 452
    .line 453
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_1c
    iget-wide v6, v4, Landroidx/compose/material3/CheckboxColors;->disabledUncheckedBoxColor:J

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_1d
    iget-wide v6, v4, Landroidx/compose/material3/CheckboxColors;->disabledCheckedBoxColor:J

    .line 461
    .line 462
    :goto_e
    if-eqz v1, :cond_1f

    .line 463
    .line 464
    const v8, -0x1760adc2

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 468
    .line 469
    .line 470
    if-ne v2, v13, :cond_1e

    .line 471
    .line 472
    move/from16 v8, v17

    .line 473
    .line 474
    :goto_f
    const/4 v9, 0x0

    .line 475
    const/4 v11, 0x0

    .line 476
    goto :goto_10

    .line 477
    :cond_1e
    move/from16 v8, v16

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :goto_10
    invoke-static {v8, v11, v9, v15}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    move/from16 v18, v11

    .line 485
    .line 486
    const/4 v11, 0x0

    .line 487
    const/16 v12, 0xc

    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    move/from16 v15, v18

    .line 491
    .line 492
    move-object/from16 v28, v22

    .line 493
    .line 494
    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 499
    .line 500
    .line 501
    :goto_11
    move-object v15, v6

    .line 502
    goto :goto_12

    .line 503
    :cond_1f
    move-object/from16 v28, v22

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    const v8, -0x175dec82

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 510
    .line 511
    .line 512
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 513
    .line 514
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 515
    .line 516
    .line 517
    invoke-static {v8, v10}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_11

    .line 525
    :goto_12
    if-eqz v1, :cond_23

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_22

    .line 532
    .line 533
    const/4 v7, 0x1

    .line 534
    if-eq v6, v7, :cond_21

    .line 535
    .line 536
    const/4 v7, 0x2

    .line 537
    if-ne v6, v7, :cond_20

    .line 538
    .line 539
    goto :goto_13

    .line 540
    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 541
    .line 542
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_21
    iget-wide v6, v4, Landroidx/compose/material3/CheckboxColors;->uncheckedBorderColor:J

    .line 547
    .line 548
    goto :goto_14

    .line 549
    :cond_22
    :goto_13
    iget-wide v6, v4, Landroidx/compose/material3/CheckboxColors;->checkedBorderColor:J

    .line 550
    .line 551
    goto :goto_14

    .line 552
    :cond_23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_26

    .line 557
    .line 558
    const/4 v7, 0x1

    .line 559
    if-eq v6, v7, :cond_25

    .line 560
    .line 561
    const/4 v7, 0x2

    .line 562
    if-ne v6, v7, :cond_24

    .line 563
    .line 564
    iget-wide v6, v4, Landroidx/compose/material3/CheckboxColors;->disabledIndeterminateBorderColor:J

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 568
    .line 569
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_25
    iget-wide v6, v4, Landroidx/compose/material3/CheckboxColors;->disabledUncheckedBorderColor:J

    .line 574
    .line 575
    goto :goto_14

    .line 576
    :cond_26
    iget-wide v6, v4, Landroidx/compose/material3/CheckboxColors;->disabledBorderColor:J

    .line 577
    .line 578
    :goto_14
    if-eqz v1, :cond_28

    .line 579
    .line 580
    const v8, -0x66dddeb1

    .line 581
    .line 582
    .line 583
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 584
    .line 585
    .line 586
    if-ne v2, v13, :cond_27

    .line 587
    .line 588
    move/from16 v8, v17

    .line 589
    .line 590
    :goto_15
    const/4 v9, 0x0

    .line 591
    const/4 v11, 0x6

    .line 592
    const/4 v13, 0x0

    .line 593
    goto :goto_16

    .line 594
    :cond_27
    move/from16 v8, v16

    .line 595
    .line 596
    goto :goto_15

    .line 597
    :goto_16
    invoke-static {v8, v9, v13, v11}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    const/4 v11, 0x0

    .line 602
    const/16 v12, 0xc

    .line 603
    .line 604
    move/from16 v18, v9

    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    move/from16 v13, v18

    .line 608
    .line 609
    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_17

    .line 617
    :cond_28
    const/4 v13, 0x0

    .line 618
    const v8, -0x66db1d71

    .line 619
    .line 620
    .line 621
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 622
    .line 623
    .line 624
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 625
    .line 626
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 627
    .line 628
    .line 629
    invoke-static {v8, v10}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 634
    .line 635
    .line 636
    :goto_17
    invoke-static {v14}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-static {v7}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-3ABfNKs(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    or-int/2addr v8, v9

    .line 653
    move-object/from16 v9, v28

    .line 654
    .line 655
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    or-int/2addr v8, v11

    .line 660
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    or-int/2addr v8, v11

    .line 665
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    or-int/2addr v8, v11

    .line 670
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    if-nez v8, :cond_29

    .line 675
    .line 676
    move-object/from16 v13, v27

    .line 677
    .line 678
    if-ne v11, v13, :cond_2a

    .line 679
    .line 680
    :cond_29
    new-instance v19, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;

    .line 681
    .line 682
    const/16 v26, 0x0

    .line 683
    .line 684
    move-object/from16 v23, v0

    .line 685
    .line 686
    move-object/from16 v24, v3

    .line 687
    .line 688
    move-object/from16 v21, v6

    .line 689
    .line 690
    move-object/from16 v22, v9

    .line 691
    .line 692
    move-object/from16 v20, v15

    .line 693
    .line 694
    invoke-direct/range {v19 .. v26}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v11, v19

    .line 698
    .line 699
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    invoke-static {v12, v10, v7, v11}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 706
    .line 707
    .line 708
    :goto_18
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    if-eqz v6, :cond_2b

    .line 713
    .line 714
    new-instance v0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$2;

    .line 715
    .line 716
    move-object v3, v14

    .line 717
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$2;-><init>(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;I)V

    .line 718
    .line 719
    .line 720
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 721
    .line 722
    :cond_2b
    return-void
.end method

.method public static final TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object v4, p5

    .line 4
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    const v1, -0x5fdd98b1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v1, v6, 0x6

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    or-int/2addr v1, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v6

    .line 30
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 31
    .line 32
    if-nez v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v5

    .line 46
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v5

    .line 62
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 63
    .line 64
    if-nez v5, :cond_7

    .line 65
    .line 66
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v1, v5

    .line 78
    :cond_7
    and-int/lit16 v5, v6, 0x6000

    .line 79
    .line 80
    if-nez v5, :cond_9

    .line 81
    .line 82
    invoke-virtual {v4, p4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    const/16 v7, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/16 v7, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v7

    .line 94
    :cond_9
    const/high16 v7, 0x30000

    .line 95
    .line 96
    and-int/2addr v7, v6

    .line 97
    if-nez v7, :cond_b

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_a

    .line 105
    .line 106
    const/high16 v7, 0x20000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/high16 v7, 0x10000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v1, v7

    .line 112
    :cond_b
    const v7, 0x12493

    .line 113
    .line 114
    .line 115
    and-int/2addr v7, v1

    .line 116
    const v8, 0x12492

    .line 117
    .line 118
    .line 119
    if-ne v7, v8, :cond_d

    .line 120
    .line 121
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_c

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 129
    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_d
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v7, v6, 0x1

    .line 136
    .line 137
    if-eqz v7, :cond_f

    .line 138
    .line 139
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_e

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 147
    .line 148
    .line 149
    :cond_f
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 150
    .line 151
    .line 152
    const v7, -0x5cbc2c2

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    if-eqz p1, :cond_10

    .line 162
    .line 163
    sget v9, Landroidx/compose/material3/tokens/CheckboxTokens;->StateLayerSize:F

    .line 164
    .line 165
    int-to-float v3, v3

    .line 166
    div-float/2addr v9, v3

    .line 167
    const/16 v3, 0x36

    .line 168
    .line 169
    invoke-static {v8, v9, v4, v3, v2}, Landroidx/compose/material3/RippleKt;->rippleOrFallbackImplementation-9IZ8Weo(ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/Indication;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Landroidx/compose/ui/semantics/Role;

    .line 174
    .line 175
    const/4 v9, 0x1

    .line 176
    invoke-direct {v3, v9}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3, p0, p1, p3}, Landroidx/compose/foundation/selection/ToggleableKt;->triStateToggleable-O2vRcR0(Landroidx/compose/foundation/Indication;Landroidx/compose/ui/semantics/Role;Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_9

    .line 184
    :cond_10
    move-object v2, v7

    .line 185
    :goto_9
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 186
    .line 187
    .line 188
    if-eqz p1, :cond_11

    .line 189
    .line 190
    sget-object v3, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 191
    .line 192
    sget-object v7, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 193
    .line 194
    :cond_11
    invoke-interface {p2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget v3, Landroidx/compose/material3/CheckboxKt;->CheckboxDefaultPadding:F

    .line 203
    .line 204
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    shr-int/lit8 v3, v1, 0x9

    .line 209
    .line 210
    and-int/lit8 v3, v3, 0xe

    .line 211
    .line 212
    shl-int/lit8 v7, v1, 0x3

    .line 213
    .line 214
    and-int/lit8 v7, v7, 0x70

    .line 215
    .line 216
    or-int/2addr v3, v7

    .line 217
    shr-int/lit8 v1, v1, 0x3

    .line 218
    .line 219
    and-int/lit16 v1, v1, 0x1c00

    .line 220
    .line 221
    or-int/2addr v1, v3

    .line 222
    move v0, p3

    .line 223
    move-object v3, p4

    .line 224
    move v5, v1

    .line 225
    move-object v1, p0

    .line 226
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/CheckboxKt;->CheckboxImpl(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V

    .line 227
    .line 228
    .line 229
    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-eqz v8, :cond_12

    .line 234
    .line 235
    new-instance v0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    move-object v3, p0

    .line 239
    move-object v4, p1

    .line 240
    move-object v5, p2

    .line 241
    move v7, p3

    .line 242
    move v1, v6

    .line 243
    move-object v6, p4

    .line 244
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_12
    return-void
.end method
