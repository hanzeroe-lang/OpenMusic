.class public abstract Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x3f400000    # 0.75f

    .line 8
    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;-><init>(IFZI)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 13
    .line 14
    return-void
.end method

.method public static final adaptedArtworkSaturation(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x3df5c28f    # 0.12f

    .line 9
    .line 10
    .line 11
    cmpg-float v0, p0, v0

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final relativeLuminance(I)F
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    invoke-static {v0}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->relativeLuminance$linear(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3e59b3d0    # 0.2126f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    shr-int/lit8 v1, p0, 0x8

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    invoke-static {v1}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->relativeLuminance$linear(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x3f371759    # 0.7152f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v1, v2

    .line 25
    add-float/2addr v1, v0

    .line 26
    and-int/lit16 p0, p0, 0xff

    .line 27
    .line 28
    invoke-static {p0}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->relativeLuminance$linear(I)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const v0, 0x3d93dd98    # 0.0722f

    .line 33
    .line 34
    .line 35
    mul-float/2addr p0, v0

    .line 36
    add-float/2addr p0, v1

    .line 37
    return p0
.end method

.method public static final relativeLuminance$linear(I)F
    .locals 4

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    const v0, 0x3d25aee6    # 0.04045f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, p0, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x414eb852    # 12.92f

    .line 13
    .line 14
    .line 15
    div-float/2addr p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 18
    .line 19
    .line 20
    add-float/2addr p0, v0

    .line 21
    const v0, 0x3f870a3d    # 1.055f

    .line 22
    .line 23
    .line 24
    div-float/2addr p0, v0

    .line 25
    float-to-double v0, p0

    .line 26
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method public static final rememberArtworkPalette(Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkKeyColors;Landroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/theme/ArtworkPalette;
    .locals 31

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 13
    .line 14
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->background:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    shr-int/lit8 v3, v2, 0x10

    .line 21
    .line 22
    and-int/lit16 v3, v3, 0xff

    .line 23
    .line 24
    int-to-double v3, v3

    .line 25
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr v3, v5

    .line 31
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/graphics/ColorUtils;->linear(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    shr-int/lit8 v7, v2, 0x8

    .line 36
    .line 37
    and-int/lit16 v7, v7, 0xff

    .line 38
    .line 39
    int-to-double v7, v7

    .line 40
    div-double/2addr v7, v5

    .line 41
    invoke-static {v7, v8}, Lcom/openmusic/app/ui/graphics/ColorUtils;->linear(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    and-int/lit16 v2, v2, 0xff

    .line 46
    .line 47
    int-to-double v9, v2

    .line 48
    div-double/2addr v9, v5

    .line 49
    invoke-static {v9, v10}, Lcom/openmusic/app/ui/graphics/ColorUtils;->linear(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const/16 v2, 0x64

    .line 54
    .line 55
    int-to-double v9, v2

    .line 56
    const-wide v11, 0x3fcb367a0f9096bcL    # 0.2126

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double/2addr v3, v11

    .line 62
    const-wide v11, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double/2addr v7, v11

    .line 68
    add-double/2addr v7, v3

    .line 69
    const-wide v2, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr v5, v2

    .line 75
    add-double/2addr v5, v7

    .line 76
    mul-double/2addr v5, v9

    .line 77
    div-double/2addr v5, v9

    .line 78
    double-to-float v2, v5

    .line 79
    const/high16 v3, 0x3f000000    # 0.5f

    .line 80
    .line 81
    cmpg-float v2, v2, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    if-gez v2, :cond_0

    .line 85
    .line 86
    move v2, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v2, 0x0

    .line 89
    :goto_0
    and-int/lit8 v5, p4, 0x4

    .line 90
    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    const/16 v5, 0x1e0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/16 v5, 0x2d0

    .line 97
    .line 98
    :goto_1
    and-int/lit8 v6, p4, 0x8

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    move-object v6, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object/from16 v6, p1

    .line 106
    .line 107
    :goto_2
    move-object v12, v0

    .line 108
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 109
    .line 110
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 115
    .line 116
    sget-object v8, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 117
    .line 118
    if-eqz v8, :cond_c

    .line 119
    .line 120
    iget-object v8, v8, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->settings:Lcom/openmusic/app/ui/player/SongAudio;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 126
    .line 127
    invoke-static {v8, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    move-object/from16 v9, p0

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move-object v9, v7

    .line 137
    :goto_3
    shr-int/lit8 v10, p3, 0x3

    .line 138
    .line 139
    and-int/lit8 v10, v10, 0x70

    .line 140
    .line 141
    invoke-static {v5, v10, v0, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->rememberArtworkSeed(IILandroidx/compose/runtime/Composer;Ljava/lang/String;)Lcom/openmusic/app/ui/theme/Seed;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    new-instance v13, Lcom/openmusic/app/ui/theme/Seed;

    .line 148
    .line 149
    iget-wide v14, v6, Lcom/openmusic/app/ui/theme/ArtworkKeyColors;->background:J

    .line 150
    .line 151
    iget-wide v5, v6, Lcom/openmusic/app/ui/theme/ArtworkKeyColors;->accent:J

    .line 152
    .line 153
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-static {v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->relativeLuminance(I)F

    .line 158
    .line 159
    .line 160
    move-result v20

    .line 161
    move-wide/from16 v18, v14

    .line 162
    .line 163
    move-wide/from16 v16, v5

    .line 164
    .line 165
    invoke-direct/range {v13 .. v20}, Lcom/openmusic/app/ui/theme/Seed;-><init>(JJJF)V

    .line 166
    .line 167
    .line 168
    :goto_4
    move-object/from16 v5, p0

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_4
    move-object v13, v0

    .line 172
    goto :goto_4

    .line 173
    :goto_5
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-nez v5, :cond_5

    .line 182
    .line 183
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 184
    .line 185
    if-ne v6, v5, :cond_7

    .line 186
    .line 187
    :cond_5
    if-eqz v0, :cond_6

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    const/4 v3, 0x0

    .line 191
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    check-cast v6, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v13, :cond_9

    .line 205
    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    new-instance v14, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 209
    .line 210
    iget-wide v1, v13, Lcom/openmusic/app/ui/theme/Seed;->dominant:J

    .line 211
    .line 212
    new-instance v3, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-direct {v3, v5}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 219
    .line 220
    const/16 v6, 0xb

    .line 221
    .line 222
    invoke-direct {v5, v6}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2, v3, v5}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->withHsl-ek8zF_U(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v15

    .line 229
    iget-wide v5, v13, Lcom/openmusic/app/ui/theme/Seed;->edge:J

    .line 230
    .line 231
    new-instance v3, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 232
    .line 233
    const/16 v9, 0xc

    .line 234
    .line 235
    invoke-direct {v3, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v9, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 239
    .line 240
    const/16 v10, 0xd

    .line 241
    .line 242
    invoke-direct {v9, v10}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v6, v3, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->withHsl-ek8zF_U(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v17

    .line 249
    new-instance v3, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 250
    .line 251
    const/16 v5, 0xe

    .line 252
    .line 253
    invoke-direct {v3, v5}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 257
    .line 258
    const/16 v6, 0xf

    .line 259
    .line 260
    invoke-direct {v5, v6}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v2, v3, v5}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->withHsl-ek8zF_U(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v19

    .line 267
    iget-wide v5, v13, Lcom/openmusic/app/ui/theme/Seed;->vibrant:J

    .line 268
    .line 269
    new-instance v3, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 270
    .line 271
    const/16 v9, 0x10

    .line 272
    .line 273
    invoke-direct {v3, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 277
    .line 278
    const/16 v10, 0x11

    .line 279
    .line 280
    invoke-direct {v9, v10}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v6, v3, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->withHsl-ek8zF_U(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v21

    .line 287
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 288
    .line 289
    new-instance v3, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 290
    .line 291
    const/16 v9, 0x12

    .line 292
    .line 293
    invoke-direct {v3, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 294
    .line 295
    .line 296
    new-instance v9, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 297
    .line 298
    const/16 v10, 0x13

    .line 299
    .line 300
    invoke-direct {v9, v10}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v2, v3, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->withHsl-ek8zF_U(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v25

    .line 307
    const v1, 0x3df5c28f    # 0.12f

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v27

    .line 314
    move-wide/from16 v23, v5

    .line 315
    .line 316
    invoke-direct/range {v14 .. v28}, Lcom/openmusic/app/ui/theme/ArtworkPalette;-><init>(JJJJJJJ)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_8
    new-instance v15, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 321
    .line 322
    iget-wide v1, v13, Lcom/openmusic/app/ui/theme/Seed;->dominant:J

    .line 323
    .line 324
    new-instance v3, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 325
    .line 326
    const/16 v5, 0x14

    .line 327
    .line 328
    invoke-direct {v3, v5}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 329
    .line 330
    .line 331
    new-instance v5, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 332
    .line 333
    const/16 v6, 0x15

    .line 334
    .line 335
    invoke-direct {v5, v6}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v2, v3, v5}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->withHsl-ek8zF_U(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v16

    .line 342
    iget-wide v5, v13, Lcom/openmusic/app/ui/theme/Seed;->edge:J

    .line 343
    .line 344
    new-instance v3, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 345
    .line 346
    const/16 v9, 0x16

    .line 347
    .line 348
    invoke-direct {v3, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 349
    .line 350
    .line 351
    new-instance v9, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 352
    .line 353
    const/16 v10, 0x17

    .line 354
    .line 355
    invoke-direct {v9, v10}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v5, v6, v3, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->withHsl-ek8zF_U(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v18

    .line 362
    new-instance v3, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 363
    .line 364
    const/16 v5, 0x18

    .line 365
    .line 366
    invoke-direct {v3, v5}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 367
    .line 368
    .line 369
    new-instance v5, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 370
    .line 371
    const/16 v6, 0x19

    .line 372
    .line 373
    invoke-direct {v5, v6}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v2, v3, v5}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->withHsl-ek8zF_U(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v20

    .line 380
    iget-wide v5, v13, Lcom/openmusic/app/ui/theme/Seed;->vibrant:J

    .line 381
    .line 382
    new-instance v3, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 383
    .line 384
    const/16 v9, 0x1a

    .line 385
    .line 386
    invoke-direct {v3, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 387
    .line 388
    .line 389
    new-instance v9, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 390
    .line 391
    const/16 v10, 0x1b

    .line 392
    .line 393
    invoke-direct {v9, v10}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5, v6, v3, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->withHsl-ek8zF_U(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v22

    .line 400
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 401
    .line 402
    new-instance v3, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 403
    .line 404
    const/16 v9, 0x1c

    .line 405
    .line 406
    invoke-direct {v3, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 407
    .line 408
    .line 409
    new-instance v9, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 410
    .line 411
    const/16 v10, 0xa

    .line 412
    .line 413
    invoke-direct {v9, v10}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v2, v3, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->withHsl-ek8zF_U(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v26

    .line 420
    const v1, 0x3dcccccd    # 0.1f

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 424
    .line 425
    .line 426
    move-result-wide v28

    .line 427
    move-wide/from16 v24, v5

    .line 428
    .line 429
    invoke-direct/range {v15 .. v29}, Lcom/openmusic/app/ui/theme/ArtworkPalette;-><init>(JJJJJJJ)V

    .line 430
    .line 431
    .line 432
    move-object v14, v15

    .line 433
    :goto_7
    move-object/from16 p1, v12

    .line 434
    .line 435
    move-object v15, v14

    .line 436
    goto :goto_8

    .line 437
    :cond_9
    new-instance v15, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 438
    .line 439
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->background:J

    .line 440
    .line 441
    iget-wide v5, v1, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 442
    .line 443
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 444
    .line 445
    iget-wide v13, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 446
    .line 447
    move-wide/from16 v20, v5

    .line 448
    .line 449
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 450
    .line 451
    move-object/from16 p1, v12

    .line 452
    .line 453
    iget-wide v11, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 454
    .line 455
    move-wide/from16 v18, v2

    .line 456
    .line 457
    move-wide/from16 v16, v2

    .line 458
    .line 459
    move-wide/from16 v26, v4

    .line 460
    .line 461
    move-wide/from16 v22, v9

    .line 462
    .line 463
    move-wide/from16 v28, v11

    .line 464
    .line 465
    move-wide/from16 v24, v13

    .line 466
    .line 467
    invoke-direct/range {v15 .. v29}, Lcom/openmusic/app/ui/theme/ArtworkPalette;-><init>(JJJJJJJ)V

    .line 468
    .line 469
    .line 470
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_b

    .line 481
    .line 482
    if-eqz v0, :cond_a

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_a
    const/16 v0, 0x104

    .line 486
    .line 487
    const/4 v1, 0x6

    .line 488
    const/4 v11, 0x0

    .line 489
    invoke-static {v0, v11, v7, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :goto_9
    move-object v10, v0

    .line 494
    goto :goto_b

    .line 495
    :cond_b
    :goto_a
    invoke-static {}, Landroidx/compose/animation/core/ArcSplineKt;->snap$default()Landroidx/compose/animation/core/SnapSpec;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    goto :goto_9

    .line 500
    :goto_b
    new-instance v16, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 501
    .line 502
    iget-wide v8, v15, Lcom/openmusic/app/ui/theme/ArtworkPalette;->background:J

    .line 503
    .line 504
    const/16 v13, 0x180

    .line 505
    .line 506
    const/16 v14, 0x8

    .line 507
    .line 508
    const-string/jumbo v11, "tintBackground"

    .line 509
    .line 510
    .line 511
    move-object/from16 v12, p1

    .line 512
    .line 513
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 522
    .line 523
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 524
    .line 525
    iget-wide v8, v15, Lcom/openmusic/app/ui/theme/ArtworkPalette;->wash:J

    .line 526
    .line 527
    const-string/jumbo v11, "tintWash"

    .line 528
    .line 529
    .line 530
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 539
    .line 540
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 541
    .line 542
    iget-wide v8, v15, Lcom/openmusic/app/ui/theme/ArtworkPalette;->elevated:J

    .line 543
    .line 544
    const-string/jumbo v11, "tintElevated"

    .line 545
    .line 546
    .line 547
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 556
    .line 557
    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 558
    .line 559
    iget-wide v8, v15, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 560
    .line 561
    const-string/jumbo v11, "tintAccent"

    .line 562
    .line 563
    .line 564
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 573
    .line 574
    iget-wide v6, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 575
    .line 576
    iget-wide v8, v15, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 577
    .line 578
    const-string/jumbo v11, "tintOn"

    .line 579
    .line 580
    .line 581
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 590
    .line 591
    iget-wide v8, v8, Landroidx/compose/ui/graphics/Color;->value:J

    .line 592
    .line 593
    move-wide/from16 v25, v8

    .line 594
    .line 595
    iget-wide v8, v15, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 596
    .line 597
    const-string/jumbo v11, "tintOnVariant"

    .line 598
    .line 599
    .line 600
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 609
    .line 610
    iget-wide v8, v8, Landroidx/compose/ui/graphics/Color;->value:J

    .line 611
    .line 612
    iget-wide v13, v15, Lcom/openmusic/app/ui/theme/ArtworkPalette;->divider:J

    .line 613
    .line 614
    move-wide/from16 v27, v8

    .line 615
    .line 616
    move-wide v8, v13

    .line 617
    const/16 v13, 0x180

    .line 618
    .line 619
    const/16 v14, 0x8

    .line 620
    .line 621
    const-string/jumbo v11, "tintDivider"

    .line 622
    .line 623
    .line 624
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 633
    .line 634
    iget-wide v8, v8, Landroidx/compose/ui/graphics/Color;->value:J

    .line 635
    .line 636
    move-wide/from16 v17, v0

    .line 637
    .line 638
    move-wide/from16 v19, v2

    .line 639
    .line 640
    move-wide/from16 v21, v4

    .line 641
    .line 642
    move-wide/from16 v23, v6

    .line 643
    .line 644
    move-wide/from16 v29, v8

    .line 645
    .line 646
    invoke-direct/range {v16 .. v30}, Lcom/openmusic/app/ui/theme/ArtworkPalette;-><init>(JJJJJJJ)V

    .line 647
    .line 648
    .line 649
    return-object v16

    .line 650
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 651
    .line 652
    const-string v1, "PlayerPlatform.install() was never called"

    .line 653
    .line 654
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0
.end method

.method public static final rememberArtworkSeed(IILandroidx/compose/runtime/Composer;Ljava/lang/String;)Lcom/openmusic/app/ui/theme/Seed;
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Landroid/content/Context;

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0xe

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x6

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v4, 0x4

    .line 19
    if-le v0, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    :cond_0
    and-int/lit8 v5, p1, 0x6

    .line 28
    .line 29
    if-ne v5, v4, :cond_2

    .line 30
    .line 31
    :cond_1
    move v5, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v5, v1

    .line 34
    :goto_0
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    if-ne v6, v7, :cond_5

    .line 43
    .line 44
    :cond_3
    if-eqz p3, :cond_4

    .line 45
    .line 46
    sget-object v5, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 47
    .line 48
    invoke-virtual {v5, p3}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/openmusic/app/ui/theme/Seed;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v5, 0x0

    .line 56
    :goto_1
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    move-object v5, v6

    .line 64
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-le v0, v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    :cond_6
    and-int/lit8 v0, p1, 0x6

    .line 79
    .line 80
    if-ne v0, v4, :cond_8

    .line 81
    .line 82
    :cond_7
    move v0, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_8
    move v0, v1

    .line 85
    :goto_2
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    or-int/2addr v0, v4

    .line 90
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    or-int/2addr v0, v4

    .line 95
    and-int/lit8 v4, p1, 0x70

    .line 96
    .line 97
    xor-int/lit8 v4, v4, 0x30

    .line 98
    .line 99
    const/16 v6, 0x20

    .line 100
    .line 101
    if-le v4, v6, :cond_9

    .line 102
    .line 103
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_a

    .line 108
    .line 109
    :cond_9
    and-int/lit8 p1, p1, 0x30

    .line 110
    .line 111
    if-ne p1, v6, :cond_b

    .line 112
    .line 113
    :cond_a
    move v1, v2

    .line 114
    :cond_b
    or-int p1, v0, v1

    .line 115
    .line 116
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez p1, :cond_d

    .line 121
    .line 122
    if-ne v0, v7, :cond_c

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_c
    move-object v2, p3

    .line 126
    goto :goto_4

    .line 127
    :cond_d
    :goto_3
    new-instance v1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    move v4, p0

    .line 131
    move-object v2, p3

    .line 132
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;-><init>(Ljava/lang/String;Landroid/content/Context;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v1

    .line 139
    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    invoke-static {v2, v8, v0, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcom/openmusic/app/ui/theme/Seed;

    .line 149
    .line 150
    return-object p0
.end method

.method public static final rememberArtworkTopBandLuminance(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/Float;
    .locals 2

    .line 1
    const/16 v0, 0x4b0

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p0}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->rememberArtworkSeed(IILandroidx/compose/runtime/Composer;Ljava/lang/String;)Lcom/openmusic/app/ui/theme/Seed;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcom/openmusic/app/ui/theme/Seed;->topBandLuminance:F

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static final topBandScrimAlpha(Ljava/lang/Float;)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :cond_0
    const p0, 0x3efae147    # 0.48999998f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v0, p0

    .line 18
    const p0, 0x3e23d70a    # 0.16f

    .line 19
    .line 20
    .line 21
    add-float/2addr v0, p0

    .line 22
    return v0
.end method

.method public static final withHsl-ek8zF_U(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {v0, p0}, Lcom/openmusic/app/ui/graphics/ColorUtils;->colorToHSL([FI)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    aget p1, v0, p0

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    aput p1, v0, p0

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    aget p1, v0, p0

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1, p2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    aput p1, v0, p0

    .line 59
    .line 60
    invoke-static {v0}, Lcom/openmusic/app/ui/graphics/ColorUtils;->HSLToColor([F)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    return-wide p0
.end method
