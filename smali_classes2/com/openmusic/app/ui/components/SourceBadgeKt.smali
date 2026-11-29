.class public abstract Lcom/openmusic/app/ui/components/SourceBadgeKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LocalRowSource:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalSourceBadges:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/openmusic/app/ui/components/SourceBadgeKt;->LocalSourceBadges:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    .line 15
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 16
    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/openmusic/app/ui/components/SourceBadgeKt;->LocalRowSource:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 28
    .line 29
    return-void
.end method

.method public static final SourceBadge(Lcom/openmusic/app/data/model/Provider;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "provider"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    const v0, -0x6b6ec101

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, p4

    .line 30
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    and-int/lit16 v4, v0, 0x93

    .line 55
    .line 56
    const/16 v5, 0x92

    .line 57
    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v4, 0x0

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v6, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    and-int/lit8 v4, v0, 0xe

    .line 72
    .line 73
    shr-int/lit8 v5, v0, 0x3

    .line 74
    .line 75
    and-int/lit8 v5, v5, 0x70

    .line 76
    .line 77
    or-int/2addr v4, v5

    .line 78
    shl-int/lit8 v0, v0, 0x3

    .line 79
    .line 80
    and-int/lit16 v0, v0, 0x380

    .line 81
    .line 82
    or-int v7, v4, v0

    .line 83
    .line 84
    const/16 v8, 0x18

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v1, p0

    .line 89
    move-object v3, p1

    .line 90
    move-object v2, p2

    .line 91
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    move-object v4, p0

    .line 109
    move-object v5, p1

    .line 110
    move-object v6, p2

    .line 111
    move v2, p4

    .line 112
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    :cond_5
    return-void
.end method

.method public static final SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const-string/jumbo v0, "provider"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v0, 0x41a32c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v6

    .line 41
    :goto_1
    and-int/lit8 v2, p7, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x30

    .line 46
    .line 47
    :cond_2
    move-object/from16 v3, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v3, v6, 0x30

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v4

    .line 68
    :goto_3
    and-int/lit8 v4, p7, 0x4

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0x180

    .line 73
    .line 74
    :cond_5
    move-object/from16 v5, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    and-int/lit16 v5, v6, 0x180

    .line 78
    .line 79
    if-nez v5, :cond_5

    .line 80
    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v7

    .line 95
    :goto_5
    and-int/lit8 v7, p7, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_9

    .line 98
    .line 99
    or-int/lit16 v0, v0, 0xc00

    .line 100
    .line 101
    :cond_8
    move/from16 v8, p3

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    and-int/lit16 v8, v6, 0xc00

    .line 105
    .line 106
    if-nez v8, :cond_8

    .line 107
    .line 108
    move/from16 v8, p3

    .line 109
    .line 110
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_a

    .line 115
    .line 116
    const/16 v9, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/16 v9, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v9

    .line 122
    :goto_7
    and-int/lit8 v9, p7, 0x10

    .line 123
    .line 124
    if-eqz v9, :cond_c

    .line 125
    .line 126
    or-int/lit16 v0, v0, 0x6000

    .line 127
    .line 128
    :cond_b
    move-object/from16 v10, p4

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_c
    and-int/lit16 v10, v6, 0x6000

    .line 132
    .line 133
    if-nez v10, :cond_b

    .line 134
    .line 135
    move-object/from16 v10, p4

    .line 136
    .line 137
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_d

    .line 142
    .line 143
    const/16 v11, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_d
    const/16 v11, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v0, v11

    .line 149
    :goto_9
    and-int/lit16 v11, v0, 0x2493

    .line 150
    .line 151
    const/16 v12, 0x2492

    .line 152
    .line 153
    const/4 v13, 0x1

    .line 154
    const/4 v15, 0x0

    .line 155
    if-eq v11, v12, :cond_e

    .line 156
    .line 157
    move v11, v13

    .line 158
    goto :goto_a

    .line 159
    :cond_e
    move v11, v15

    .line 160
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 161
    .line 162
    invoke-virtual {v14, v12, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_1e

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    if-eqz v2, :cond_f

    .line 170
    .line 171
    move-object v3, v11

    .line 172
    :cond_f
    if-eqz v4, :cond_10

    .line 173
    .line 174
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_10
    move-object v2, v5

    .line 178
    :goto_b
    if-eqz v7, :cond_11

    .line 179
    .line 180
    const/16 v4, 0x12

    .line 181
    .line 182
    int-to-float v4, v4

    .line 183
    goto :goto_c

    .line 184
    :cond_11
    move v4, v8

    .line 185
    :goto_c
    if-eqz v9, :cond_12

    .line 186
    .line 187
    move-object v5, v11

    .line 188
    goto :goto_d

    .line 189
    :cond_12
    move-object v5, v10

    .line 190
    :goto_d
    invoke-static {v1, v3, v14}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->label(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    if-nez v9, :cond_13

    .line 207
    .line 208
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 209
    .line 210
    if-ne v10, v9, :cond_14

    .line 211
    .line 212
    :cond_13
    new-instance v10, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 213
    .line 214
    const/16 v9, 0x15

    .line 215
    .line 216
    invoke-direct {v10, v7, v9}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-static {v8, v15, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    sget-object v9, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 229
    .line 230
    if-ne v1, v9, :cond_15

    .line 231
    .line 232
    const v7, -0x99a3e13

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 236
    .line 237
    .line 238
    shr-int/lit8 v0, v0, 0x9

    .line 239
    .line 240
    and-int/lit8 v0, v0, 0x70

    .line 241
    .line 242
    invoke-static {v8, v5, v14, v0}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->YouTubeMusicLogo-ZLcQsz0(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_15

    .line 249
    .line 250
    :cond_15
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 251
    .line 252
    const/4 v9, 0x5

    .line 253
    sget-object v11, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 254
    .line 255
    const-string v10, "Spotify"

    .line 256
    .line 257
    if-ne v1, v0, :cond_17

    .line 258
    .line 259
    if-eqz v5, :cond_17

    .line 260
    .line 261
    if-eqz v3, :cond_18

    .line 262
    .line 263
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_16

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_16
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_17

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_17
    move v12, v15

    .line 278
    goto :goto_f

    .line 279
    :cond_18
    :goto_e
    const v0, -0x29aa0987

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->getSpotify_logo()Lorg/jetbrains/compose/resources/DrawableResource;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0, v14, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iget-wide v12, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 294
    .line 295
    new-instance v0, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 296
    .line 297
    invoke-direct {v0, v12, v13, v9}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 298
    .line 299
    .line 300
    sget-object v9, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 301
    .line 302
    invoke-static {v8, v9}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    move v8, v15

    .line 307
    const/16 v15, 0x6038

    .line 308
    .line 309
    const/16 v16, 0x28

    .line 310
    .line 311
    move v10, v8

    .line 312
    const/4 v8, 0x0

    .line 313
    move v12, v10

    .line 314
    const/4 v10, 0x0

    .line 315
    move v13, v12

    .line 316
    const/4 v12, 0x0

    .line 317
    move/from16 v33, v13

    .line 318
    .line 319
    move-object v13, v0

    .line 320
    move/from16 v0, v33

    .line 321
    .line 322
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_15

    .line 329
    .line 330
    :goto_f
    if-ne v1, v0, :cond_1a

    .line 331
    .line 332
    if-eqz v3, :cond_1b

    .line 333
    .line 334
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_19

    .line 339
    .line 340
    goto :goto_10

    .line 341
    :cond_19
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_1a

    .line 346
    .line 347
    goto :goto_10

    .line 348
    :cond_1a
    move v0, v12

    .line 349
    goto :goto_11

    .line 350
    :cond_1b
    :goto_10
    const v0, -0x29a01b0b

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->getSpotify_logo()Lorg/jetbrains/compose/resources/DrawableResource;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0, v14, v12}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const-wide v15, 0xff1ed760L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v12

    .line 373
    new-instance v0, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 374
    .line 375
    invoke-direct {v0, v12, v13, v9}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 376
    .line 377
    .line 378
    sget-object v9, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 379
    .line 380
    invoke-static {v8, v9}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 385
    .line 386
    invoke-static {v8, v12, v13, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    const v15, 0x186038

    .line 391
    .line 392
    .line 393
    const/16 v16, 0x28

    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    const/4 v10, 0x0

    .line 398
    move v13, v12

    .line 399
    const/4 v12, 0x0

    .line 400
    move/from16 v33, v13

    .line 401
    .line 402
    move-object v13, v0

    .line 403
    move/from16 v0, v33

    .line 404
    .line 405
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_15

    .line 412
    .line 413
    :goto_11
    const v9, -0x29980a08

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 417
    .line 418
    .line 419
    sget-object v9, Lcom/openmusic/app/data/model/Provider;->DEVICE:Lcom/openmusic/app/data/model/Provider;

    .line 420
    .line 421
    if-ne v1, v9, :cond_1c

    .line 422
    .line 423
    const-wide v9, 0xff8e8e93L

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    :goto_12
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 429
    .line 430
    .line 431
    move-result-wide v9

    .line 432
    goto :goto_13

    .line 433
    :cond_1c
    const-wide v9, 0xff7c6cffL

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    goto :goto_12

    .line 439
    :goto_13
    sget-object v11, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 440
    .line 441
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 446
    .line 447
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    iget-wide v10, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 452
    .line 453
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-static {v14, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 466
    .line 467
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 471
    .line 472
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 473
    .line 474
    .line 475
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 476
    .line 477
    if-eqz v15, :cond_1d

    .line 478
    .line 479
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_14

    .line 483
    :cond_1d
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 484
    .line 485
    .line 486
    :goto_14
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 487
    .line 488
    invoke-static {v14, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 492
    .line 493
    invoke-static {v14, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 501
    .line 502
    invoke-static {v14, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 506
    .line 507
    invoke-static {v14, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 508
    .line 509
    .line 510
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 511
    .line 512
    invoke-static {v14, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v7, v13}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 520
    .line 521
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    const-string/jumbo v8, "toUpperCase(...)"

    .line 526
    .line 527
    .line 528
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 532
    .line 533
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 538
    .line 539
    iget-object v15, v8, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 540
    .line 541
    const v8, 0x3f147ae1    # 0.58f

    .line 542
    .line 543
    .line 544
    mul-float/2addr v8, v4

    .line 545
    const-wide v9, 0x100000000L

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    invoke-static {v8, v9, v10}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 551
    .line 552
    .line 553
    move-result-wide v18

    .line 554
    invoke-static {v8, v9, v10}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 555
    .line 556
    .line 557
    move-result-wide v27

    .line 558
    sget-object v20, Landroidx/compose/ui/text/font/FontWeight;->Black:Landroidx/compose/ui/text/font/FontWeight;

    .line 559
    .line 560
    const/16 v29, 0x0

    .line 561
    .line 562
    const v30, 0xfdfff9

    .line 563
    .line 564
    .line 565
    const-wide/16 v16, 0x0

    .line 566
    .line 567
    const/16 v21, 0x0

    .line 568
    .line 569
    const-wide/16 v22, 0x0

    .line 570
    .line 571
    const/16 v24, 0x0

    .line 572
    .line 573
    const/16 v25, 0x0

    .line 574
    .line 575
    const/16 v26, 0x0

    .line 576
    .line 577
    invoke-static/range {v15 .. v30}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 578
    .line 579
    .line 580
    move-result-object v27

    .line 581
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 582
    .line 583
    const/16 v30, 0xc00

    .line 584
    .line 585
    const v31, 0xdffa

    .line 586
    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    const-wide/16 v11, 0x0

    .line 590
    .line 591
    move v15, v13

    .line 592
    const/4 v13, 0x0

    .line 593
    move-object/from16 v28, v14

    .line 594
    .line 595
    const/4 v14, 0x0

    .line 596
    move/from16 v16, v15

    .line 597
    .line 598
    const/4 v15, 0x0

    .line 599
    move/from16 v18, v16

    .line 600
    .line 601
    const-wide/16 v16, 0x0

    .line 602
    .line 603
    move/from16 v19, v18

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    move/from16 v20, v19

    .line 608
    .line 609
    const/16 v19, 0x0

    .line 610
    .line 611
    move/from16 v22, v20

    .line 612
    .line 613
    const-wide/16 v20, 0x0

    .line 614
    .line 615
    move/from16 v23, v22

    .line 616
    .line 617
    const/16 v22, 0x0

    .line 618
    .line 619
    move/from16 v24, v23

    .line 620
    .line 621
    const/16 v23, 0x0

    .line 622
    .line 623
    move/from16 v25, v24

    .line 624
    .line 625
    const/16 v24, 0x1

    .line 626
    .line 627
    move/from16 v26, v25

    .line 628
    .line 629
    const/16 v25, 0x0

    .line 630
    .line 631
    move/from16 v29, v26

    .line 632
    .line 633
    const/16 v26, 0x0

    .line 634
    .line 635
    move/from16 v32, v29

    .line 636
    .line 637
    const/16 v29, 0x180

    .line 638
    .line 639
    move/from16 v0, v32

    .line 640
    .line 641
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v14, v28

    .line 645
    .line 646
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 647
    .line 648
    .line 649
    const/4 v12, 0x0

    .line 650
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 651
    .line 652
    .line 653
    :goto_15
    move-object/from16 v33, v3

    .line 654
    .line 655
    move-object v3, v2

    .line 656
    move-object/from16 v2, v33

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_1e
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 660
    .line 661
    .line 662
    move-object v2, v3

    .line 663
    move-object v3, v5

    .line 664
    move v4, v8

    .line 665
    move-object v5, v10

    .line 666
    :goto_16
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    if-eqz v8, :cond_1f

    .line 671
    .line 672
    new-instance v0, Lcom/openmusic/app/ui/components/SourceBadgeKt$$ExternalSyntheticLambda1;

    .line 673
    .line 674
    move/from16 v7, p7

    .line 675
    .line 676
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/components/SourceBadgeKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;II)V

    .line 677
    .line 678
    .line 679
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 680
    .line 681
    :cond_1f
    return-void
.end method

.method public static final SourceMarks(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "sources"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v6, p1

    .line 8
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    const p1, 0x414cee0f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x2

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v0

    .line 26
    :goto_0
    or-int/2addr p1, p2

    .line 27
    and-int/lit8 v1, p1, 0x3

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    move v0, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    and-int/2addr p1, v9

    .line 36
    invoke-virtual {v6, p1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/openmusic/app/data/model/Provider;

    .line 63
    .line 64
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    int-to-float v0, v0

    .line 73
    int-to-float v3, v9

    .line 74
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x10

    .line 84
    .line 85
    int-to-float v4, v0

    .line 86
    const/16 v7, 0xc00

    .line 87
    .line 88
    const/16 v8, 0x14

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-direct {v0, p2, v1, p0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;-><init>(IILjava/util/List;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public static final YouTubeMusicLogo-ZLcQsz0(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x4e03d201    # 5.528945E8f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eq v1, v3, :cond_4

    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v1, v5

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_b

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 67
    .line 68
    :goto_4
    if-nez p1, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    move v1, v5

    .line 73
    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 78
    .line 79
    if-ne v3, v8, :cond_7

    .line 80
    .line 81
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 82
    .line 83
    const/4 v9, 0x3

    .line 84
    invoke-direct {v3, v9}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-static {p0, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    and-int/lit8 v0, v0, 0x70

    .line 97
    .line 98
    if-ne v0, v2, :cond_8

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v4, v5

    .line 102
    :goto_6
    invoke-virtual {p2, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    or-int/2addr v0, v4

    .line 107
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    or-int/2addr v0, v2

    .line 112
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    if-ne v2, v8, :cond_a

    .line 119
    .line 120
    :cond_9
    new-instance v2, Lcom/openmusic/app/ui/components/SourceBadgeKt$$ExternalSyntheticLambda3;

    .line 121
    .line 122
    invoke-direct {v2, p1, v6, v7, v1}, Lcom/openmusic/app/ui/components/SourceBadgeKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/graphics/Color;JI)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-static {v5, p2, v3, v2}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 135
    .line 136
    .line 137
    :goto_7
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_c

    .line 142
    .line 143
    new-instance v0, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 144
    .line 145
    const/16 v1, 0xe

    .line 146
    .line 147
    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_c
    return-void
.end method

.method public static final label(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 10
    .line 11
    if-ne p0, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v1

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    if-nez p1, :cond_4

    .line 25
    .line 26
    const p1, -0x10445a1b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq p0, v2, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne p0, v2, :cond_1

    .line 48
    .line 49
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->source_device$delegate:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 64
    .line 65
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->source_extension$delegate:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 95
    .line 96
    :goto_1
    invoke-static {p0, p2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    const p0, -0x104462d3

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method

.method public static final rowSources(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getSourceName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v4, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 46
    .line 47
    if-ne v1, v4, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :goto_1
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
