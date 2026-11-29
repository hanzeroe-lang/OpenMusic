.class public abstract Lcom/openmusic/app/ui/player/NowPlayingScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final ART_BOX_TOP_PAD:F

.field public static final ART_TITLE_GAP:F

.field public static final ArtworkScaleEasing:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final BANNER_FOOT_DROP:F

.field public static final CONTROL_GAP_SPREAD_MAX:F

.field public static final DISMISS_STRIP_HEIGHT:F

.field public static final HEADER_HEIGHT:F

.field public static final IN_PLACE_VIDEO_FULLSCREEN_MIN_SIDE:F

.field public static final LANDSCAPE_PLAYER_MIN_WIDTH:F

.field public static final PLAYER_GUTTER:F

.field public static final PLAYER_MAX_WIDTH:F

.field public static final PortraitClipScrim:Landroidx/compose/ui/graphics/LinearGradient;

.field public static final TABLET_PLAYER_MIN_WIDTH:F

.field public static final THUMB_SIZE:F

.field public static final TileShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static lastControlSpread:F

.field public static lastHeroSettled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x36

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 5
    .line 6
    const/16 v0, 0x3c

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->HEADER_HEIGHT:F

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->ART_TITLE_GAP:F

    .line 15
    .line 16
    const/16 v0, 0x1a

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->BANNER_FOOT_DROP:F

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->DISMISS_STRIP_HEIGHT:F

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    sput v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->ART_BOX_TOP_PAD:F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 37
    .line 38
    invoke-static {v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v5, 0x3ecccccd    # 0.4f

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v3, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 60
    .line 61
    const v8, 0x3f333333    # 0.7f

    .line 62
    .line 63
    .line 64
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-static {v6, v7, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    filled-new-array {v2, v3, v5}, [Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/16 v3, 0xe

    .line 77
    .line 78
    invoke-static {v2, v1, v1, v3}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sput-object v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->PortraitClipScrim:Landroidx/compose/ui/graphics/LinearGradient;

    .line 83
    .line 84
    const/16 v1, 0x1e

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    sput v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->PLAYER_GUTTER:F

    .line 88
    .line 89
    const/16 v1, 0x230

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    sput v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->PLAYER_MAX_WIDTH:F

    .line 93
    .line 94
    const/16 v2, 0x2bc

    .line 95
    .line 96
    int-to-float v2, v2

    .line 97
    sput v2, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->TABLET_PLAYER_MIN_WIDTH:F

    .line 98
    .line 99
    sput v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->LANDSCAPE_PLAYER_MIN_WIDTH:F

    .line 100
    .line 101
    new-instance v1, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 102
    .line 103
    const v2, 0x3f1c28f6    # 0.61f

    .line 104
    .line 105
    .line 106
    const v3, 0x3eb5c28f    # 0.355f

    .line 107
    .line 108
    .line 109
    const v5, 0x3e5c28f6    # 0.215f

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v5, v2, v3, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    sput-object v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->ArtworkScaleEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 116
    .line 117
    const/16 v1, 0x18

    .line 118
    .line 119
    int-to-float v1, v1

    .line 120
    sput v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->CONTROL_GAP_SPREAD_MAX:F

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    int-to-float v1, v1

    .line 124
    sput v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->lastControlSpread:F

    .line 125
    .line 126
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->TileShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 131
    .line 132
    const/16 v0, 0x258

    .line 133
    .line 134
    int-to-float v0, v0

    .line 135
    sput v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->IN_PLACE_VIDEO_FULLSCREEN_MIN_SIDE:F

    .line 136
    .line 137
    return-void
.end method

.method public static final LegacyMeshBackdrop(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/AutoMixAmbient;Lcom/openmusic/app/data/model/QueueEntryIdentity;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    iget-boolean v0, v6, Lcom/openmusic/app/ui/player/AutoMixAmbient;->cancelled:Z

    .line 8
    .line 9
    iget-object v2, v6, Lcom/openmusic/app/ui/player/AutoMixAmbient;->incoming:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 10
    .line 11
    move-object/from16 v12, p7

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v3, -0x69a8ce74

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p8, v3

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v5

    .line 46
    move-object/from16 v11, p2

    .line 47
    .line 48
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v5

    .line 60
    move-object/from16 v5, p3

    .line 61
    .line 62
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    const/16 v8, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v8, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v8

    .line 74
    move-object/from16 v15, p4

    .line 75
    .line 76
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    const/16 v8, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v8, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v3, v8

    .line 88
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    const/high16 v8, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v8, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v3, v8

    .line 100
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    const/high16 v8, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v8, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v3, v8

    .line 112
    const v8, 0x92493

    .line 113
    .line 114
    .line 115
    and-int/2addr v8, v3

    .line 116
    const v9, 0x92492

    .line 117
    .line 118
    .line 119
    const/16 v16, 0x1

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    if-eq v8, v9, :cond_7

    .line 124
    .line 125
    move/from16 v8, v16

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    move/from16 v8, v21

    .line 129
    .line 130
    :goto_7
    and-int/lit8 v9, v3, 0x1

    .line 131
    .line 132
    invoke-virtual {v12, v9, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_14

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    iget-object v8, v2, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->resolvedUrl:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_8
    move-object/from16 v8, v17

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_9
    move-object v8, v1

    .line 151
    :goto_8
    if-eqz v2, :cond_a

    .line 152
    .line 153
    iget-object v2, v2, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->palette:Lcom/openmusic/app/ui/player/MeshPalette;

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_a
    move-object/from16 v2, v17

    .line 157
    .line 158
    :goto_9
    if-eqz v2, :cond_b

    .line 159
    .line 160
    move/from16 v9, v16

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_b
    move/from16 v9, v21

    .line 164
    .line 165
    :goto_a
    iget-object v10, v6, Lcom/openmusic/app/ui/player/AutoMixAmbient;->settled:Lkotlin/Pair;

    .line 166
    .line 167
    if-nez v0, :cond_d

    .line 168
    .line 169
    if-eqz v9, :cond_c

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_c
    move-object/from16 v9, v17

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_d
    :goto_b
    move-object v9, v10

    .line 176
    :goto_c
    invoke-static {v9, v12}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberAmbientSnapKey(Lkotlin/Pair;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lkotlin/Pair;

    .line 181
    .line 182
    if-nez v2, :cond_f

    .line 183
    .line 184
    if-eqz v8, :cond_e

    .line 185
    .line 186
    sget-object v13, Lcom/openmusic/app/ui/player/MeshGradientKt;->artworkPaletteCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 187
    .line 188
    invoke-virtual {v13, v8}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_e
    sget-object v13, Lcom/openmusic/app/ui/player/MeshGradientKt;->FallbackColors:Ljava/util/List;

    .line 196
    .line 197
    move-object/from16 v13, v17

    .line 198
    .line 199
    :goto_d
    if-nez v0, :cond_10

    .line 200
    .line 201
    move-object/from16 v13, v17

    .line 202
    .line 203
    goto :goto_e

    .line 204
    :cond_f
    move-object v13, v2

    .line 205
    :cond_10
    :goto_e
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 210
    .line 211
    const v14, 0x5d5147cf

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v14, v10}, Landroidx/compose/runtime/ComposerImpl;->startMovableGroup(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    shl-int/lit8 v14, v3, 0x3

    .line 218
    .line 219
    and-int/lit16 v14, v14, 0x1c00

    .line 220
    .line 221
    move-object/from16 v18, v10

    .line 222
    .line 223
    move-object v10, v13

    .line 224
    move v13, v14

    .line 225
    const/4 v14, 0x0

    .line 226
    move-object/from16 v19, v18

    .line 227
    .line 228
    move-object/from16 v18, v9

    .line 229
    .line 230
    move-object v9, v0

    .line 231
    move/from16 v0, v21

    .line 232
    .line 233
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/ui/player/MeshGradientKt;->rememberArtworkColors(Ljava/lang/String;Landroidx/compose/ui/graphics/AndroidImageBitmap;Lcom/openmusic/app/ui/player/MeshPalette;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/player/MeshPalette;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 238
    .line 239
    .line 240
    if-eqz v2, :cond_11

    .line 241
    .line 242
    move/from16 v2, v16

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_11
    move v2, v0

    .line 246
    :goto_f
    invoke-virtual {v6, v2}, Lcom/openmusic/app/ui/player/AutoMixAmbient;->mixFor(Z)Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v18, :cond_12

    .line 251
    .line 252
    goto :goto_10

    .line 253
    :cond_12
    move/from16 v16, v0

    .line 254
    .line 255
    :goto_10
    if-eqz v2, :cond_13

    .line 256
    .line 257
    iget-object v9, v2, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->outgoing:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 258
    .line 259
    goto :goto_11

    .line 260
    :cond_13
    move-object/from16 v9, v17

    .line 261
    .line 262
    :goto_11
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v20

    .line 266
    shr-int/lit8 v9, v3, 0x9

    .line 267
    .line 268
    and-int/lit8 v9, v9, 0x70

    .line 269
    .line 270
    shr-int/lit8 v3, v3, 0x3

    .line 271
    .line 272
    and-int/lit16 v3, v3, 0x380

    .line 273
    .line 274
    or-int v23, v9, v3

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const/16 v25, 0x1f8

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    move-object/from16 v22, v12

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    move-object/from16 v18, v19

    .line 288
    .line 289
    move/from16 v19, v16

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    move-object/from16 v9, p4

    .line 294
    .line 295
    move/from16 v21, v0

    .line 296
    .line 297
    move-object/from16 v17, v2

    .line 298
    .line 299
    move-object v10, v5

    .line 300
    invoke-static/range {v8 .. v25}, Lcom/openmusic/app/ui/player/MeshGradientKt;->MeshGradientBackground-oI3XNZo(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLcom/openmusic/app/ui/player/AutoMixAmbientMix;Ljava/lang/Object;ZZZLandroidx/compose/runtime/Composer;III)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v12, v22

    .line 304
    .line 305
    goto :goto_12

    .line 306
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 307
    .line 308
    .line 309
    :goto_12
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-eqz v9, :cond_15

    .line 314
    .line 315
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;

    .line 316
    .line 317
    move-object/from16 v3, p2

    .line 318
    .line 319
    move-object/from16 v5, p4

    .line 320
    .line 321
    move/from16 v8, p8

    .line 322
    .line 323
    move-object v2, v4

    .line 324
    move-object/from16 v4, p3

    .line 325
    .line 326
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/AutoMixAmbient;Lcom/openmusic/app/data/model/QueueEntryIdentity;I)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 330
    .line 331
    :cond_15
    return-void
.end method

.method public static final NowPlayingScreen-GhMMUh0(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;ZZLcom/openmusic/app/playback/PlaybackPosition;JZZLjava/util/List;IZZIZZZLjava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricsSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 219

    move-object/from16 v0, p0

    move-object/from16 v10, p4

    move-object/from16 v2, p9

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    move-object/from16 v15, p21

    move-object/from16 v1, p22

    move-object/from16 v4, p23

    move-object/from16 v5, p24

    move-object/from16 v6, p25

    move-object/from16 v7, p26

    move-object/from16 v8, p27

    move-object/from16 v9, p28

    move-object/from16 v12, p29

    move-object/from16 v11, p30

    move/from16 v181, p62

    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v16, v3

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    move-object/from16 v17, v3

    const-string/jumbo v3, "song"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "position"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "queue"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "likeStatus"

    move-object/from16 v2, p18

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onToggleLike"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onPlayPause"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onNext"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onPrevious"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "previousRestarts"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "currentPlaybackSong"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onBlockedControl"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onSeek"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onSeekFraction"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onToggleShuffle"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onCycleRepeat"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onToggleAutoplay"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onJumpTo"

    move-object/from16 v2, p31

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onRemoveFromQueue"

    move-object/from16 v2, p32

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onMoveInQueue"

    move-object/from16 v2, p33

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onClearQueue"

    move-object/from16 v2, p35

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onOpenMenu"

    move-object/from16 v2, p42

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onOpenAlbum"

    move-object/from16 v2, p43

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onOpenArtist"

    move-object/from16 v2, p46

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onOpenPlaybackSource"

    move-object/from16 v2, p47

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onListenTogether"

    move-object/from16 v2, p48

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lyricsProviderStates"

    move-object/from16 v2, p51

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onSelectLyricsProvider"

    move-object/from16 v2, p52

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onDismissLyricsOffset"

    move-object/from16 v2, p55

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p61

    .line 1
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    const v2, 0x6ff1e43b

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, v181, v2

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1

    const/16 v19, 0x20

    goto :goto_1

    :cond_1
    const/16 v19, 0x10

    :goto_1
    or-int v2, v2, v19

    move/from16 v0, p2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v21

    const/16 v22, 0x80

    if-eqz v21, :cond_2

    const/16 v21, 0x100

    goto :goto_2

    :cond_2
    move/from16 v21, v22

    :goto_2
    or-int v2, v2, v21

    move/from16 v0, p3

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v23

    const/16 v24, 0x400

    if-eqz v23, :cond_3

    const/16 v23, 0x800

    goto :goto_3

    :cond_3
    move/from16 v23, v24

    :goto_3
    or-int v2, v2, v23

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v23

    const/16 v25, 0x2000

    if-eqz v23, :cond_4

    const/16 v23, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v23, v25

    :goto_4
    or-int v2, v2, v23

    move-wide/from16 v0, p5

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v27

    const/high16 v28, 0x10000

    if-eqz v27, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v1, v28

    :goto_5
    or-int/2addr v1, v2

    move/from16 v2, p7

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v27

    const/high16 v29, 0x80000

    if-eqz v27, :cond_6

    const/high16 v27, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v27, v29

    :goto_6
    or-int v1, v1, v27

    move/from16 v0, p8

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v31

    const/high16 v32, 0x400000

    if-eqz v31, :cond_7

    const/high16 v31, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v31, v32

    :goto_7
    or-int v1, v1, v31

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    if-eqz v33, :cond_8

    move/from16 v33, v35

    goto :goto_8

    :cond_8
    move/from16 v33, v34

    :goto_8
    or-int v1, v1, v33

    move/from16 v2, p10

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v33

    const/high16 v36, 0x10000000

    if-eqz v33, :cond_9

    const/high16 v33, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v33, v36

    :goto_9
    or-int v1, v1, v33

    move/from16 v2, p11

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v37

    if-eqz v37, :cond_a

    const/16 v37, 0x4

    :goto_a
    move/from16 v2, p12

    goto :goto_b

    :cond_a
    const/16 v37, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v38

    if-eqz v38, :cond_b

    const/16 v38, 0x20

    goto :goto_c

    :cond_b
    const/16 v38, 0x10

    :goto_c
    or-int v37, v37, v38

    move/from16 v2, p13

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v38

    if-eqz v38, :cond_c

    const/16 v38, 0x100

    goto :goto_d

    :cond_c
    move/from16 v38, v22

    :goto_d
    or-int v37, v37, v38

    move/from16 v2, p14

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v38

    if-eqz v38, :cond_d

    const/16 v38, 0x800

    goto :goto_e

    :cond_d
    move/from16 v38, v24

    :goto_e
    or-int v37, v37, v38

    move/from16 v2, p15

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v38

    if-eqz v38, :cond_e

    const/16 v38, 0x4000

    goto :goto_f

    :cond_e
    move/from16 v38, v25

    :goto_f
    or-int v37, v37, v38

    move/from16 v2, p16

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v38

    if-eqz v38, :cond_f

    const/high16 v38, 0x20000

    goto :goto_10

    :cond_f
    move/from16 v38, v28

    :goto_10
    or-int v37, v37, v38

    move-object/from16 v2, p17

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_10

    const/high16 v38, 0x100000

    goto :goto_11

    :cond_10
    move/from16 v38, v29

    :goto_11
    or-int v37, v37, v38

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_11

    const/high16 v2, 0x800000

    goto :goto_12

    :cond_11
    move/from16 v2, v32

    :goto_12
    or-int v2, v37, v2

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_12

    move/from16 v37, v35

    goto :goto_13

    :cond_12
    move/from16 v37, v34

    :goto_13
    or-int v2, v2, v37

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_13

    const/high16 v37, 0x20000000

    goto :goto_14

    :cond_13
    move/from16 v37, v36

    :goto_14
    or-int v37, v2, v37

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x4

    :goto_15
    move-object/from16 v13, p22

    goto :goto_16

    :cond_14
    const/4 v2, 0x2

    goto :goto_15

    :goto_16
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_15

    const/16 v38, 0x20

    goto :goto_17

    :cond_15
    const/16 v38, 0x10

    :goto_17
    or-int v2, v2, v38

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_16

    const/16 v38, 0x100

    goto :goto_18

    :cond_16
    move/from16 v38, v22

    :goto_18
    or-int v2, v2, v38

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_17

    const/16 v38, 0x800

    goto :goto_19

    :cond_17
    move/from16 v38, v24

    :goto_19
    or-int v2, v2, v38

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_18

    const/16 v38, 0x4000

    goto :goto_1a

    :cond_18
    move/from16 v38, v25

    :goto_1a
    or-int v2, v2, v38

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_19

    const/high16 v38, 0x20000

    goto :goto_1b

    :cond_19
    move/from16 v38, v28

    :goto_1b
    or-int v2, v2, v38

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1a

    const/high16 v38, 0x100000

    goto :goto_1c

    :cond_1a
    move/from16 v38, v29

    :goto_1c
    or-int v2, v2, v38

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1b

    const/high16 v38, 0x800000

    goto :goto_1d

    :cond_1b
    move/from16 v38, v32

    :goto_1d
    or-int v2, v2, v38

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1c

    move/from16 v38, v35

    goto :goto_1e

    :cond_1c
    move/from16 v38, v34

    :goto_1e
    or-int v2, v2, v38

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1d

    const/high16 v38, 0x20000000

    goto :goto_1f

    :cond_1d
    move/from16 v38, v36

    :goto_1f
    or-int v2, v2, v38

    move-object/from16 v4, p31

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1e

    const/16 v38, 0x4

    goto :goto_20

    :cond_1e
    const/16 v38, 0x2

    :goto_20
    const/high16 v39, 0xc00000

    or-int v38, v39, v38

    move-object/from16 v4, p32

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1f

    const/16 v40, 0x20

    goto :goto_21

    :cond_1f
    const/16 v40, 0x10

    :goto_21
    or-int v38, v38, v40

    move-object/from16 v4, p33

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_20

    const/16 v40, 0x100

    goto :goto_22

    :cond_20
    move/from16 v40, v22

    :goto_22
    or-int v38, v38, v40

    move-object/from16 v11, p34

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_21

    const/16 v40, 0x800

    goto :goto_23

    :cond_21
    move/from16 v40, v24

    :goto_23
    or-int v38, v38, v40

    move-object/from16 v4, p35

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_22

    const/16 v40, 0x4000

    goto :goto_24

    :cond_22
    move/from16 v40, v25

    :goto_24
    or-int v38, v38, v40

    move-object/from16 v11, p36

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_23

    const/high16 v40, 0x20000

    goto :goto_25

    :cond_23
    move/from16 v40, v28

    :goto_25
    or-int v38, v38, v40

    move-object/from16 v11, p37

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_24

    const/high16 v40, 0x100000

    goto :goto_26

    :cond_24
    move/from16 v40, v29

    :goto_26
    or-int v38, v38, v40

    move-object/from16 v11, p39

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_25

    move/from16 v40, v35

    goto :goto_27

    :cond_25
    move/from16 v40, v34

    :goto_27
    or-int v38, v38, v40

    move-object/from16 v11, p40

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_26

    const/high16 v40, 0x20000000

    goto :goto_28

    :cond_26
    move/from16 v40, v36

    :goto_28
    or-int v38, v38, v40

    move/from16 v11, p63

    and-int/lit8 v40, v11, 0x6

    move-object/from16 v12, p41

    if-nez v40, :cond_28

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_27

    const/16 v40, 0x4

    goto :goto_29

    :cond_27
    const/16 v40, 0x2

    :goto_29
    or-int v40, v11, v40

    goto :goto_2a

    :cond_28
    move/from16 v40, v11

    :goto_2a
    and-int/lit8 v41, v11, 0x30

    move-object/from16 v4, p42

    if-nez v41, :cond_2a

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_29

    const/16 v41, 0x20

    goto :goto_2b

    :cond_29
    const/16 v41, 0x10

    :goto_2b
    or-int v40, v40, v41

    :cond_2a
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_2c

    move-object/from16 v4, p43

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_2b

    const/16 v41, 0x100

    goto :goto_2c

    :cond_2b
    move/from16 v41, v22

    :goto_2c
    or-int v40, v40, v41

    goto :goto_2d

    :cond_2c
    move-object/from16 v4, p43

    :goto_2d
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_2e

    move-object/from16 v4, p44

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_2d

    const/16 v41, 0x800

    goto :goto_2e

    :cond_2d
    move/from16 v41, v24

    :goto_2e
    or-int v40, v40, v41

    goto :goto_2f

    :cond_2e
    move-object/from16 v4, p44

    :goto_2f
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_30

    move/from16 v4, p45

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v41

    if-eqz v41, :cond_2f

    const/16 v25, 0x4000

    :cond_2f
    or-int v40, v40, v25

    goto :goto_30

    :cond_30
    move/from16 v4, p45

    :goto_30
    const/high16 v25, 0x30000

    and-int v25, v11, v25

    move-object/from16 v4, p46

    if-nez v25, :cond_32

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_31

    const/high16 v25, 0x20000

    goto :goto_31

    :cond_31
    move/from16 v25, v28

    :goto_31
    or-int v40, v40, v25

    :cond_32
    const/high16 v25, 0x180000

    and-int v25, v11, v25

    move-object/from16 v4, p47

    if-nez v25, :cond_34

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_33

    const/high16 v25, 0x100000

    goto :goto_32

    :cond_33
    move/from16 v25, v29

    :goto_32
    or-int v40, v40, v25

    :cond_34
    and-int v25, v11, v39

    move-object/from16 v4, p48

    if-nez v25, :cond_36

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_35

    const/high16 v32, 0x800000

    :cond_35
    or-int v40, v40, v32

    :cond_36
    const/high16 v25, 0x6000000

    and-int v25, v11, v25

    move-object/from16 v12, p49

    if-nez v25, :cond_38

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_37

    move/from16 v34, v35

    :cond_37
    or-int v40, v40, v34

    :cond_38
    const/high16 v25, 0x30000000

    and-int v32, v11, v25

    move-object/from16 v51, p50

    if-nez v32, :cond_3b

    if-nez v51, :cond_39

    const/4 v11, -0x1

    goto :goto_33

    :cond_39
    invoke-virtual/range {p50 .. p50}, Ljava/lang/Enum;->ordinal()I

    move-result v32

    move/from16 v11, v32

    :goto_33
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v11

    if-eqz v11, :cond_3a

    const/high16 v36, 0x20000000

    :cond_3a
    or-int v40, v40, v36

    :cond_3b
    move-object/from16 v11, p51

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_3c

    const/16 v32, 0x4

    goto :goto_34

    :cond_3c
    const/16 v32, 0x2

    :goto_34
    const v35, 0x6c06000

    or-int v32, v35, v32

    move-object/from16 v4, p52

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_3d

    const/16 v35, 0x20

    goto :goto_35

    :cond_3d
    const/16 v35, 0x10

    :goto_35
    or-int v32, v32, v35

    move/from16 v11, p53

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v35

    if-eqz v35, :cond_3e

    const/16 v22, 0x100

    :cond_3e
    or-int v22, v32, v22

    move/from16 v11, p54

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_3f

    const/16 v24, 0x800

    :cond_3f
    or-int v22, v22, v24

    move/from16 v12, p56

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v24

    if-eqz v24, :cond_40

    const/high16 v28, 0x20000

    :cond_40
    or-int v22, v22, v28

    move/from16 v12, p57

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v24

    if-eqz v24, :cond_41

    const/high16 v29, 0x100000

    :cond_41
    or-int v22, v22, v29

    or-int v22, v22, v25

    const v24, 0x12492493

    and-int v4, v1, v24

    const v5, 0x12492492

    if-ne v4, v5, :cond_43

    and-int v4, v37, v24

    if-ne v4, v5, :cond_43

    and-int v4, v2, v24

    if-ne v4, v5, :cond_43

    and-int v4, v38, v24

    if-ne v4, v5, :cond_43

    and-int v4, v40, v24

    if-ne v4, v5, :cond_43

    and-int v4, v22, v24

    if-eq v4, v5, :cond_42

    goto :goto_36

    :cond_42
    const/4 v4, 0x0

    goto :goto_37

    :cond_43
    :goto_36
    const/4 v4, 0x1

    :goto_37
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v3, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v4

    if-eqz v4, :cond_19c

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    and-int/lit8 v4, v181, 0x1

    if-eqz v4, :cond_45

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_44

    goto :goto_38

    .line 2
    :cond_44
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v182, p60

    goto :goto_39

    :cond_45
    :goto_38
    move-object/from16 v182, v16

    :goto_39
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 3
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-result-object v4

    .line 4
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 5
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 6
    invoke-static {v3}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    move-result-object v155

    and-int/lit8 v5, v1, 0xe

    move-object/from16 v12, p0

    .line 7
    invoke-static {v12, v3, v5}, Lcom/openmusic/app/ui/player/PlayerHostKt;->rememberRemoteArtworkUrl(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    .line 8
    invoke-static {v13, v3}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->rememberArtworkTopBandLuminance(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/Float;

    move-result-object v24

    .line 9
    invoke-static/range {v24 .. v24}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->topBandScrimAlpha(Ljava/lang/Float;)F

    move-result v118

    const/4 v14, 0x6

    .line 10
    invoke-static {v3, v14}, Lorg/slf4j/MDC;->StatusBarIcons(Landroidx/compose/runtime/Composer;I)V

    .line 11
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/player/SongAudio;->getHideStatusBar$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v14

    invoke-static {v14, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    .line 12
    invoke-static {v14}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$8(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    move/from16 v24, v5

    const/4 v5, 0x0

    invoke-static {v14, v3, v5}, Lorg/slf4j/MDC;->HideStatusBar(ZLandroidx/compose/runtime/Composer;I)V

    .line 13
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v14, v17

    if-ne v5, v14, :cond_46

    .line 14
    new-instance v5, Ldev/chrisbanes/haze/HazeState;

    invoke-direct {v5}, Ldev/chrisbanes/haze/HazeState;-><init>()V

    .line 15
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_46
    move-object/from16 v36, v5

    check-cast v36, Ldev/chrisbanes/haze/HazeState;

    .line 17
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_47

    .line 18
    new-instance v5, Ldev/chrisbanes/haze/HazeState;

    invoke-direct {v5}, Ldev/chrisbanes/haze/HazeState;-><init>()V

    .line 19
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_47
    move-object/from16 v38, v5

    check-cast v38, Ldev/chrisbanes/haze/HazeState;

    .line 21
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_48

    .line 22
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    .line 23
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :cond_48
    move-object/from16 v43, v5

    check-cast v43, Landroidx/compose/runtime/MutableState;

    .line 25
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_49

    .line 26
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    .line 27
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_49
    move-object/from16 v39, v5

    check-cast v39, Landroidx/compose/runtime/MutableState;

    .line 29
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_4a

    .line 30
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    .line 31
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 32
    :cond_4a
    move-object/from16 v44, v5

    check-cast v44, Landroidx/compose/runtime/MutableState;

    .line 33
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_4b

    .line 34
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    .line 35
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_4b
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 37
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_4c

    .line 38
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    .line 39
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    :cond_4c
    move-object/from16 v46, v6

    check-cast v46, Landroidx/compose/runtime/MutableState;

    .line 41
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_4d

    .line 42
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    .line 43
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_4d
    move-object/from16 v89, v6

    check-cast v89, Landroidx/compose/runtime/MutableState;

    .line 45
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    const/16 v15, 0x13

    if-ne v6, v14, :cond_4e

    .line 46
    new-instance v6, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;

    invoke-direct {v6, v15, v5}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 47
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_4e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3}, Lcom/openmusic/app/ui/player/PlayerHostKt;->rememberOutputPicker(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    .line 49
    invoke-static {v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->rememberControlsLocked(Landroidx/compose/runtime/Composer;)Z

    move-result v53

    .line 50
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_4f

    .line 51
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    .line 52
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    :cond_4f
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 54
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    const/16 v11, 0x14

    if-ne v15, v14, :cond_50

    .line 55
    new-instance v15, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;

    invoke-direct {v15, v11, v6}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 56
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    :cond_50
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 58
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/player/SongAudio;->getSyncedLyrics$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    invoke-static {v11, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v67

    .line 59
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/player/SongAudio;->getHideLyricsPreview$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    invoke-static {v11, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v68

    .line 60
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/player/SongAudio;->getLyricsOffsetMs$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    invoke-static {v11, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    shr-int/lit8 v28, v1, 0xc

    move-object/from16 v29, v15

    const/16 v15, 0xe

    move-object/from16 v45, v5

    and-int/lit8 v5, v28, 0xe

    .line 61
    invoke-static {v10, v3, v5}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->rememberLyricPlayhead(Lcom/openmusic/app/playback/PlaybackPosition;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/LyricPlayhead;

    move-result-object v70

    const/high16 v28, 0x70000

    and-int v5, v2, v28

    const/high16 v15, 0x20000

    if-ne v5, v15, :cond_51

    const/4 v5, 0x1

    goto :goto_3a

    :cond_51
    const/4 v5, 0x0

    .line 62
    :goto_3a
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    .line 63
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_52

    if-ne v15, v14, :cond_53

    .line 64
    :cond_52
    new-instance v15, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    const/16 v5, 0x1a

    invoke-direct {v15, v7, v11, v5}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    :cond_53
    move-object/from16 v91, v15

    check-cast v91, Lkotlin/jvm/functions/Function1;

    .line 67
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/player/SongAudio;->getHideVolumeBar$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v74

    .line 68
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/player/SongAudio;->getDisableBlendEffects$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    const v5, 0x3b0e6873

    .line 69
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 70
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 71
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 72
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 73
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/text/TextStyle;->getLineHeight-XSAIIZE()J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v5

    move-object/from16 v48, v6

    .line 74
    iget-wide v6, v5, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 75
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmp-long v6, v6, v10

    if-nez v6, :cond_54

    const/4 v5, 0x0

    :cond_54
    const/16 v6, 0x18

    if-eqz v5, :cond_55

    .line 76
    iget-wide v10, v5, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 77
    invoke-interface {v4, v10, v11}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result v5

    goto :goto_3b

    :cond_55
    int-to-float v5, v6

    .line 78
    :goto_3b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    const/16 v11, 0x8

    int-to-float v7, v11

    add-float v180, v5, v7

    .line 79
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/player/SongAudio;->getHideSongStatus$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v69

    .line 80
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/player/SongAudio;->getSpotifyCanvasAutoHide$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 81
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/player/SongAudio;->getSmartMixInProgress$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v63

    .line 82
    invoke-static {v12}, Lcom/openmusic/app/ui/player/PlayerHostKt;->showsMusicVideo(Lcom/openmusic/app/data/model/Song;)Z

    move-result v5

    if-eqz v5, :cond_56

    .line 83
    invoke-static {}, Lcom/openmusic/app/ui/components/VideoThumbnails;->getSquare()Z

    move-result v7

    if-eqz v7, :cond_56

    const/16 v73, 0x1

    goto :goto_3c

    :cond_56
    const/16 v73, 0x0

    .line 84
    :goto_3c
    invoke-static/range {p56 .. p56}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->playerFillsWindow-0680j_4(F)Z

    move-result v136

    .line 85
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/player/SongAudio;->getFullBleedArtwork$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    invoke-static {v7, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v146

    .line 86
    invoke-static {v12, v3}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberCanvasArtwork(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    move-result-object v7

    if-eqz v7, :cond_59

    if-nez v5, :cond_57

    goto :goto_3d

    :cond_57
    const/4 v7, 0x0

    :goto_3d
    if-eqz v7, :cond_59

    .line 87
    const-string v6, "<this>"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v6, v7, Lcom/openmusic/app/data/canvas/CanvasArtwork;->portraitUrl:Ljava/lang/String;

    if-eqz v6, :cond_58

    if-eqz v136, :cond_58

    .line 89
    iget-object v11, v7, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    const/16 v15, 0x3c

    .line 90
    invoke-static {v7, v6, v11, v15}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->copy$default(Lcom/openmusic/app/data/canvas/CanvasArtwork;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    move-result-object v7

    :cond_58
    move-object v11, v7

    goto :goto_3e

    :cond_59
    const/4 v11, 0x0

    .line 91
    :goto_3e
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lcom/openmusic/app/data/model/Song;->getQueueEntryId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    const/high16 v7, 0x70000000

    and-int v15, v1, v7

    const/high16 v7, 0x20000000

    if-ne v15, v7, :cond_5a

    const/16 v33, 0x1

    goto :goto_3f

    :cond_5a
    const/16 v33, 0x0

    :goto_3f
    or-int v6, v6, v33

    .line 92
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5b

    if-ne v7, v14, :cond_5c

    :cond_5b
    move/from16 v6, p10

    goto :goto_40

    :cond_5c
    move/from16 v6, p10

    goto :goto_41

    .line 93
    :goto_40
    invoke-static {v12, v0, v6}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->coverOccurrence(Lcom/openmusic/app/data/model/Song;Ljava/util/List;I)Lcom/openmusic/app/data/model/QueueEntryIdentity;

    move-result-object v7

    .line 94
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    :goto_41
    move-object/from16 v129, v7

    check-cast v129, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 96
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    .line 97
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5d

    if-ne v0, v14, :cond_5e

    .line 98
    :cond_5d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 99
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    :cond_5e
    move-object/from16 v84, v0

    check-cast v84, Landroidx/compose/runtime/MutableState;

    .line 101
    sget-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    if-eqz v0, :cond_19b

    .line 102
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->getMusicVideoAspect()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v164

    .line 103
    invoke-static {v3}, Lcom/google/common/math/IntMath;->rememberScreenOrientation(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/theme/ScreenOrientation;

    move-result-object v0

    .line 104
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_5f

    .line 105
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    .line 106
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    :cond_5f
    move-object/from16 v80, v7

    check-cast v80, Landroidx/compose/runtime/MutableState;

    move-object/from16 v131, v4

    .line 108
    invoke-static/range {p56 .. p57}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->landscapePlayerAvailable-YgX7TsA(FF)Z

    move-result v4

    const/4 v7, 0x1

    .line 109
    invoke-static {v3, v7}, Lcom/openmusic/app/ui/player/LyricFocusKt;->autoMixArtworkGate(Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    move-result-object v42

    .line 110
    invoke-interface/range {v146 .. v146}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    shr-int/lit8 v47, v1, 0x15

    and-int/lit8 v47, v47, 0x70

    move-object/from16 v49, v11

    and-int/lit16 v11, v1, 0x380

    or-int v47, v47, v11

    move/from16 v183, v2

    move-object v8, v3

    move v6, v7

    move-object/from16 v87, v10

    move/from16 v86, v11

    move-object v12, v14

    move-object/from16 v33, v16

    move/from16 v61, v24

    move-object/from16 v7, v42

    move/from16 v9, v47

    move-object/from16 v85, v63

    move-object/from16 v10, v80

    move/from16 v3, p2

    move-object/from16 v2, p9

    move/from16 v16, v1

    move v11, v5

    move/from16 v24, v15

    move-object/from16 v1, v129

    move/from16 v5, v136

    const/16 v15, 0x18

    .line 111
    invoke-static/range {v1 .. v9}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberAutoMixCanvasPair(Lcom/openmusic/app/data/model/QueueEntryIdentity;Ljava/util/List;ZZZZLcom/openmusic/app/ui/player/AutoMixArtworkGate;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    move-result-object v6

    move v9, v4

    move-object v3, v8

    .line 112
    iget-object v2, v6, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->visual$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 113
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    if-eqz v2, :cond_61

    .line 114
    iget-wide v4, v2, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->generation:J

    .line 115
    invoke-virtual {v7, v4, v5}, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;->allows(J)Z

    move-result v4

    if-eqz v4, :cond_61

    .line 116
    iget-object v4, v2, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->outgoing:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    iget-object v4, v2, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incoming:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    :cond_60
    move-object v8, v2

    goto :goto_42

    :cond_61
    const/4 v8, 0x0

    .line 117
    :goto_42
    iget-object v2, v6, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->promoted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 118
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    if-eqz v2, :cond_62

    .line 119
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncoming()Lcom/openmusic/app/data/model/QueueEntryIdentity;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    if-nez v11, :cond_62

    goto :goto_43

    :cond_62
    const/4 v2, 0x0

    :goto_43
    if-eqz v8, :cond_63

    .line 120
    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getRetiringClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    move-result-object v4

    if-eqz v4, :cond_63

    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getStarted()Z

    move-result v5

    if-eqz v5, :cond_63

    goto :goto_44

    :cond_63
    const/4 v4, 0x0

    .line 121
    :goto_44
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    const/16 v90, 0x0

    if-ne v5, v12, :cond_64

    .line 122
    invoke-static/range {v90 .. v90}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    .line 123
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    :cond_64
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    if-eqz v4, :cond_65

    .line 125
    invoke-virtual {v4}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->getUrl()Ljava/lang/String;

    move-result-object v41

    move-object/from16 v15, v41

    goto :goto_45

    :cond_65
    const/4 v15, 0x0

    :goto_45
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v42

    or-int v41, v41, v42

    move-object/from16 v129, v1

    .line 126
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v41, :cond_67

    if-ne v1, v12, :cond_66

    goto :goto_46

    :cond_66
    move-object/from16 v144, v6

    move-object/from16 v41, v7

    const/16 v6, 0x8

    goto :goto_47

    .line 127
    :cond_67
    :goto_46
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    move-object/from16 v144, v6

    move-object/from16 v41, v7

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct {v1, v5, v4, v7, v6}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 128
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    :goto_47
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v15, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v15, 0x3

    if-ne v1, v12, :cond_68

    .line 131
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;

    invoke-direct {v1, v5, v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    invoke-static {v1}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v1

    .line 132
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    :cond_68
    check-cast v1, Landroidx/compose/runtime/State;

    if-eqz v4, :cond_69

    .line 134
    invoke-static {v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$59(Landroidx/compose/runtime/State;)Z

    move-result v1

    if-nez v1, :cond_69

    const/16 v75, 0x1

    goto :goto_48

    :cond_69
    const/16 v75, 0x0

    .line 135
    :goto_48
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 136
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6a

    if-ne v7, v12, :cond_6b

    .line 137
    :cond_6a
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;

    const/4 v1, 0x4

    invoke-direct {v7, v5, v1}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 138
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    :cond_6b
    move-object/from16 v93, v7

    check-cast v93, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_6d

    .line 140
    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getStarted()Z

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_6d

    .line 141
    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getPinnedClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    move-result-object v1

    if-nez v1, :cond_6f

    if-eqz v75, :cond_6c

    move-object v1, v4

    goto :goto_49

    :cond_6c
    const/4 v1, 0x0

    goto :goto_49

    :cond_6d
    if-eqz v2, :cond_6e

    .line 142
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    move-result-object v1

    if-nez v1, :cond_6f

    :cond_6e
    move-object/from16 v1, v49

    :cond_6f
    :goto_49
    if-eqz v8, :cond_70

    .line 143
    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getStarted()Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_71

    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getLiveOutgoing()Z

    move-result v7

    if-nez v7, :cond_71

    move/from16 v94, v6

    goto :goto_4a

    :cond_70
    const/4 v6, 0x1

    :cond_71
    const/16 v94, 0x0

    :goto_4a
    if-eqz v8, :cond_72

    .line 144
    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getLiveOutgoing()Z

    move-result v7

    if-ne v7, v6, :cond_72

    .line 145
    iget-object v6, v8, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->freezeOutgoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 146
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_72

    const/16 v95, 0x1

    goto :goto_4b

    :cond_72
    const/16 v95, 0x0

    :goto_4b
    if-nez v9, :cond_74

    if-eqz v136, :cond_74

    if-eqz v8, :cond_73

    .line 147
    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    move-result-object v6

    if-eqz v6, :cond_73

    .line 148
    iget-object v6, v6, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    goto :goto_4c

    :cond_73
    const/4 v6, 0x0

    .line 149
    :goto_4c
    sget-object v7, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    if-ne v6, v7, :cond_74

    const/16 v112, 0x1

    goto :goto_4d

    :cond_74
    const/16 v112, 0x0

    .line 150
    :goto_4d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v7

    .line 151
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_76

    if-ne v15, v12, :cond_75

    goto :goto_4e

    :cond_75
    move-object/from16 v143, v4

    goto :goto_4f

    .line 152
    :cond_76
    :goto_4e
    new-instance v15, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewPopup$1$1;

    move-object/from16 v143, v4

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-direct {v15, v9, v10, v4, v7}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewPopup$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 153
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    :goto_4f
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v6, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    invoke-static/range {p56 .. p57}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->videoFullscreenInPlace-YgX7TsA(FF)Z

    move-result v4

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    .line 156
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x7

    if-ne v6, v12, :cond_77

    .line 157
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    invoke-direct {v6, v15}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 158
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    :cond_77
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    invoke-static {v7, v6, v3, v15}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 160
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v47

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v49

    or-int v47, v47, v49

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v49

    or-int v47, v47, v49

    move-object/from16 v166, v5

    .line 161
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v47, :cond_79

    if-ne v5, v12, :cond_78

    goto :goto_50

    :cond_78
    move-object/from16 v80, v10

    goto :goto_51

    .line 162
    :cond_79
    :goto_50
    new-instance v5, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$11$1;

    move-object/from16 v80, v10

    const/4 v10, 0x0

    invoke-direct {v5, v4, v11, v6, v10}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$11$1;-><init>(ZZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 163
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    :goto_51
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v15, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    if-eqz v11, :cond_7b

    if-eqz v4, :cond_7a

    .line 165
    invoke-static {v6}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$64(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    goto :goto_52

    :cond_7a
    move v5, v9

    :goto_52
    if-eqz v5, :cond_7b

    const/16 v97, 0x1

    goto :goto_53

    :cond_7b
    const/16 v97, 0x0

    .line 166
    :goto_53
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v5

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 167
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7c

    if-ne v7, v12, :cond_7d

    .line 168
    :cond_7c
    new-instance v76, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda152;

    const/16 v81, 0x0

    move-object/from16 v78, v0

    move/from16 v77, v4

    move-object/from16 v79, v6

    invoke-direct/range {v76 .. v81}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda152;-><init>(ZLcom/openmusic/app/ui/theme/ScreenOrientation;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    move-object/from16 v7, v76

    .line 169
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    :cond_7d
    move-object/from16 v98, v7

    check-cast v98, Lkotlin/jvm/functions/Function0;

    .line 171
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v5

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 172
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7f

    if-ne v7, v12, :cond_7e

    goto :goto_54

    :cond_7e
    move v15, v4

    goto :goto_55

    .line 173
    :cond_7f
    :goto_54
    new-instance v76, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda152;

    const/16 v81, 0x1

    move-object/from16 v78, v0

    move/from16 v77, v4

    move-object/from16 v79, v6

    invoke-direct/range {v76 .. v81}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda152;-><init>(ZLcom/openmusic/app/ui/theme/ScreenOrientation;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    move-object/from16 v7, v76

    move/from16 v15, v77

    .line 174
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    :goto_55
    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_80

    .line 176
    invoke-virtual {v1}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->getUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_56

    :cond_80
    const/4 v7, 0x0

    :goto_56
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 177
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_81

    if-ne v4, v12, :cond_83

    :cond_81
    if-eqz v2, :cond_82

    .line 178
    iget-object v0, v2, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 179
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_57

    :cond_82
    move/from16 v0, v90

    .line 180
    :goto_57
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableFloatStateOf(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    .line 181
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    :cond_83
    move-object/from16 v134, v4

    check-cast v134, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    if-eqz v1, :cond_84

    .line 183
    invoke-virtual {v1}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->getUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_58

    :cond_84
    const/4 v7, 0x0

    :goto_58
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 184
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_85

    if-ne v4, v12, :cond_87

    :cond_85
    if-eqz v2, :cond_86

    .line 185
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingReady()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_86

    const/4 v0, 0x1

    goto :goto_59

    :cond_86
    const/4 v0, 0x0

    :goto_59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 186
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    :cond_87
    move-object v0, v4

    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 188
    invoke-static {v0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$73(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_88

    if-nez v94, :cond_88

    const/4 v4, 0x1

    goto :goto_5a

    :cond_88
    const/4 v4, 0x0

    :goto_5a
    const/4 v6, 0x0

    move-object v7, v2

    move-object v5, v3

    move-object/from16 v2, v129

    const/16 v99, 0x8

    move-object v3, v1

    move-object/from16 v1, v144

    .line 189
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/LyricFocusKt;->RememberDisplayedAutoMixCanvas(Lcom/openmusic/app/ui/player/AutoMixCanvasPair;Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/runtime/Composer;I)V

    move-object v1, v2

    move-object/from16 v49, v3

    move/from16 v100, v4

    move-object v3, v5

    if-eqz v49, :cond_89

    .line 190
    invoke-virtual/range {v49 .. v49}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_5b

    :cond_89
    const/4 v2, 0x0

    :goto_5b
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v4

    .line 191
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8a

    if-ne v4, v12, :cond_8b

    :cond_8a
    const/16 v56, 0x0

    goto :goto_5c

    :cond_8b
    const/16 v56, 0x0

    goto :goto_5d

    .line 192
    :goto_5c
    invoke-static/range {v56 .. v56}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 193
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    :goto_5d
    move-object/from16 v125, v4

    check-cast v125, Landroidx/compose/runtime/MutableState;

    if-eqz v8, :cond_8c

    .line 195
    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getStarted()Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_8c

    const/4 v2, 0x1

    goto :goto_5e

    :cond_8c
    const/4 v2, 0x0

    :goto_5e
    xor-int/lit8 v126, v2, 0x1

    if-eqz v49, :cond_8e

    .line 196
    invoke-virtual/range {v49 .. v49}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8e

    if-nez v2, :cond_8d

    goto :goto_5f

    :cond_8d
    move-object/from16 v4, v56

    :goto_5f
    if-eqz v4, :cond_8e

    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, v1, v13, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v127, v2

    goto :goto_60

    :cond_8e
    move-object/from16 v127, v56

    :goto_60
    if-eqz v49, :cond_8f

    .line 197
    invoke-virtual/range {v49 .. v49}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_61

    :cond_8f
    move-object/from16 v2, v56

    :goto_61
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 198
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_90

    if-ne v4, v12, :cond_91

    .line 199
    :cond_90
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    :cond_91
    move-object/from16 v64, v4

    check-cast v64, Landroidx/compose/runtime/MutableState;

    if-eqz v49, :cond_92

    .line 202
    invoke-virtual/range {v49 .. v49}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_62

    :cond_92
    move-object/from16 v2, v56

    :goto_62
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 203
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_93

    if-ne v4, v12, :cond_94

    :cond_93
    const/4 v5, 0x0

    int-to-float v2, v5

    .line 204
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v2

    .line 205
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 206
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    :cond_94
    move-object/from16 v171, v4

    check-cast v171, Landroidx/compose/runtime/MutableState;

    if-eqz v49, :cond_95

    .line 208
    invoke-virtual/range {v49 .. v49}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_63

    :cond_95
    move-object/from16 v2, v56

    :goto_63
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 209
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_96

    if-ne v4, v12, :cond_97

    :cond_96
    const/4 v5, 0x0

    int-to-float v2, v5

    .line 210
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v2

    .line 211
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 212
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    :cond_97
    move-object/from16 v163, v4

    check-cast v163, Landroidx/compose/runtime/MutableState;

    if-eqz v49, :cond_98

    .line 214
    invoke-virtual/range {v49 .. v49}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_64

    :cond_98
    move-object/from16 v2, v56

    :goto_64
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 215
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    const/high16 v108, 0x3f800000    # 1.0f

    if-nez v2, :cond_99

    if-ne v4, v12, :cond_9c

    :cond_99
    if-eqz v7, :cond_9a

    .line 216
    invoke-virtual {v7}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingReady()Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_9a

    const/4 v2, 0x1

    goto :goto_65

    :cond_9a
    const/4 v2, 0x0

    :goto_65
    if-eqz v2, :cond_9b

    move/from16 v2, v108

    goto :goto_66

    :cond_9b
    move/from16 v2, v90

    :goto_66
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableFloatStateOf(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    .line 217
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    :cond_9c
    move-object/from16 v120, v4

    check-cast v120, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 219
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/player/SongAudio;->getPlayerTheme$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v123

    .line 220
    invoke-static/range {v123 .. v123}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$90(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/PlayerTheme;

    move-result-object v2

    sget-object v4, Lcom/openmusic/app/data/settings/PlayerTheme;->SIMPLE:Lcom/openmusic/app/data/settings/PlayerTheme;

    if-eq v2, v4, :cond_9d

    const/16 v141, 0x1

    goto :goto_67

    :cond_9d
    const/16 v141, 0x0

    :goto_67
    const-wide/16 v5, 0xbb8

    .line 221
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v141, :cond_9e

    move-object/from16 v142, v2

    :goto_68
    move-object/from16 v129, v1

    goto :goto_69

    :cond_9e
    move-object/from16 v142, v56

    goto :goto_68

    .line 222
    :goto_69
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v1

    shr-int/lit8 v2, v16, 0x9

    and-int/lit16 v6, v2, 0x3f0

    move-object/from16 v2, p4

    move-object v5, v3

    move-object/from16 v185, v4

    move-object/from16 v124, v13

    move-object/from16 v13, v49

    move-object/from16 v105, v64

    move-wide/from16 v3, p5

    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberPlayerScrub(Ljava/lang/String;Lcom/openmusic/app/playback/PlaybackPosition;JLandroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/PlayerScrub;

    move-result-object v1

    move-object/from16 v42, v7

    move-object v7, v5

    .line 223
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    const v109, 0xe000

    and-int v3, v16, v109

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_9f

    const/4 v4, 0x1

    goto :goto_6a

    :cond_9f
    const/4 v4, 0x0

    :goto_6a
    or-int/2addr v2, v4

    and-int v4, v16, v28

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_a0

    const/4 v4, 0x1

    goto :goto_6b

    :cond_a0
    const/4 v4, 0x0

    :goto_6b
    or-int/2addr v2, v4

    .line 224
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a1

    if-ne v4, v12, :cond_a2

    :cond_a1
    move-object v2, v1

    goto :goto_6c

    :cond_a2
    move-object/from16 v2, p4

    move-object/from16 v28, v0

    move v0, v3

    move-object v3, v1

    goto :goto_6d

    .line 225
    :goto_6c
    new-instance v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;

    const/4 v6, 0x1

    move-wide/from16 v4, p5

    move-object/from16 v28, v0

    move v0, v3

    move-object/from16 v3, p4

    invoke-direct/range {v1 .. v6}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    move-object/from16 v218, v3

    move-object v3, v2

    move-object/from16 v2, v218

    .line 226
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v1

    .line 227
    :goto_6d
    move-object/from16 v110, v4

    check-cast v110, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_a3

    const/4 v0, 0x1

    goto :goto_6e

    :cond_a3
    const/4 v0, 0x0

    .line 228
    :goto_6e
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a4

    if-ne v4, v12, :cond_a5

    .line 229
    :cond_a4
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda155;

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda155;-><init>(Lcom/openmusic/app/playback/PlaybackPosition;I)V

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v4

    .line 230
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    :cond_a5
    move-object/from16 v111, v4

    check-cast v111, Landroidx/compose/runtime/State;

    .line 232
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a6

    .line 233
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/player/SongAudio;->getLastPlayerScreen$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/openmusic/app/data/settings/LastPlayerScreen;

    .line 234
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    :cond_a6
    check-cast v0, Lcom/openmusic/app/data/settings/LastPlayerScreen;

    .line 236
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_a8

    .line 237
    sget-object v4, Lcom/openmusic/app/data/settings/LastPlayerScreen;->QUEUE:Lcom/openmusic/app/data/settings/LastPlayerScreen;

    if-ne v0, v4, :cond_a7

    const/4 v4, 0x1

    goto :goto_6f

    :cond_a7
    const/4 v4, 0x0

    :goto_6f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 238
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    :cond_a8
    move-object/from16 v30, v4

    check-cast v30, Landroidx/compose/runtime/MutableState;

    .line 240
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_a9

    .line 241
    new-instance v4, Lcom/openmusic/app/ui/player/QueueSelectionState;

    invoke-direct {v4}, Lcom/openmusic/app/ui/player/QueueSelectionState;-><init>()V

    .line 242
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    :cond_a9
    move-object/from16 v54, v4

    check-cast v54, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 244
    invoke-static/range {v30 .. v30}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v6, v53

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v23

    .line 245
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v23, :cond_ab

    if-ne v1, v12, :cond_aa

    goto :goto_70

    :cond_aa
    move/from16 v53, v6

    move-object/from16 v52, v13

    move-object/from16 v6, v30

    move-object/from16 v13, v56

    goto :goto_71

    .line 246
    :cond_ab
    :goto_70
    new-instance v52, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    const/16 v57, 0x3

    move/from16 v53, v6

    move-object/from16 v55, v30

    invoke-direct/range {v52 .. v57}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v1, v52

    move-object/from16 v6, v55

    move-object/from16 v52, v13

    move-object/from16 v13, v56

    .line 247
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    :goto_71
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v5, v1, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 249
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_ad

    .line 250
    sget-object v1, Lcom/openmusic/app/data/settings/LastPlayerScreen;->LYRICS:Lcom/openmusic/app/data/settings/LastPlayerScreen;

    if-ne v0, v1, :cond_ac

    const/4 v1, 0x1

    goto :goto_72

    :cond_ac
    const/4 v1, 0x0

    :goto_72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    .line 251
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 252
    :cond_ad
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 253
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_ae

    .line 254
    invoke-static/range {v90 .. v90}, Landroidx/compose/runtime/Updater;->mutableFloatStateOf(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    .line 255
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    :cond_ae
    move-object/from16 v148, v4

    check-cast v148, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 257
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 258
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_af

    if-ne v5, v12, :cond_b0

    .line 259
    :cond_af
    invoke-static {}, Landroidx/compose/runtime/Updater;->mutableIntStateOf()Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    .line 260
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    :cond_b0
    move-object v4, v5

    check-cast v4, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v23

    .line 263
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v23, :cond_b2

    if-ne v13, v12, :cond_b1

    goto :goto_73

    :cond_b1
    move-object/from16 v23, v3

    goto :goto_74

    .line 264
    :cond_b2
    :goto_73
    new-instance v13, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;

    move-object/from16 v23, v3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v13, v4, v3, v2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 265
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    :goto_74
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v5, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b3

    .line 268
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    .line 269
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    :cond_b3
    move-object v13, v2

    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 271
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b4

    .line 272
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    .line 273
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    :cond_b4
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 275
    invoke-static {v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 276
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_b5

    .line 277
    new-instance v5, Lcom/openmusic/app/MainActivityKt$BitChordApp$5$1;

    move-object/from16 v175, v4

    move-object/from16 v30, v8

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-direct {v5, v1, v13, v8, v4}, Lcom/openmusic/app/MainActivityKt$BitChordApp$5$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 278
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_75

    :cond_b5
    move-object/from16 v175, v4

    move-object/from16 v30, v8

    const/4 v8, 0x0

    .line 279
    :goto_75
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v3, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    invoke-static {v6}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 281
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_b6

    .line 282
    new-instance v4, Lcom/openmusic/app/MainActivityKt$BitChordApp$5$1;

    const/4 v5, 0x3

    invoke-direct {v4, v6, v2, v8, v5}, Lcom/openmusic/app/MainActivityKt$BitChordApp$5$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 283
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    :cond_b6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    invoke-static {v13}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$110(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_b8

    invoke-static {v2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$113(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_b7

    goto :goto_76

    :cond_b7
    const/16 v154, 0x0

    goto :goto_77

    :cond_b8
    :goto_76
    const/16 v154, 0x1

    .line 286
    :goto_77
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_ba

    .line 287
    sget-object v3, Lcom/openmusic/app/data/settings/LastPlayerScreen;->LYRICS:Lcom/openmusic/app/data/settings/LastPlayerScreen;

    if-ne v0, v3, :cond_b9

    const/4 v0, 0x1

    goto :goto_78

    :cond_b9
    const/4 v0, 0x0

    :goto_78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    .line 288
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    :cond_ba
    move-object v0, v3

    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 290
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_bb

    .line 291
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    .line 292
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    :cond_bb
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 294
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_bc

    .line 295
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 296
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    :cond_bc
    move-object/from16 v178, v4

    check-cast v178, Landroidx/compose/runtime/MutableState;

    .line 298
    invoke-virtual/range {v54 .. v54}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 299
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_bd

    .line 300
    new-instance v5, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    move-object/from16 v179, v2

    move-object/from16 v176, v13

    move-object/from16 v8, v54

    const/16 v2, 0x18

    const/4 v13, 0x0

    invoke-direct {v5, v8, v3, v13, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 301
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_79

    :cond_bd
    move-object/from16 v179, v2

    move-object/from16 v176, v13

    move-object/from16 v8, v54

    .line 302
    :goto_79
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v4, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_be

    .line 304
    invoke-static/range {v108 .. v108}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    .line 305
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    :cond_be
    move-object v13, v2

    check-cast v13, Landroidx/compose/animation/core/Animatable;

    .line 307
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 308
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_bf

    if-ne v4, v12, :cond_c0

    .line 309
    :cond_bf
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;

    const/4 v4, 0x2

    invoke-direct {v2, v13, v4}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    invoke-static {v2}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v4

    .line 310
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    :cond_c0
    move-object/from16 v169, v4

    check-cast v169, Landroidx/compose/runtime/State;

    .line 312
    invoke-static {v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 313
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_c1

    .line 314
    new-instance v5, Lcom/openmusic/app/MainActivityKt$BitChordApp$5$1;

    move-object/from16 v152, v3

    move-object/from16 v162, v13

    const/4 v3, 0x0

    const/4 v13, 0x4

    invoke-direct {v5, v1, v6, v3, v13}, Lcom/openmusic/app/MainActivityKt$BitChordApp$5$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 315
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_c1
    move-object/from16 v152, v3

    move-object/from16 v162, v13

    const/4 v13, 0x4

    .line 316
    :goto_7a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v5, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 317
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_c2

    .line 318
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda477;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v6, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda477;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 319
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_c2
    const/4 v3, 0x2

    .line 320
    :goto_7b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 321
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0xf

    if-ne v4, v12, :cond_c3

    .line 322
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;

    invoke-direct {v4, v0, v1, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 323
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    :cond_c3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 325
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_c4

    .line 326
    new-instance v3, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    const/4 v13, 0x3

    invoke-direct {v3, v13, v4, v2, v1}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_c4
    const/4 v13, 0x3

    .line 328
    :goto_7c
    move-object/from16 v54, v3

    check-cast v54, Lkotlin/jvm/functions/Function0;

    .line 329
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_c5

    .line 330
    new-instance v147, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;

    const/16 v153, 0xe

    move-object/from16 v151, v1

    move-object/from16 v149, v4

    move-object/from16 v150, v6

    invoke-direct/range {v147 .. v153}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    move-object/from16 v3, v147

    move-object/from16 v150, v151

    move-object/from16 v160, v152

    .line 331
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_c5
    move-object/from16 v150, v1

    move-object/from16 v160, v152

    .line 332
    :goto_7d
    move-object/from16 v55, v3

    check-cast v55, Lkotlin/jvm/functions/Function0;

    .line 333
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;->getLyrics_loading_lines()Lorg/jetbrains/compose/resources/StringArrayResource;

    move-result-object v1

    invoke-static {v1, v7}, Lorg/bouncycastle/asn1/StreamUtil;->stringArrayResource(Lorg/jetbrains/compose/resources/StringArrayResource;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    move-result-object v1

    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 335
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c6

    if-ne v5, v12, :cond_c7

    .line 336
    :cond_c6
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/List;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 337
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 338
    :cond_c7
    check-cast v5, Ljava/lang/String;

    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v1

    shr-int/lit8 v3, v40, 0x15

    and-int/lit8 v57, v3, 0x70

    and-int/lit16 v3, v3, 0x3f0

    shl-int/lit8 v13, v22, 0x3

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v3, v13

    move-object v14, v4

    move-object v13, v8

    move-object/from16 v187, v30

    move-object/from16 v18, v41

    move-object/from16 v188, v42

    move/from16 v186, v53

    move-object/from16 v151, v150

    const/16 v30, 0x4000

    const/16 v53, 0x2

    move/from16 v4, p53

    move v8, v3

    move-object/from16 v150, v6

    move-object/from16 v3, v51

    move/from16 v51, v73

    move-object/from16 v6, v155

    move-object/from16 v73, v2

    move-object/from16 v2, p49

    .line 340
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->rememberLyricsTranslation(Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricsSource;ZLjava/lang/String;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/LyricsTranslationUi;

    move-result-object v113

    move-object/from16 v72, v5

    move-object v4, v6

    move-object v3, v7

    const-wide/16 v101, 0x0

    .line 341
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_c8

    const/16 v56, 0x0

    .line 342
    invoke-static/range {v56 .. v56}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    .line 343
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 344
    :cond_c8
    move-object/from16 v49, v1

    check-cast v49, Landroidx/compose/runtime/MutableState;

    .line 345
    invoke-static {v3}, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->rememberGraphicsLayer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v8

    .line 346
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_c9

    .line 347
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 348
    invoke-static {v1, v3}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    .line 349
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    :cond_c9
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v2, p58

    .line 351
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    .line 352
    invoke-static/range {p54 .. p54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v6, 0x9

    shr-int/lit8 v22, v22, 0x9

    invoke-static {v5, v3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v50

    .line 353
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_ca

    .line 354
    new-instance v41, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;

    move-object/from16 v47, v89

    invoke-direct/range {v41 .. v50}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v7, v49

    invoke-static/range {v41 .. v41}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v5

    .line 355
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_7e
    move-object/from16 v190, v42

    goto :goto_7f

    :cond_ca
    move-object/from16 v7, v49

    goto :goto_7e

    .line 356
    :goto_7f
    check-cast v5, Landroidx/compose/runtime/State;

    .line 357
    invoke-static {}, Lcom/openmusic/app/ui/player/LyricFocusKt;->getLyricsShareAvailable()V

    .line 358
    invoke-virtual/range {v113 .. v113}, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->getSubLines()Ljava/util/List;

    move-result-object v2

    .line 359
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v42

    or-int v41, v41, v42

    .line 360
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v41, :cond_cc

    if-ne v6, v12, :cond_cb

    goto :goto_80

    :cond_cb
    move-object/from16 v174, v0

    goto :goto_81

    .line 361
    :cond_cc
    :goto_80
    new-instance v6, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    move-object/from16 v174, v0

    const/16 v0, 0xb

    invoke-direct {v6, v0, v1, v8, v7}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    :goto_81
    check-cast v6, Lkotlin/jvm/functions/Function1;

    or-int v0, v61, v57

    move-object/from16 v1, p49

    move-object/from16 v114, v5

    move-object v5, v6

    move-object/from16 v71, v7

    move-object/16 p61, v8

    move-object/from16 v115, v13

    move-object/from16 v191, v28

    move-object/from16 v50, v45

    move-object/from16 v53, v46

    move-object/from16 v57, v48

    const/high16 v13, 0x800000

    move/from16 v8, p8

    move v7, v0

    move-object v6, v3

    move-object/from16 v3, v124

    move-object/from16 v0, p0

    .line 364
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberLyricsPicker(Lcom/openmusic/app/data/model/Song;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/LyricsPicker;

    move-result-object v7

    move-object/from16 v218, v6

    move-object v6, v3

    move-object/from16 v3, v218

    .line 365
    invoke-static/range {v151 .. v151}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 366
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v155, v4

    const/16 v4, 0x19

    if-nez v2, :cond_ce

    if-ne v5, v12, :cond_cd

    goto :goto_82

    :cond_cd
    move-object/from16 v2, v151

    goto :goto_83

    .line 367
    :cond_ce
    :goto_82
    new-instance v5, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    move-object/from16 v2, v151

    const/4 v13, 0x0

    invoke-direct {v5, v7, v2, v13, v4}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 368
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    :goto_83
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 371
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_cf

    if-ne v5, v12, :cond_d0

    .line 372
    :cond_cf
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    .line 373
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 374
    :cond_d0
    move-object v13, v5

    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 375
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/high16 v19, 0x1c00000

    and-int v4, v16, v19

    move-object/from16 v151, v2

    const/high16 v2, 0x800000

    if-ne v4, v2, :cond_d1

    const/4 v2, 0x1

    goto :goto_84

    :cond_d1
    const/4 v2, 0x0

    :goto_84
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 376
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d3

    if-ne v4, v12, :cond_d2

    goto :goto_85

    :cond_d2
    move-object/from16 v124, v6

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_86

    .line 377
    :cond_d3
    :goto_85
    new-instance v4, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$19$1;

    move-object/from16 v124, v6

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v8, v13, v6, v2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$19$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 378
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    :goto_86
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v5, v4, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 380
    invoke-static/range {v151 .. v151}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v1, v3, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->KeepScreenOn(ZLandroidx/compose/runtime/Composer;I)V

    if-eqz v15, :cond_d4

    move/from16 v1, v97

    :goto_87
    const/4 v5, 0x0

    goto :goto_88

    :cond_d4
    if-eqz v9, :cond_d6

    if-nez v11, :cond_d5

    .line 381
    invoke-static/range {v80 .. v80}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$51(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_d6

    :cond_d5
    const/4 v1, 0x1

    goto :goto_87

    :cond_d6
    const/4 v1, 0x0

    goto :goto_87

    .line 382
    :goto_88
    invoke-static {v1, v10, v3, v5}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 383
    invoke-static/range {v151 .. v151}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v2, 0x30

    invoke-static {v1, v14, v3, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 384
    invoke-static/range {v150 .. v150}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    .line 385
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_d7

    .line 386
    new-instance v4, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda95;

    move-object/from16 v19, v10

    move-object/from16 v10, v115

    move-object/from16 v5, v150

    const/4 v6, 0x1

    invoke-direct {v4, v10, v5, v6}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda95;-><init>(Lcom/openmusic/app/ui/player/QueueSelectionState;Landroidx/compose/runtime/MutableState;I)V

    .line 387
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_89

    :cond_d7
    move-object/from16 v19, v10

    move-object/from16 v10, v115

    move-object/from16 v5, v150

    .line 388
    :goto_89
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v3, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 389
    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 390
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0xc

    if-ne v2, v12, :cond_d8

    .line 391
    new-instance v2, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;

    move-object/from16 v4, v50

    invoke-direct {v2, v6, v4}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 392
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_d8
    move-object/from16 v4, v50

    .line 393
    :goto_8a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    invoke-static {v1, v2, v3, v6}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 394
    invoke-interface/range {v53 .. v53}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 395
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_d9

    .line 396
    new-instance v2, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;

    const/16 v6, 0xd

    move-object/from16 v115, v10

    move-object/from16 v10, v53

    invoke-direct {v2, v6, v10}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 397
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_d9
    move-object/from16 v115, v10

    move-object/from16 v10, v53

    .line 398
    :goto_8b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    invoke-static {v1, v2, v3, v6}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 399
    invoke-interface/range {v89 .. v89}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 400
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_da

    .line 401
    new-instance v2, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;

    move-object/from16 v45, v4

    move-object/from16 v6, v89

    const/16 v4, 0xe

    invoke-direct {v2, v4, v6}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 402
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_da
    move-object/from16 v45, v4

    move-object/from16 v6, v89

    .line 403
    :goto_8c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static {v1, v2, v3, v4}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 404
    invoke-interface/range {v57 .. v57}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 405
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_db

    .line 406
    new-instance v2, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;

    move-object/from16 v150, v5

    move-object/from16 v4, v57

    const/16 v5, 0xf

    invoke-direct {v2, v5, v4}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 407
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_8d

    :cond_db
    move-object/from16 v150, v5

    move-object/from16 v4, v57

    const/16 v5, 0xf

    .line 408
    :goto_8d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v1, v2, v3, v5}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 409
    invoke-static/range {v43 .. v43}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$12(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    .line 410
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_dc

    .line 411
    new-instance v2, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;

    move-object/from16 v48, v4

    move-object/from16 v46, v10

    move-object/from16 v10, v43

    const/16 v4, 0x10

    invoke-direct {v2, v4, v10}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 412
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_dc
    move-object/from16 v48, v4

    move-object/from16 v46, v10

    move-object/from16 v10, v43

    const/16 v4, 0x10

    .line 413
    :goto_8e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3, v5}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 414
    invoke-static/range {v44 .. v44}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$18(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    .line 415
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_dd

    .line 416
    new-instance v2, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;

    const/16 v4, 0x11

    move-object/from16 v43, v10

    move-object/from16 v10, v44

    invoke-direct {v2, v4, v10}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 417
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_8f

    :cond_dd
    move-object/from16 v43, v10

    move-object/from16 v10, v44

    .line 418
    :goto_8f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3, v5}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    and-int/lit8 v1, v22, 0x7e

    move/from16 v2, p54

    move-object/from16 v4, p55

    .line 419
    invoke-static {v2, v4, v3, v1}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 420
    invoke-interface/range {v71 .. v71}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    if-eqz v1, :cond_de

    const/4 v1, 0x1

    goto :goto_90

    :cond_de
    const/4 v1, 0x0

    .line 421
    :goto_90
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_df

    .line 422
    new-instance v5, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;

    const/16 v2, 0x12

    move-object/from16 v44, v10

    move-object/from16 v10, v71

    invoke-direct {v5, v2, v10}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 423
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_91

    :cond_df
    move-object/from16 v44, v10

    move-object/from16 v10, v71

    .line 424
    :goto_91
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v1, v5, v3, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 425
    iget-boolean v1, v7, Lcom/openmusic/app/ui/player/LyricsPicker;->picking:Z

    .line 426
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 427
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e0

    if-ne v5, v12, :cond_e1

    .line 428
    :cond_e0
    new-instance v5, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    const/16 v2, 0x1d

    invoke-direct {v5, v7, v2}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 429
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    :cond_e1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v1, v5, v3, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 431
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_e2

    .line 432
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    .line 433
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    :cond_e2
    move-object/from16 v152, v1

    check-cast v152, Landroidx/compose/runtime/MutableState;

    .line 435
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_e3

    .line 436
    invoke-static {}, Landroidx/compose/runtime/Updater;->mutableIntStateOf()Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v1

    .line 437
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 438
    :cond_e3
    move-object/from16 v161, v1

    check-cast v161, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 439
    invoke-static/range {v150 .. v150}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v152 .. v152}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$158(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v161 .. v161}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$161(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 440
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_e4

    .line 441
    new-instance v61, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    const/16 v66, 0x9

    move-object/from16 v62, v148

    move-object/from16 v64, v150

    move-object/from16 v63, v152

    const/16 v65, 0x0

    invoke-direct/range {v61 .. v66}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v71, v10

    move-object/from16 v4, v61

    move-object/from16 v157, v62

    move-object/from16 v30, v64

    move-object/from16 v10, v65

    .line 442
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_92

    :cond_e4
    move-object/from16 v71, v10

    move-object/from16 v157, v148

    move-object/from16 v30, v150

    move-object/from16 v63, v152

    const/4 v10, 0x0

    .line 443
    :goto_92
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v5, v4, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/16 v1, 0x48

    int-to-float v1, v1

    move-object/from16 v2, v131

    .line 444
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    .line 445
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_e5

    .line 446
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 447
    invoke-static {v4, v3}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 448
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 449
    :cond_e5
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 450
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 451
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_e6

    if-ne v10, v12, :cond_e7

    .line 452
    :cond_e6
    new-instance v10, Lcom/openmusic/app/ui/player/SongInfoTransition;

    invoke-direct {v10, v4}, Lcom/openmusic/app/ui/player/SongInfoTransition;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 453
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 454
    :cond_e7
    check-cast v10, Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 455
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 456
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e8

    if-ne v5, v12, :cond_e9

    .line 457
    :cond_e8
    new-instance v5, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    const/4 v4, 0x1

    invoke-direct {v5, v10, v0, v4}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 458
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    :cond_e9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 460
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .line 461
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_ea

    if-ne v5, v12, :cond_eb

    .line 462
    :cond_ea
    new-instance v5, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda173;

    const/4 v4, 0x0

    invoke-direct {v5, v10, v4}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda173;-><init>(Lcom/openmusic/app/ui/player/SongInfoTransition;I)V

    .line 463
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 464
    :cond_eb
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 465
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_ec

    .line 466
    invoke-static/range {v90 .. v90}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    .line 467
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 468
    :cond_ec
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 469
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_ed

    move/from16 v22, v1

    move-object/from16 v131, v2

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 470
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v5

    .line 471
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_93

    :cond_ed
    move/from16 v22, v1

    move-object/from16 v131, v2

    .line 472
    :goto_93
    check-cast v5, Lkotlinx/coroutines/channels/Channel;

    .line 473
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 474
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_ef

    if-ne v1, v12, :cond_ee

    goto :goto_94

    :cond_ee
    const/4 v2, 0x6

    goto :goto_95

    .line 475
    :cond_ef
    :goto_94
    new-instance v1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-direct {v1, v5, v4, v0, v2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 476
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 477
    :goto_95
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 479
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f1

    if-ne v1, v12, :cond_f0

    goto :goto_96

    :cond_f0
    const/4 v0, 0x2

    goto :goto_97

    .line 480
    :cond_f1
    :goto_96
    new-instance v1, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 481
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 482
    :goto_97
    move-object/from16 v47, v1

    check-cast v47, Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_f2

    move/from16 v1, v108

    goto :goto_98

    :cond_f2
    const v1, 0x3f5c28f6    # 0.86f

    :goto_98
    const/high16 v5, 0x3f400000    # 0.75f

    const/high16 v0, 0x43480000    # 200.0f

    move-object/16 p60, v10

    const/4 v2, 0x0

    const/4 v10, 0x4

    .line 483
    invoke-static {v5, v0, v2, v10}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    move-object/from16 v41, v4

    const/16 v4, 0xc30

    const/16 v5, 0x14

    .line 484
    const-string v2, "artScale"

    move v10, v1

    move-object v1, v0

    move v0, v10

    move/from16 v194, v22

    move-object/from16 v34, v41

    move-object/from16 v50, v45

    move-object/from16 v195, v47

    move-object/from16 v57, v48

    move-object/from16 v192, v131

    move-object/from16 v150, v151

    move-object/from16 v193, v155

    const/4 v10, 0x2

    const/16 v53, 0x6

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v89

    .line 485
    invoke-static {v3}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberPlayerVolume(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/PlayerVolume;

    move-result-object v4

    .line 486
    invoke-static/range {v150 .. v150}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v174 .. v174}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$118(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, Lcom/openmusic/app/ui/player/PlayerScrub;->getScrubbing()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, Lcom/openmusic/app/ui/player/PlayerVolume;->getDragging()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v0, v1, v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v23

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    .line 487
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_f3

    if-ne v5, v12, :cond_f4

    .line 488
    :cond_f3
    new-instance v147, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    const/16 v152, 0x0

    const/16 v153, 0x7

    move-object/from16 v148, v2

    move-object/from16 v149, v4

    move-object/from16 v151, v174

    invoke-direct/range {v147 .. v153}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v5, v147

    .line 489
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 490
    :cond_f4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 491
    invoke-static/range {v150 .. v150}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f6

    invoke-static/range {v30 .. v30}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f5

    goto :goto_99

    :cond_f5
    move/from16 v0, v90

    goto :goto_9a

    :cond_f6
    :goto_99
    move/from16 v0, v108

    .line 492
    :goto_9a
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    const/16 v5, 0x1a4

    move/from16 v20, v0

    const/4 v0, 0x0

    .line 493
    invoke-static {v5, v0, v1, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v5

    move-object/from16 v149, v4

    const/16 v4, 0xc00

    move-object v0, v1

    move-object v1, v5

    const/16 v5, 0x14

    move-object/from16 v23, v2

    .line 494
    const-string/jumbo v2, "sleeveCollapse"

    move-object/from16 v196, v0

    move/from16 v0, v20

    move-object/from16 v22, v23

    move-object/from16 v20, v149

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    move-object v1, v3

    .line 495
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 496
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f8

    if-ne v3, v12, :cond_f7

    goto :goto_9b

    :cond_f7
    move-object/from16 v152, v63

    move-object/from16 v151, v150

    move-object/from16 v0, v157

    move-object/from16 v150, v30

    goto :goto_9c

    .line 497
    :cond_f8
    :goto_9b
    new-instance v147, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;

    const/16 v153, 0xf

    move-object/from16 v149, v0

    move-object/from16 v151, v30

    move-object/from16 v152, v63

    move-object/from16 v148, v157

    invoke-direct/range {v147 .. v153}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    move-object/from16 v0, v151

    move-object/from16 v151, v150

    move-object/from16 v150, v0

    move-object/from16 v3, v147

    move-object/from16 v0, v148

    .line 498
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 499
    :goto_9c
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 500
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_f9

    .line 501
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v3

    .line 502
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    :cond_f9
    move-object/from16 v59, v3

    check-cast v59, Landroidx/compose/runtime/State;

    .line 504
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_fa

    .line 505
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    const/16 v5, 0xf

    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v3

    .line 506
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 507
    :cond_fa
    move-object/from16 v170, v3

    check-cast v170, Landroidx/compose/runtime/State;

    .line 508
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_fb

    .line 509
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v3

    .line 510
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 511
    :cond_fb
    move-object/from16 v173, v3

    check-cast v173, Landroidx/compose/runtime/State;

    .line 512
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_fc

    .line 513
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v3

    .line 514
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 515
    :cond_fc
    move-object/from16 v172, v3

    check-cast v172, Landroidx/compose/runtime/State;

    .line 516
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_fd

    .line 517
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v3

    .line 518
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 519
    :cond_fd
    move-object/from16 v153, v3

    check-cast v153, Landroidx/compose/runtime/State;

    .line 520
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_fe

    .line 521
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v3

    .line 522
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 523
    :cond_fe
    check-cast v3, Landroidx/compose/runtime/State;

    .line 524
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_ff

    .line 525
    new-instance v4, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    invoke-static {v4}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v4

    .line 526
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 527
    :cond_ff
    move-object/from16 v177, v4

    check-cast v177, Landroidx/compose/runtime/State;

    .line 528
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_102

    .line 529
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_100

    .line 530
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_9d

    :cond_100
    const/4 v5, 0x0

    .line 531
    :goto_9d
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    .line 532
    :try_start_0
    invoke-static {v3}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$186(Landroidx/compose/runtime/State;)Z

    move-result v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 533
    invoke-static {v4, v10, v5}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v23, :cond_101

    move/from16 v4, v108

    goto :goto_9e

    :cond_101
    move/from16 v4, v90

    .line 534
    :goto_9e
    invoke-static {v4}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    .line 535
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_9f

    :catchall_0
    move-exception v0

    .line 536
    invoke-static {v4, v10, v5}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    .line 537
    :cond_102
    :goto_9f
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 538
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v148, v0

    .line 539
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_104

    if-ne v0, v12, :cond_103

    goto :goto_a0

    :cond_103
    move-object/from16 v121, v2

    const/4 v2, 0x0

    goto :goto_a1

    .line 540
    :cond_104
    :goto_a0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    move-object/from16 v121, v2

    const/4 v2, 0x0

    const/4 v10, 0x7

    invoke-direct {v0, v3, v4, v2, v10}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 541
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 542
    :goto_a1
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v52

    if-eqz v0, :cond_105

    .line 543
    iget-object v10, v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    goto :goto_a2

    :cond_105
    move-object v10, v2

    .line 544
    :goto_a2
    sget-object v2, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    if-ne v10, v2, :cond_106

    .line 545
    invoke-static/range {p56 .. p56}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->playerFillsWindow-0680j_4(F)Z

    move-result v10

    if-eqz v10, :cond_106

    const/4 v10, 0x1

    goto :goto_a3

    :cond_106
    const/4 v10, 0x0

    :goto_a3
    if-nez v11, :cond_108

    if-nez v10, :cond_107

    .line 546
    invoke-interface/range {v146 .. v146}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-eqz v23, :cond_108

    .line 547
    invoke-static/range {p56 .. p56}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->playerFillsWindow-0680j_4(F)Z

    move-result v23

    if-eqz v23, :cond_108

    :cond_107
    const/16 v52, 0x1

    :goto_a4
    move-object/from16 v133, v3

    move-object/from16 v168, v4

    move-object/from16 v3, v124

    goto :goto_a5

    :cond_108
    const/16 v52, 0x0

    goto :goto_a4

    .line 548
    :goto_a5
    invoke-static {v3, v1}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberPlayerArtwork(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/PlayerArtwork;

    move-result-object v4

    move-object/from16 v47, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v47

    move-object/from16 v124, v3

    move-object/from16 v47, v6

    move-object/from16 v3, v129

    .line 549
    invoke-static {v3, v4, v5, v1}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->rememberAutoMixCover(Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/AutoMixCoverState;

    move-result-object v6

    move/from16 v116, v11

    .line 550
    invoke-virtual {v6, v3, v5}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->framesFor(Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;)Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    move-result-object v11

    if-eqz v11, :cond_109

    .line 551
    invoke-virtual {v11}, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->getIncoming()Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    move-result-object v23

    goto :goto_a6

    :cond_109
    const/16 v23, 0x0

    :goto_a6
    if-eqz v52, :cond_10b

    move-object/from16 v117, v13

    move-object/from16 v13, v187

    move-object/from16 v25, v7

    if-eqz v13, :cond_10a

    .line 552
    invoke-virtual {v13}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getLiveOutgoing()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_10a

    const/4 v7, 0x1

    goto :goto_a7

    :cond_10a
    const/4 v7, 0x0

    :goto_a7
    if-eqz v7, :cond_10c

    invoke-virtual {v13}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getLiveIncoming()Z

    move-result v7

    if-nez v7, :cond_10c

    const/4 v7, 0x1

    goto :goto_a8

    :cond_10b
    move-object/from16 v25, v7

    move-object/from16 v117, v13

    move-object/from16 v13, v187

    :cond_10c
    const/4 v7, 0x0

    :goto_a8
    if-eqz v7, :cond_10d

    move-object/from16 v139, v23

    goto :goto_a9

    :cond_10d
    const/16 v139, 0x0

    .line 553
    :goto_a9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_10e

    .line 554
    sget-boolean v7, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->lastHeroSettled:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    .line 555
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 556
    :cond_10e
    move-object/from16 v77, v7

    check-cast v77, Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, v191

    .line 557
    filled-new-array {v4, v3, v7, v5}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    or-int v23, v23, v26

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v26

    or-int v23, v23, v26

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v26

    or-int v23, v23, v26

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v26

    or-int v23, v23, v26

    move-object/from16 v129, v3

    .line 558
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v23, :cond_110

    if-ne v3, v12, :cond_10f

    goto :goto_aa

    :cond_10f
    move-object/from16 v81, v4

    move-object/from16 v82, v7

    move-object v7, v5

    goto :goto_ab

    .line 559
    :cond_110
    :goto_aa
    new-instance v76, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    const/16 v83, 0x0

    move-object/from16 v81, v4

    move-object/from16 v80, v5

    move-object/from16 v78, v6

    move-object/from16 v82, v7

    move-object/from16 v79, v129

    invoke-direct/range {v76 .. v83}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Lcom/openmusic/app/ui/player/PlayerArtwork;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v3, v76

    move-object/from16 v7, v80

    .line 560
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    :goto_ab
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v3, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    if-eqz v0, :cond_112

    if-eqz v52, :cond_111

    .line 562
    invoke-interface/range {v172 .. v172}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_111

    const/4 v3, 0x1

    goto :goto_ac

    :cond_111
    const/4 v3, 0x0

    :goto_ac
    if-eqz v3, :cond_112

    move-object v3, v0

    goto :goto_ad

    :cond_112
    const/4 v3, 0x0

    :goto_ad
    if-eqz v10, :cond_114

    if-eqz v3, :cond_113

    .line 563
    iget-object v4, v3, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    goto :goto_ae

    :cond_113
    const/4 v4, 0x0

    :goto_ae
    if-ne v4, v2, :cond_114

    const/4 v4, 0x1

    goto :goto_af

    :cond_114
    const/4 v4, 0x0

    :goto_af
    if-eqz v4, :cond_115

    if-eqz v100, :cond_115

    const/4 v4, 0x1

    goto :goto_b0

    :cond_115
    const/4 v4, 0x0

    :goto_b0
    if-eqz v0, :cond_119

    if-eqz v52, :cond_118

    .line 564
    invoke-static/range {v151 .. v151}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_116

    invoke-static/range {v150 .. v150}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_117

    :cond_116
    invoke-static/range {v133 .. v133}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$186(Landroidx/compose/runtime/State;)Z

    move-result v5

    if-nez v5, :cond_118

    :cond_117
    const/4 v5, 0x1

    goto :goto_b1

    :cond_118
    const/4 v5, 0x0

    :goto_b1
    if-eqz v5, :cond_119

    move-object v5, v0

    goto :goto_b2

    :cond_119
    const/4 v5, 0x0

    :goto_b2
    if-eqz v10, :cond_11b

    if-eqz v5, :cond_11a

    .line 565
    iget-object v6, v5, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    goto :goto_b3

    :cond_11a
    const/4 v6, 0x0

    :goto_b3
    if-ne v6, v2, :cond_11b

    move-object/from16 v76, v69

    move-object/from16 v69, v113

    const/16 v113, 0x1

    goto :goto_b4

    :cond_11b
    move-object/from16 v76, v69

    move-object/from16 v69, v113

    const/16 v113, 0x0

    :goto_b4
    if-nez v113, :cond_11c

    if-eqz v5, :cond_11c

    .line 566
    invoke-virtual/range {v134 .. v134}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v2

    cmpl-float v2, v2, v90

    if-lez v2, :cond_11c

    invoke-virtual/range {v134 .. v134}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v2

    cmpg-float v2, v2, v108

    if-gez v2, :cond_11c

    const/16 v119, 0x1

    goto :goto_b5

    :cond_11c
    const/16 v119, 0x0

    .line 567
    :goto_b5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v197

    .line 568
    invoke-static/range {v105 .. v105}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$81(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v198

    .line 569
    invoke-interface/range {v87 .. v87}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v199, v2

    check-cast v199, Ljava/lang/Boolean;

    invoke-virtual/range {v199 .. v199}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v200

    .line 571
    invoke-virtual/range {v22 .. v22}, Lcom/openmusic/app/ui/player/PlayerScrub;->getScrubbing()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v201

    .line 572
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/ui/player/PlayerVolume;->getDragging()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v202

    .line 573
    invoke-static/range {v151 .. v151}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v203

    .line 574
    invoke-static/range {v150 .. v150}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v204

    .line 575
    invoke-static/range {v85 .. v85}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$43(Landroidx/compose/runtime/State;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v205

    filled-new-array/range {v197 .. v205}, [Ljava/lang/Object;

    move-result-object v2

    .line 576
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v6

    move-object/from16 v8, v105

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v10, v87

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v23

    or-int v6, v6, v23

    move-object/from16 v49, v0

    move/from16 v0, v86

    const/16 v10, 0x100

    if-ne v0, v10, :cond_11d

    const/4 v0, 0x1

    goto :goto_b6

    :cond_11d
    const/4 v0, 0x0

    :goto_b6
    or-int/2addr v0, v6

    move-object/from16 v6, v22

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v22

    or-int v0, v0, v22

    move-object/from16 v10, v20

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v0, v0, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v85

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v22

    or-int v0, v0, v22

    move-object/from16 v22, v1

    .line 577
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11f

    if-ne v1, v12, :cond_11e

    goto :goto_b7

    :cond_11e
    move-object v0, v1

    move-object/from16 v167, v3

    move v1, v4

    move-object/from16 v208, v7

    move/from16 v27, v9

    move-object/from16 v149, v14

    move/from16 v28, v15

    move-object/from16 v211, v18

    move-object/from16 v79, v19

    move-object/from16 v14, v22

    move-object/from16 v88, v25

    move-object/from16 v80, v33

    move-object/from16 v56, v46

    move-object/from16 v78, v49

    move-object/from16 v15, v81

    move/from16 v81, v116

    move-object/from16 v210, v121

    move-object/from16 v206, v124

    move-object/from16 v207, v129

    move-object/from16 v209, v148

    const/16 v65, 0x0

    move-object/from16 v33, p61

    move-object/from16 v116, v5

    move-object v5, v8

    move-object/16 p61, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v10

    move-object v10, v6

    move-object/from16 v6, v150

    move-object/from16 v150, v71

    move-object/from16 v71, v47

    goto/16 :goto_b8

    .line 578
    :cond_11f
    :goto_b7
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;

    move-object/from16 v149, v10

    const/4 v10, 0x0

    move-object/from16 v167, v3

    move v1, v4

    move-object v3, v6

    move-object/from16 v208, v7

    move/from16 v27, v9

    move/from16 v28, v15

    move-object/from16 v211, v18

    move-object/from16 v79, v19

    move-object/from16 v88, v25

    move-object/from16 v80, v33

    move-object/from16 v56, v46

    move-object/from16 v78, v49

    move-object/from16 v15, v81

    move-object/from16 v6, v87

    move/from16 v81, v116

    move-object/from16 v210, v121

    move-object/from16 v206, v124

    move-object/from16 v207, v129

    move-object/from16 v209, v148

    move-object/from16 v4, v149

    move-object/from16 v7, v151

    const/16 v65, 0x0

    move-object/from16 v33, p61

    move-object v9, v2

    move-object/from16 v116, v5

    move-object v5, v8

    move-object/16 p61, v11

    move-object/from16 v149, v14

    move-object/from16 v11, v20

    move-object/from16 v14, v22

    move-object/from16 v8, v150

    move/from16 v2, p2

    move-object/from16 v150, v71

    move-object/from16 v71, v47

    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;-><init>(ZZLcom/openmusic/app/ui/player/PlayerScrub;Lcom/openmusic/app/ui/player/PlayerVolume;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v10, v3

    move-object/from16 v20, v4

    move-object v6, v8

    move-object v2, v9

    .line 579
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 580
    :goto_b8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 581
    invoke-static {v11, v0, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 582
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v151 .. v151}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v7

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 583
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_120

    if-ne v8, v12, :cond_121

    .line 584
    :cond_120
    new-instance v101, Lcom/openmusic/app/download/DownloadMover$start$1;

    const/16 v106, 0x0

    const/16 v107, 0x4

    move/from16 v102, v1

    move-object/from16 v105, v5

    move-object/from16 v104, v6

    move-object/from16 v103, v151

    invoke-direct/range {v101 .. v107}, Lcom/openmusic/app/download/DownloadMover$start$1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v8, v101

    .line 585
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 586
    :cond_121
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v4, v8, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 587
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$43(Landroidx/compose/runtime/State;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v4

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 588
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_123

    if-ne v7, v12, :cond_122

    goto :goto_b9

    :cond_122
    move/from16 v102, v1

    move-object/from16 v85, v2

    move-object/from16 v105, v5

    goto :goto_ba

    .line 589
    :cond_123
    :goto_b9
    new-instance v61, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;

    const/16 v66, 0x1

    move/from16 v62, v1

    move-object/from16 v63, v2

    move-object/from16 v64, v5

    invoke-direct/range {v61 .. v66}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v7, v61

    move/from16 v102, v62

    move-object/from16 v85, v63

    move-object/from16 v105, v64

    .line 590
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    :goto_ba
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v7, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 592
    invoke-interface/range {v146 .. v146}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_126

    if-eqz v13, :cond_125

    .line 593
    invoke-virtual {v13}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getSelectedStill()Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_124

    move v0, v11

    goto :goto_bc

    :cond_124
    :goto_bb
    const/4 v0, 0x0

    goto :goto_bc

    :cond_125
    const/4 v11, 0x1

    goto :goto_bb

    :goto_bc
    if-eqz v0, :cond_127

    if-eqz v139, :cond_127

    move v0, v11

    goto :goto_bd

    :cond_126
    const/4 v11, 0x1

    :cond_127
    const/4 v0, 0x0

    :goto_bd
    if-eqz v52, :cond_129

    .line 594
    invoke-interface/range {v77 .. v77}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v8, p61

    if-nez v1, :cond_128

    .line 595
    invoke-static {v8, v15}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$coverLoaded(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/PlayerArtwork;)Z

    move-result v1

    if-nez v1, :cond_128

    if-eqz v100, :cond_12a

    :cond_128
    if-nez v0, :cond_12a

    move/from16 v1, v108

    goto :goto_be

    :cond_129
    move-object/from16 v8, p61

    :cond_12a
    move/from16 v1, v90

    :goto_be
    if-eqz v0, :cond_12b

    .line 596
    invoke-static {}, Landroidx/compose/animation/core/ArcSplineKt;->snap$default()Landroidx/compose/animation/core/SnapSpec;

    move-result-object v0

    move-object/from16 v7, v196

    const/4 v9, 0x2

    goto :goto_bf

    :cond_12b
    const/16 v0, 0x1a4

    move-object/from16 v7, v196

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v5, v7, v9}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    :goto_bf
    const/16 v4, 0xc00

    const/16 v5, 0x14

    .line 597
    const-string v2, "heroCanvas"

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v165

    if-eqz v102, :cond_12d

    .line 598
    invoke-static/range {v105 .. v105}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$81(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12c

    goto :goto_c0

    :cond_12c
    move/from16 v0, v90

    goto :goto_c1

    :cond_12d
    :goto_c0
    move/from16 v0, v108

    :goto_c1
    const/16 v1, 0xb4

    const/4 v14, 0x0

    .line 599
    invoke-static {v1, v14, v7, v9}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    const/16 v4, 0xc00

    const/16 v5, 0x14

    .line 600
    const-string/jumbo v2, "spotifyCanvasChrome"

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v32

    move-object v7, v3

    .line 601
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12e

    int-to-float v0, v14

    .line 602
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    .line 603
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 604
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    :cond_12e
    move-object/from16 v132, v0

    check-cast v132, Landroidx/compose/runtime/MutableState;

    .line 606
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12f

    .line 607
    new-instance v0, Landroidx/compose/ui/unit/IntSize;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 608
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 609
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 610
    :cond_12f
    move-object v14, v0

    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 611
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_130

    .line 612
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Zero:Landroidx/compose/ui/geometry/Rect;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 613
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    :cond_130
    move-object/from16 v135, v0

    check-cast v135, Landroidx/compose/runtime/MutableState;

    if-eqz v119, :cond_131

    .line 615
    invoke-virtual/range {v134 .. v134}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    move-object/from16 v1, v192

    .line 616
    invoke-static {v1, v14, v0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$canvasBottom(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;F)F

    move-result v0

    move/from16 v130, v0

    const/4 v0, 0x0

    goto :goto_c2

    :cond_131
    move-object/from16 v1, v192

    const/4 v0, 0x0

    int-to-float v2, v0

    move/from16 v130, v2

    .line 617
    :goto_c2
    invoke-static {v7}, Lorg/slf4j/MDC;->stableStatusBarInsets(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/ValueInsets;

    move-result-object v2

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/OffsetKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/InsetsPaddingValues;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v35

    .line 618
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_132

    .line 619
    invoke-static/range {v90 .. v90}, Landroidx/compose/runtime/Updater;->mutableFloatStateOf(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    .line 620
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 621
    :cond_132
    move-object/from16 v158, v2

    check-cast v158, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 622
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_133

    .line 623
    invoke-static/range {v90 .. v90}, Landroidx/compose/runtime/Updater;->mutableFloatStateOf(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    .line 624
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 625
    :cond_133
    move-object/from16 v159, v2

    check-cast v159, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 626
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_134

    .line 627
    invoke-static/range {v65 .. v65}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    .line 628
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 629
    :cond_134
    move-object/from16 v156, v2

    check-cast v156, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v2, v16, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_135

    move v5, v11

    goto :goto_c3

    :cond_135
    move v5, v0

    :goto_c3
    const/high16 v2, 0x1c00000

    and-int v2, v40, v2

    const/high16 v4, 0x800000

    if-ne v2, v4, :cond_136

    move v2, v11

    goto :goto_c4

    :cond_136
    move v2, v0

    :goto_c4
    or-int/2addr v2, v5

    move-object/from16 v4, p0

    .line 630
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int v5, v40, v5

    const/high16 v11, 0x100000

    if-ne v5, v11, :cond_137

    const/4 v5, 0x1

    goto :goto_c5

    :cond_137
    move v5, v0

    :goto_c5
    or-int/2addr v2, v5

    .line 631
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_138

    if-ne v5, v12, :cond_139

    :cond_138
    move v5, v0

    goto :goto_c6

    :cond_139
    move/from16 v61, v0

    move-object/from16 v131, v1

    move v9, v3

    move-object v1, v4

    move-object/from16 v30, v6

    goto :goto_c7

    .line 632
    :goto_c6
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda19;

    move-object/from16 v2, p48

    move-object/from16 v131, v1

    move v9, v3

    move-object v3, v4

    move/from16 v61, v5

    move-object/from16 v4, v149

    move-object/from16 v1, p1

    move-object/from16 v5, p47

    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda19;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    move-object v1, v3

    move-object/from16 v30, v6

    .line 633
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v0

    .line 634
    :goto_c7
    move-object/from16 v62, v5

    check-cast v62, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p60

    .line 635
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, p9

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move/from16 v4, v24

    const/high16 v5, 0x20000000

    if-ne v4, v5, :cond_13a

    const/4 v5, 0x1

    goto :goto_c8

    :cond_13a
    move/from16 v5, v61

    :goto_c8
    or-int/2addr v0, v5

    and-int/lit8 v4, v37, 0x70

    if-ne v4, v9, :cond_13b

    const/4 v5, 0x1

    goto :goto_c9

    :cond_13b
    move/from16 v5, v61

    :goto_c9
    or-int/2addr v0, v5

    move/from16 v6, v186

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v4

    or-int/2addr v0, v4

    move/from16 v4, v183

    and-int/lit16 v5, v4, 0x380

    const/16 v11, 0x100

    if-ne v5, v11, :cond_13c

    const/16 v16, 0x1

    goto :goto_ca

    :cond_13c
    move/from16 v16, v61

    :goto_ca
    or-int v0, v0, v16

    .line 636
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_13e

    if-ne v9, v12, :cond_13d

    goto :goto_cb

    :cond_13d
    move v11, v4

    move-object/16 p61, v8

    move-object v0, v9

    move v8, v5

    move-object v9, v7

    goto :goto_cc

    .line 637
    :cond_13e
    :goto_cb
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda184;

    move-object/16 p61, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, p61

    move v11, v4

    move-object v9, v7

    move-object/16 p61, v8

    move/from16 v4, p10

    move-object/from16 v7, p23

    move v8, v5

    move/from16 v5, p12

    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda184;-><init>(Lcom/openmusic/app/ui/player/SongInfoTransition;Lcom/openmusic/app/data/model/Song;Ljava/util/List;IZZLkotlin/jvm/functions/Function0;)V

    move-object v3, v1

    .line 638
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 639
    :goto_cc
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v46

    move/from16 v1, v194

    .line 640
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v0

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int v2, v11, v109

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_13f

    const/4 v5, 0x1

    goto :goto_cd

    :cond_13f
    move/from16 v5, v61

    :goto_cd
    or-int/2addr v0, v5

    move-object/from16 v4, v193

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit16 v2, v11, 0x1c00

    const/16 v5, 0x800

    if-ne v2, v5, :cond_140

    const/4 v5, 0x1

    goto :goto_ce

    :cond_140
    move/from16 v5, v61

    :goto_ce
    or-int/2addr v0, v5

    and-int/lit8 v2, v11, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_141

    const/4 v2, 0x1

    goto :goto_cf

    :cond_141
    move/from16 v2, v61

    :goto_cf
    or-int/2addr v0, v2

    const/16 v2, 0x100

    if-ne v8, v2, :cond_142

    const/4 v2, 0x1

    goto :goto_d0

    :cond_142
    move/from16 v2, v61

    :goto_d0
    or-int/2addr v0, v2

    and-int/lit8 v2, v11, 0x70

    const/16 v7, 0x20

    if-ne v2, v7, :cond_143

    const/4 v2, 0x1

    goto :goto_d1

    :cond_143
    move/from16 v2, v61

    :goto_d1
    or-int/2addr v0, v2

    .line 641
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_145

    if-ne v2, v12, :cond_144

    goto :goto_d2

    :cond_144
    move-object/from16 v37, p61

    move-object v1, v4

    move/from16 v186, v6

    move-object/from16 v187, v13

    move-object/from16 v107, v14

    move-object/from16 v16, v15

    move-object/from16 v63, v20

    move-object/from16 v15, v46

    move v14, v5

    move-object v13, v9

    goto :goto_d3

    .line 642
    :cond_145
    :goto_d2
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;

    move-object/from16 v7, p21

    move-object/from16 v8, p22

    move-object/from16 v37, p61

    move v2, v6

    move-object/from16 v187, v13

    move-object/from16 v107, v14

    move-object/from16 v16, v15

    move-object/from16 v63, v20

    move-object/from16 v15, v46

    move-object/from16 v6, p24

    move v14, v5

    move-object v13, v9

    move-object/from16 v9, p23

    move-object v5, v4

    move-object/from16 v4, p25

    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;-><init>(FZLcom/openmusic/app/ui/player/SongInfoTransition;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move/from16 v186, v2

    move-object v1, v5

    .line 643
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    .line 644
    :goto_d3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 645
    invoke-static/range {v43 .. v43}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$12(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v44 .. v44}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$18(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v154 .. v154}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v186 .. v186}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v30 .. v30}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v2, v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v21

    move/from16 v2, v154

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v4

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, v195

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 646
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_147

    if-ne v6, v12, :cond_146

    goto :goto_d4

    :cond_146
    move/from16 v154, v2

    move-object/from16 v49, v3

    goto :goto_d5

    .line 647
    :cond_147
    :goto_d4
    new-instance v41, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;

    move-object/from16 v48, v0

    move/from16 v42, v2

    move-object/from16 v49, v3

    move-object/from16 v47, v5

    move-object/from16 v46, v15

    move-object/from16 v45, v30

    invoke-direct/range {v41 .. v49}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/SongInfoTransition;)V

    move-object/from16 v6, v41

    move/from16 v154, v42

    .line 648
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 649
    :goto_d5
    move-object/from16 v22, v6

    check-cast v22, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->EmptyPointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 650
    new-instance v18, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v20, 0x0

    const/16 v23, 0x3

    const/16 v19, 0x0

    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object/from16 v41, v18

    .line 651
    invoke-static/range {v186 .. v186}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 652
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 653
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_148

    if-ne v3, v12, :cond_149

    .line 654
    :cond_148
    new-instance v3, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    const/16 v2, 0x18

    invoke-direct {v3, v0, v10, v2}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 655
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 656
    :cond_149
    move-object/from16 v42, v3

    check-cast v42, Lkotlin/jvm/functions/Function1;

    .line 657
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v11

    const/high16 v11, 0x100000

    if-ne v2, v11, :cond_14a

    const/4 v5, 0x1

    goto :goto_d6

    :cond_14a
    move/from16 v5, v61

    :goto_d6
    or-int/2addr v0, v5

    .line 658
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14c

    if-ne v2, v12, :cond_14b

    goto :goto_d7

    :cond_14b
    move-object/from16 v8, p27

    goto :goto_d8

    .line 659
    :cond_14c
    :goto_d7
    new-instance v2, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    move-object/from16 v8, p27

    invoke-direct {v2, v14, v1, v10, v8}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 661
    :goto_d8
    move-object/from16 v45, v2

    check-cast v45, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v63

    .line 662
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 663
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14d

    if-ne v2, v12, :cond_14e

    .line 664
    :cond_14d
    new-instance v2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    invoke-direct {v2, v4}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(Lcom/openmusic/app/ui/player/PlayerVolume;)V

    .line 665
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 666
    :cond_14e
    check-cast v2, Lkotlin/reflect/KFunction;

    move-object/from16 v46, v2

    check-cast v46, Lkotlin/jvm/functions/Function1;

    .line 667
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 668
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14f

    if-ne v2, v12, :cond_150

    .line 669
    :cond_14f
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;

    invoke-direct {v2, v4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;-><init>(Lcom/openmusic/app/ui/player/PlayerVolume;)V

    .line 670
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 671
    :cond_150
    check-cast v2, Lkotlin/reflect/KFunction;

    move-object/from16 v77, v2

    check-cast v77, Lkotlin/jvm/functions/Function0;

    .line 672
    new-instance v15, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda188;

    move/from16 v18, p15

    move-object/from16 v31, p17

    move-object/from16 v21, p28

    move-object/from16 v22, p29

    move-object/from16 v23, p30

    move-object/from16 v25, p48

    move-object/from16 v47, v16

    move-object/from16 v24, v17

    move-object/from16 v26, v29

    move-object/from16 v19, v54

    move-object/from16 v20, v55

    move-object/from16 v29, v151

    const/16 v96, 0x3

    move/from16 v17, p13

    move/from16 v16, p14

    invoke-direct/range {v15 .. v31}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda188;-><init>(ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const v0, 0x243a0bd7

    invoke-static {v0, v15, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v31

    .line 673
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda189;

    move/from16 v6, p2

    move-object/from16 v2, p17

    move-object/from16 v7, p48

    move-object/from16 v3, p50

    move-object/from16 v5, p52

    move/from16 v8, p54

    move-object/from16 v9, p55

    move-object/from16 v155, v1

    move-object/from16 v20, v4

    move-object/from16 v23, v10

    move-object/from16 v213, v12

    move-object/from16 v214, v13

    move-object/from16 v1, v36

    move-object/from16 v15, v39

    move-object/from16 v12, v43

    move-object/from16 v13, v44

    move-object/from16 v11, v50

    move-object/from16 v10, v56

    move-object/from16 v16, v57

    move-object/from16 v14, v71

    move-object/from16 v43, v78

    move-object/from16 v212, v80

    move-object/from16 v17, v150

    move-object/from16 v215, v187

    move-object/from16 v4, p51

    invoke-direct/range {v0 .. v17}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda189;-><init>(Ldev/chrisbanes/haze/HazeState;Ljava/lang/String;Lcom/openmusic/app/data/lyrics/LyricsSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v147, v12

    move-object v6, v14

    const v2, -0x612d8d63

    move-object/from16 v3, v214

    invoke-static {v2, v0, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v183

    .line 674
    sget v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->TABLET_PLAYER_MIN_WIDTH:F

    move/from16 v2, p56

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-ltz v0, :cond_151

    const/16 v108, 0x1

    :goto_d9
    move-object/from16 v0, v206

    move-object/from16 v7, v207

    move-object/from16 v5, v208

    goto :goto_da

    :cond_151
    const/16 v108, 0x0

    goto :goto_d9

    .line 675
    :goto_da
    invoke-static {v7, v0, v5, v3}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberAutoMixAmbient(Lcom/openmusic/app/data/model/QueueEntryIdentity;Ljava/lang/String;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/AutoMixAmbient;

    move-result-object v4

    if-nez v0, :cond_153

    .line 676
    iget-object v5, v4, Lcom/openmusic/app/ui/player/AutoMixAmbient;->incoming:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    if-eqz v5, :cond_152

    .line 677
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->getResolvedUrl()Ljava/lang/String;

    move-result-object v13

    goto :goto_db

    :cond_152
    const/4 v13, 0x0

    goto :goto_db

    :cond_153
    move-object v13, v0

    .line 678
    :goto_db
    iget-object v5, v4, Lcom/openmusic/app/ui/player/AutoMixAmbient;->incoming:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    if-eqz v5, :cond_154

    .line 679
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->getBlur()Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v15

    goto :goto_dc

    :cond_154
    const/4 v15, 0x0

    :goto_dc
    if-eqz v15, :cond_155

    const/4 v12, 0x1

    goto :goto_dd

    :cond_155
    const/4 v12, 0x0

    .line 680
    :goto_dd
    iget-object v5, v4, Lcom/openmusic/app/ui/player/AutoMixAmbient;->settled:Lkotlin/Pair;

    iget-boolean v8, v4, Lcom/openmusic/app/ui/player/AutoMixAmbient;->cancelled:Z

    if-nez v8, :cond_157

    if-eqz v12, :cond_156

    goto :goto_de

    :cond_156
    const/4 v5, 0x0

    .line 681
    :cond_157
    :goto_de
    invoke-static {v5, v3}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberAmbientSnapKey(Lkotlin/Pair;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    .line 682
    invoke-static/range {v123 .. v123}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$90(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/PlayerTheme;

    move-result-object v8

    move-object/from16 v9, v185

    if-eq v8, v9, :cond_159

    if-nez v27, :cond_159

    if-nez v108, :cond_159

    .line 683
    invoke-static/range {v151 .. v151}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_159

    invoke-static/range {v30 .. v30}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_159

    .line 684
    invoke-virtual/range {v175 .. v175}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v8

    const/4 v11, 0x1

    if-lt v8, v11, :cond_158

    goto :goto_e0

    :cond_158
    const/4 v12, 0x0

    :goto_df
    const/4 v14, 0x0

    goto :goto_e1

    :cond_159
    const/4 v11, 0x1

    :goto_e0
    move v12, v11

    goto :goto_df

    .line 685
    :goto_e1
    invoke-static {v13, v12, v15, v14, v3}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->rememberFullArtworkBlurImage(Ljava/lang/String;ZLandroidx/compose/ui/graphics/AndroidImageBitmap;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v8

    if-eqz v15, :cond_15a

    move v12, v11

    goto :goto_e2

    :cond_15a
    move v12, v14

    .line 686
    :goto_e2
    invoke-virtual {v4, v12}, Lcom/openmusic/app/ui/player/AutoMixAmbient;->mixFor(Z)Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    move-result-object v9

    .line 687
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v61, v14

    .line 688
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_15b

    move-object/from16 v12, v213

    if-ne v14, v12, :cond_15e

    goto :goto_e3

    :cond_15b
    move-object/from16 v12, v213

    :goto_e3
    if-eqz v9, :cond_15d

    .line 689
    invoke-virtual {v9}, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->getOutgoingUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->cachedFullArtworkBlur(Ljava/lang/String;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v14

    if-nez v14, :cond_15c

    .line 690
    iget-object v14, v9, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->outgoing:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 691
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15d

    if-eqz v8, :cond_15d

    :cond_15c
    move v14, v11

    goto :goto_e4

    :cond_15d
    move/from16 v14, v61

    :goto_e4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 692
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 693
    :cond_15e
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v9, :cond_15f

    move-object/from16 v218, v110

    move/from16 v110, v14

    move-object/from16 v14, v218

    goto :goto_e6

    :cond_15f
    if-nez v15, :cond_161

    if-eqz v8, :cond_160

    goto :goto_e5

    :cond_160
    move-object/from16 v14, v110

    move/from16 v110, v61

    goto :goto_e6

    :cond_161
    :goto_e5
    move-object/from16 v14, v110

    move/from16 v110, v11

    :goto_e6
    if-nez v15, :cond_163

    .line 694
    invoke-virtual {v4}, Lcom/openmusic/app/ui/player/AutoMixAmbient;->getCancelled()Z

    move-result v15

    if-eqz v15, :cond_162

    invoke-static {v13}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->cachedFullArtworkBlur(Ljava/lang/String;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v15

    goto :goto_e7

    :cond_162
    const/4 v15, 0x0

    :goto_e7
    if-nez v15, :cond_163

    move-object v15, v8

    .line 695
    :cond_163
    invoke-static {v15, v3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v55

    .line 696
    invoke-static {v9, v3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    .line 697
    invoke-static {v5, v3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    if-eqz v9, :cond_164

    .line 698
    iget-object v15, v9, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->outgoing:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    goto :goto_e8

    :cond_164
    const/4 v15, 0x0

    .line 699
    :goto_e8
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    .line 700
    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v58

    .line 701
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_165

    .line 702
    new-instance v53, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda7;

    invoke-direct/range {v53 .. v58}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-static/range {v53 .. v53}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambdaInstance(Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda7;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/Updater;->movableContentOf(Landroidx/compose/runtime/internal/ComposableLambdaImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    .line 703
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 704
    :cond_165
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 705
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerDockKt;->getLocalPlayerDock()Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-result-object v8

    .line 706
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    .line 707
    check-cast v8, Lcom/openmusic/app/ui/player/PlayerDock;

    if-eqz v8, :cond_168

    const v9, 0x29f7699a

    .line 708
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 709
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    .line 710
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_166

    if-ne v13, v12, :cond_167

    .line 711
    :cond_166
    new-instance v13, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda13;

    invoke-direct {v13, v8, v11}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda13;-><init>(Lcom/openmusic/app/ui/player/PlayerDock;I)V

    .line 712
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 713
    :cond_167
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 714
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_e9

    :cond_168
    const v9, 0x29fbd387

    .line 715
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 716
    :goto_e9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_169

    .line 717
    new-instance v9, Lcom/openmusic/app/ui/player/DockFrame;

    invoke-direct {v9}, Lcom/openmusic/app/ui/player/DockFrame;-><init>()V

    .line 718
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 719
    :cond_169
    check-cast v9, Lcom/openmusic/app/ui/player/DockFrame;

    .line 720
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    .line 721
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_16b

    if-ne v15, v12, :cond_16a

    goto :goto_ea

    :cond_16a
    const/4 v13, 0x2

    goto :goto_eb

    .line 722
    :cond_16b
    :goto_ea
    new-instance v15, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    const/4 v13, 0x2

    invoke-direct {v15, v8, v9, v13}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 723
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 724
    :goto_eb
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 725
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    .line 726
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_16c

    if-ne v11, v12, :cond_16d

    .line 727
    :cond_16c
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    const/16 v13, 0x14

    invoke-direct {v11, v15, v13}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 728
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 729
    :cond_16d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 730
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_16e

    .line 731
    new-instance v13, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    move-object/from16 v124, v0

    const/16 v0, 0x15

    invoke-direct {v13, v11, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v13}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v13

    .line 732
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_ec

    :cond_16e
    move-object/from16 v124, v0

    .line 733
    :goto_ec
    move-object/from16 v55, v13

    check-cast v55, Landroidx/compose/runtime/State;

    .line 734
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 735
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_16f

    if-ne v13, v12, :cond_170

    .line 736
    :cond_16f
    new-instance v13, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    const/16 v0, 0x16

    invoke-direct {v13, v15, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 737
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 738
    :cond_170
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v210

    .line 739
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/16 p60, v1

    .line 740
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_171

    if-ne v1, v12, :cond_172

    .line 741
    :cond_171
    new-instance v1, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda13;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v13, v2}, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 742
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 743
    :cond_172
    move-object/from16 v140, v1

    check-cast v140, Lkotlin/jvm/functions/Function0;

    if-eqz v43, :cond_173

    if-nez v113, :cond_173

    move-object/from16 v1, v43

    goto :goto_ed

    :cond_173
    const/4 v1, 0x0

    :goto_ed
    if-eqz v1, :cond_174

    .line 744
    invoke-virtual {v1}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_ee

    :cond_174
    const/4 v2, 0x0

    .line 745
    :goto_ee
    invoke-interface/range {v59 .. v59}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_176

    .line 746
    invoke-static/range {v55 .. v55}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$240(Landroidx/compose/runtime/State;)Z

    move-result v16

    if-nez v16, :cond_176

    invoke-static/range {v151 .. v151}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    if-nez v16, :cond_176

    invoke-static/range {v30 .. v30}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    if-nez v16, :cond_176

    invoke-static/range {v152 .. v152}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$158(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    if-eqz v16, :cond_175

    goto :goto_f0

    :cond_175
    move/from16 v137, v61

    :goto_ef
    move-object/from16 v121, v0

    goto :goto_f1

    :cond_176
    :goto_f0
    const/16 v137, 0x1

    goto :goto_ef

    .line 747
    :goto_f1
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_177

    .line 748
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;

    move-object/from16 v128, v4

    move-object/16 p61, v5

    move-object/from16 v4, v209

    const/4 v5, 0x3

    invoke-direct {v0, v4, v5}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v0

    .line 749
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_f2

    :cond_177
    move-object/from16 v128, v4

    move-object/16 p61, v5

    move-object/from16 v4, v209

    .line 750
    :goto_f2
    check-cast v0, Landroidx/compose/runtime/State;

    .line 751
    invoke-static/range {v55 .. v55}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$240(Landroidx/compose/runtime/State;)Z

    move-result v5

    if-nez v5, :cond_179

    invoke-static/range {v151 .. v151}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_178

    invoke-static/range {v152 .. v152}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$158(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_179

    invoke-static/range {v30 .. v30}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_179

    invoke-static {v0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$246(Landroidx/compose/runtime/State;)Z

    move-result v0

    if-eqz v0, :cond_178

    goto :goto_f4

    :cond_178
    move/from16 v0, v61

    :goto_f3
    move-object/from16 v5, v215

    goto :goto_f5

    :cond_179
    :goto_f4
    const/4 v0, 0x1

    goto :goto_f3

    :goto_f5
    if-eqz v5, :cond_17a

    .line 752
    invoke-virtual {v5, v0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->usesGestureSleeve(Z)Z

    move-result v16

    if-eqz v16, :cond_17a

    move-object/from16 v148, v4

    move-object/from16 v138, v5

    move-object/from16 v4, v188

    goto :goto_f6

    :cond_17a
    move-object/from16 v148, v4

    move-object/from16 v4, v188

    const/16 v138, 0x0

    .line 753
    :goto_f6
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v71, v6

    .line 754
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_17c

    if-ne v6, v12, :cond_17b

    goto :goto_f7

    :cond_17b
    move-object/from16 v129, v7

    goto :goto_f8

    .line 755
    :cond_17c
    :goto_f7
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;

    move-object/from16 v129, v7

    const/4 v7, 0x6

    invoke-direct {v6, v4, v0, v2, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 756
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 757
    :goto_f8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    if-eqz v37, :cond_184

    if-eqz v5, :cond_17e

    .line 758
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getLiveIncoming()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_17d

    move v4, v6

    goto :goto_fa

    :cond_17d
    :goto_f9
    move/from16 v4, v61

    goto :goto_fa

    :cond_17e
    const/4 v6, 0x1

    goto :goto_f9

    :goto_fa
    if-eqz v4, :cond_181

    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getPinnedClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    move-result-object v4

    if-nez v4, :cond_181

    invoke-virtual/range {v37 .. v37}, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->getGeneration()J

    move-result-wide v16

    .line 759
    iget-wide v6, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->generation:J

    cmp-long v6, v16, v6

    if-nez v6, :cond_181

    if-nez v75, :cond_181

    if-nez v137, :cond_181

    .line 760
    invoke-interface/range {v114 .. v114}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_181

    if-eqz v52, :cond_180

    .line 761
    invoke-static/range {v132 .. v132}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$203(Landroidx/compose/runtime/MutableState;)F

    move-result v6

    move/from16 v7, v61

    int-to-float v4, v7

    invoke-static {v6, v4}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v4

    if-lez v4, :cond_17f

    :goto_fb
    const/4 v4, 0x1

    goto :goto_fc

    :cond_17f
    move v4, v7

    goto :goto_fc

    :cond_180
    move/from16 v7, v61

    if-eqz v112, :cond_17f

    .line 762
    invoke-interface/range {v135 .. v135}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 763
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17f

    goto :goto_fb

    :goto_fc
    if-eqz v4, :cond_182

    const/4 v4, 0x1

    goto :goto_fd

    :cond_181
    move/from16 v7, v61

    :cond_182
    move v4, v7

    :goto_fd
    if-eqz v4, :cond_183

    move-object/from16 v4, v37

    goto :goto_fe

    :cond_183
    const/4 v4, 0x0

    :goto_fe
    if-eqz v4, :cond_185

    .line 764
    invoke-virtual {v4}, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->getBase()Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    move-result-object v4

    move-object/from16 v218, v114

    move-object/from16 v114, v4

    move-object/from16 v4, v218

    goto :goto_ff

    :cond_184
    move/from16 v7, v61

    :cond_185
    move-object/from16 v4, v114

    const/16 v114, 0x0

    .line 765
    :goto_ff
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    .line 766
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_186

    if-ne v7, v12, :cond_187

    .line 767
    :cond_186
    new-instance v7, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;

    const/16 v6, 0x1c

    invoke-direct {v7, v1, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 768
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 769
    :cond_187
    move-object/from16 v53, v7

    check-cast v53, Lkotlin/jvm/functions/Function2;

    .line 770
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_188

    .line 771
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    const/16 v6, 0x8

    invoke-direct {v1, v6}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 772
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 773
    :cond_188
    move-object/from16 v54, v1

    check-cast v54, Lkotlin/jvm/functions/Function0;

    .line 774
    invoke-static {v3}, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->rememberGraphicsLayer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v1

    if-eqz v8, :cond_18b

    const v6, 0x2a70c7d6

    .line 775
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 776
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 777
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_189

    if-ne v7, v12, :cond_18a

    .line 778
    :cond_189
    new-instance v7, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    const/16 v6, 0x19

    invoke-direct {v7, v9, v8, v6}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 779
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 780
    :cond_18a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v212

    invoke-static {v6, v7}, Landroidx/compose/ui/layout/LayoutKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 781
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_100

    :cond_18b
    move-object/from16 v6, v212

    const v7, 0x2a84d8ff

    .line 782
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 783
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 784
    :goto_100
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 v145, v0

    .line 785
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_18c

    if-ne v0, v12, :cond_18d

    .line 786
    :cond_18c
    new-instance v0, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    const/16 v7, 0xc

    invoke-direct {v0, v7, v11, v9, v1}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 787
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 788
    :cond_18d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 789
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 790
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18e

    if-ne v7, v12, :cond_18f

    .line 791
    :cond_18e
    new-instance v7, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda10;

    const/4 v6, 0x2

    invoke-direct {v7, v11, v13, v6}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 792
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 793
    :cond_18f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v6, p59

    .line 794
    invoke-static {v6, v3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    move-object/from16 v16, v0

    .line 795
    invoke-static/range {v102 .. v102}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v39, v1

    move/from16 v1, v102

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    or-int v17, v17, v19

    move-object/from16 v19, v2

    .line 796
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_191

    if-ne v2, v12, :cond_190

    goto :goto_101

    :cond_190
    move-object/from16 v17, v4

    move-object/from16 v187, v5

    const/4 v5, 0x0

    goto :goto_102

    .line 797
    :cond_191
    :goto_101
    new-instance v2, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewPopup$1$1;

    move-object/from16 v17, v4

    move-object/from16 v187, v5

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v2, v1, v7, v5, v4}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewPopup$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 798
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 799
    :goto_102
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 800
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 801
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_192

    if-ne v2, v12, :cond_193

    .line 802
    :cond_192
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    const/16 v0, 0x9

    invoke-direct {v2, v0, v7}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 803
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 804
    :cond_193
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v211

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 805
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 807
    invoke-static {v0, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    .line 808
    invoke-static/range {v36 .. v36}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$260(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_194

    const v0, 0x2aa00be2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v184, v5

    goto :goto_103

    :cond_194
    const v0, 0x3b2e77d0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 809
    sget-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    if-eqz v0, :cond_19a

    .line 810
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->rememberPlayerFrost(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v184, v0

    .line 811
    :goto_103
    invoke-static/range {v60 .. v60}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$39(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_195

    if-nez v97, :cond_195

    const/16 v185, 0x1

    goto :goto_104

    :cond_195
    const/16 v185, 0x0

    :goto_104
    if-nez v1, :cond_197

    .line 812
    invoke-static/range {v123 .. v123}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$90(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/PlayerTheme;

    move-result-object v0

    sget-object v2, Lcom/openmusic/app/data/settings/PlayerTheme;->DEFAULT:Lcom/openmusic/app/data/settings/PlayerTheme;

    if-eq v0, v2, :cond_196

    invoke-static/range {v123 .. v123}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$90(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/PlayerTheme;

    move-result-object v0

    sget-object v2, Lcom/openmusic/app/data/settings/PlayerTheme;->LEGACY:Lcom/openmusic/app/data/settings/PlayerTheme;

    if-ne v0, v2, :cond_197

    :cond_196
    const/16 v188, 0x1

    :goto_105
    move-object/from16 v0, v190

    goto :goto_106

    :cond_197
    const/16 v188, 0x0

    goto :goto_105

    .line 813
    :goto_106
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 814
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_199

    if-ne v4, v12, :cond_198

    goto :goto_107

    :cond_198
    move-object/from16 v5, v17

    goto :goto_108

    .line 815
    :cond_199
    :goto_107
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda316;

    move-object/from16 v5, v17

    const/4 v2, 0x2

    invoke-direct {v4, v5, v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda316;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;I)V

    .line 816
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 817
    :goto_108
    move-object/from16 v189, v4

    check-cast v189, Lkotlin/jvm/functions/Function0;

    .line 818
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda207;

    move-object/from16 v64, p1

    move/from16 v4, p2

    move/from16 v21, p3

    move-object/from16 v60, p4

    move/from16 v17, p7

    move-object/from16 v92, p9

    move/from16 v24, p12

    move-object/from16 v80, p18

    move-object/from16 v26, p20

    move-object/from16 v25, p22

    move-object/from16 v61, p26

    move-object/from16 v96, p32

    move-object/from16 v106, p34

    move-object/from16 v99, p36

    move-object/from16 v101, p38

    move-object/from16 v103, p39

    move-object/from16 v104, p40

    move-object/from16 v83, p43

    move/from16 v86, p45

    move-object/from16 v90, p49

    move/from16 v109, v1

    move-object/from16 v216, v3

    move-object v7, v8

    move-object v8, v9

    move-object v6, v15

    move-object/from16 v2, v16

    move/from16 v3, v27

    move-object/from16 v40, v41

    move-object/from16 v18, v42

    move-object/from16 v9, v47

    move-object/from16 v78, v49

    move-object/from16 v57, v59

    move-object/from16 v65, v62

    move/from16 v48, v75

    move-object/from16 v66, v76

    move-object/from16 v12, v79

    move/from16 v59, v81

    move-object/from16 v49, v93

    move/from16 v47, v94

    move/from16 v1, v97

    move-object/from16 v63, v98

    move-object/from16 v122, v105

    move-object/from16 v28, v111

    move-object/from16 v102, v115

    move-object/from16 v87, v117

    move-object/from16 v157, v148

    move-object/from16 v56, v149

    move-object/from16 v29, v151

    move-object/from16 v58, v152

    move/from16 v22, v186

    move-wide/from16 v15, p5

    move/from16 v93, p10

    move/from16 v94, p15

    move/from16 v79, p16

    move-object/from16 v81, p19

    move-object/from16 v27, p21

    move-object/from16 v97, p33

    move-object/from16 v98, p35

    move-object/from16 v105, p41

    move/from16 v117, p54

    move-object/from16 v75, v20

    move-object/from16 v152, v32

    move-object/from16 v41, v34

    move/from16 v151, v35

    move-object/from16 v42, v37

    move-object/from16 v35, v38

    move-object/from16 v148, v44

    move-object/from16 v76, v46

    move-object/from16 v149, v50

    move/from16 v62, v51

    move/from16 v111, v52

    move-object/from16 v46, v82

    move-object/from16 v20, v85

    move-object/from16 v115, v89

    move/from16 v50, v95

    move-object/from16 v44, v187

    move-object/from16 v95, p31

    move-object/from16 v82, p42

    move-object/from16 v85, p44

    move-object/from16 v34, p60

    move-object/from16 v32, p61

    move-object/from16 v37, v5

    move-object/from16 v38, v11

    move-object/from16 v51, v13

    move-object/from16 v52, v19

    move-object/from16 v5, v23

    move-object/from16 v19, v45

    move-object/from16 v89, v71

    move-object/from16 v11, v84

    move/from16 v45, v100

    move/from16 v23, p11

    move-object/from16 v100, p37

    move-object/from16 v84, p46

    move/from16 v71, p53

    move-object v13, v10

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v180}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda207;-><init>(ZLandroidx/compose/ui/Modifier;ZZLcom/openmusic/app/ui/player/PlayerScrub;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/ui/player/DockFrame;Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/Animatable;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/data/canvas/CanvasArtwork;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZLandroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;ZLcom/openmusic/app/playback/PlaybackPosition;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/LyricsTranslationUi;Lcom/openmusic/app/ui/player/LyricPlayhead;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/PlayerVolume;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/SongInfoTransition;ZLcom/openmusic/app/data/model/LikeStatus;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/LyricsPicker;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZZZZZZLcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/runtime/State;Lcom/openmusic/app/data/canvas/CanvasArtwork;ZFZLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;ZLkotlin/Triple;Lcom/openmusic/app/ui/player/AutoMixAmbient;Lcom/openmusic/app/data/model/QueueEntryIdentity;FLandroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;ZZLcom/openmusic/app/ui/player/AutoMixCanvasTracks;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;Lcom/openmusic/app/data/canvas/CanvasArtwork;Lcom/openmusic/app/ui/player/AutoMixCanvasPair;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZLcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/Animatable;Lcom/openmusic/app/data/canvas/CanvasArtwork;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;F)V

    move/from16 v1, v109

    const v2, 0x1be4e05e

    move-object/from16 v3, v216

    invoke-static {v2, v0, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    const v9, 0xd80006

    move v4, v1

    move-object v8, v3

    move-object/from16 v0, v182

    move-object/from16 v6, v183

    move-object/from16 v3, v184

    move/from16 v1, v185

    move/from16 v2, v188

    move-object/from16 v5, v189

    .line 819
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/ui/player/PlayerFrostKt;->FrostedPlayerFrame(Landroidx/compose/ui/Modifier;ZZLcom/openmusic/app/ui/player/BackdropPlayerFrost;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v8

    move-object/from16 v61, v0

    goto :goto_109

    .line 820
    :cond_19a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PlayerPlatform.install() was never called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 821
    :cond_19b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PlayerPlatform.install() was never called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 822
    :cond_19c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v61, p60

    .line 823
    :goto_109
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_19d

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda208;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move/from16 v54, p53

    move/from16 v55, p54

    move-object/from16 v56, p55

    move/from16 v57, p56

    move/from16 v58, p57

    move-object/from16 v59, p58

    move-object/from16 v60, p59

    move/from16 v63, p63

    move-object/from16 v217, v1

    move/from16 v62, v181

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v63}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda208;-><init>(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;ZZLcom/openmusic/app/playback/PlaybackPosition;JZZLjava/util/List;IZZIZZZLjava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricsSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    move-object/from16 v1, v217

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_19d
    return-void
.end method

.method public static final NowPlayingScreen_GhMMUh0$canvasBottom(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;F)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p2, v0

    .line 9
    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$206(Landroidx/compose/runtime/MutableState;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shr-long/2addr v0, v2

    .line 19
    long-to-int v0, v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 27
    .line 28
    iget-wide v0, v0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 29
    .line 30
    const-wide v3, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v0, v3

    .line 36
    long-to-int v0, v0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 44
    .line 45
    iget-wide v0, v0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 46
    .line 47
    shr-long/2addr v0, v2

    .line 48
    long-to-int v0, v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 55
    .line 56
    iget-wide v5, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 57
    .line 58
    and-long/2addr v5, v3

    .line 59
    long-to-int v1, v5

    .line 60
    int-to-float v1, v1

    .line 61
    div-float/2addr v0, v1

    .line 62
    cmpl-float v0, p2, v0

    .line 63
    .line 64
    if-ltz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 71
    .line 72
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 73
    .line 74
    shr-long/2addr v0, v2

    .line 75
    long-to-int p1, v0

    .line 76
    int-to-float p1, p1

    .line 77
    div-float/2addr p1, p2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 84
    .line 85
    iget-wide p1, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 86
    .line 87
    and-long/2addr p1, v3

    .line 88
    long-to-int p1, p1

    .line 89
    int-to-float p1, p1

    .line 90
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_1
    const/4 p0, 0x0

    .line 96
    int-to-float p0, p0

    .line 97
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$captureStandby(Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZLandroidx/compose/runtime/State;Lcom/openmusic/app/data/canvas/CanvasArtwork;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-static {p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$186(Landroidx/compose/runtime/State;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object p2, p3, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingReady()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureIncoming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/openmusic/app/ui/player/CanvasStill;

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$coverLoaded(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/PlayerArtwork;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p1, Lcom/openmusic/app/ui/player/PlayerArtwork;->loaded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$110(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$113(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$118(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$12(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$122(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$124(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$158(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$161(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$178(Landroidx/compose/runtime/State;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$18(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$186(Landroidx/compose/runtime/State;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$188(Landroidx/compose/runtime/State;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$201(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$203(Landroidx/compose/runtime/MutableState;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 8
    .line 9
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$206(Landroidx/compose/runtime/MutableState;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$240(Landroidx/compose/runtime/State;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$246(Landroidx/compose/runtime/State;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$260(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$2(Landroidx/compose/runtime/MutableState;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 8
    .line 9
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;ZZFLcom/openmusic/app/ui/player/PlayerDock;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/DockFrame;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/Animatable;Ldev/chrisbanes/haze/HazeState;ZZLandroidx/compose/animation/core/Animatable;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZZLcom/openmusic/app/data/canvas/CanvasArtwork;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/PlayerArtwork;Landroidx/compose/animation/core/Animatable;Lcom/openmusic/app/ui/player/LyricsTranslationUi;Landroidx/compose/animation/core/Animatable;Ldev/chrisbanes/haze/HazeState;Lcom/openmusic/app/ui/player/LyricsPicker;Ljava/util/List;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZLcom/openmusic/app/data/canvas/CanvasArtwork;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZZZZLjava/lang/Long;ZLcom/openmusic/app/data/canvas/CanvasArtwork;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/AutoMixCanvasPair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/PlaybackPosition;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/openmusic/app/ui/player/SongInfoTransition;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLcom/openmusic/app/data/model/LikeStatus;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/LyricPlayhead;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Ljava/util/List;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 66

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v1, p5

    move-object/from16 v3, p6

    move-object/from16 v12, p7

    move-object/from16 v2, p8

    move-object/from16 v7, p9

    move-object/from16 v14, p122

    move-object/from16 v15, p37

    iget-boolean v13, v15, Lcom/openmusic/app/ui/player/LyricsPicker;->picking:Z

    move/from16 v16, v13

    const-string v13, "$this$BoxWithConstraints"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v13, p124, 0x6

    move/from16 v17, v13

    if-nez v17, :cond_1

    move-object/from16 v13, p123

    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int v13, p124, v13

    goto :goto_1

    :cond_1
    move/from16 v13, p124

    :goto_1
    move/from16 p124, v13

    and-int/lit8 v13, p124, 0x13

    const/16 v15, 0x12

    if-eq v13, v15, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    and-int/lit8 v15, p124, 0x1

    move-object/from16 v10, p123

    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v10, v15, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v13

    if-eqz v13, :cond_8c

    .line 1
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-eqz p0, :cond_6

    .line 2
    invoke-interface/range {p40 .. p40}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    if-eqz v22, :cond_6

    .line 3
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    move-result v13

    .line 4
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v8, v22

    check-cast v8, Landroidx/compose/ui/unit/Dp;

    .line 5
    iget v8, v8, Landroidx/compose/ui/unit/Dp;->value:F

    .line 6
    invoke-static {v13, v8}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v8

    if-nez v8, :cond_6

    const v8, -0x210241eb

    .line 7
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 8
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v13, p124, 0xe

    move/from16 v22, v8

    const/4 v8, 0x4

    if-ne v13, v8, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    or-int v8, v22, v8

    .line 9
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_5

    if-ne v13, v15, :cond_4

    goto :goto_4

    :cond_4
    const/4 v8, 0x3

    goto :goto_5

    .line 10
    :cond_5
    :goto_4
    new-instance v13, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    const/4 v8, 0x3

    invoke-direct {v13, v14, v0, v8}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :goto_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 13
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_6

    :cond_6
    const/4 v8, 0x3

    const v13, -0x210099ba

    .line 14
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 15
    :goto_6
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    move-result v13

    invoke-static/range {p41 .. p41}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$2(Landroidx/compose/runtime/MutableState;)F

    move-result v22

    add-float v22, v22, v13

    .line 16
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    move-result v13

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v13

    .line 17
    sget v23, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->ART_TITLE_GAP:F

    sub-float v24, v22, v23

    sget v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->HEADER_HEIGHT:F

    sub-float v24, v24, v0

    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v8

    .line 18
    invoke-static {v13, v8}, Lkotlin/comparisons/ComparisonsKt;->minOf(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v8

    .line 19
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v13

    invoke-virtual {v14}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    move-result v24

    sub-float v24, v24, v23

    sub-float v24, v24, v0

    move/from16 v25, v0

    .line 20
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    .line 21
    invoke-static {v13, v0}, Lkotlin/comparisons/ComparisonsKt;->minOf(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v0

    .line 22
    sget v13, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    move/from16 v24, v8

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    sub-float v22, v22, v24

    sub-float v22, v22, v23

    sub-float v22, v22, v25

    .line 23
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v8

    move/from16 v22, v13

    const/4 v13, 0x0

    int-to-float v14, v13

    .line 24
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v13

    .line 25
    invoke-static {v8, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v8

    if-eqz p0, :cond_8

    .line 26
    invoke-interface/range {p40 .. p40}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v13, 0x1

    .line 27
    :goto_8
    invoke-static/range {p42 .. p42}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    const/high16 v26, 0x40000000    # 2.0f

    if-nez v24, :cond_c

    invoke-static/range {p43 .. p43}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    if-nez v24, :cond_c

    invoke-static/range {p44 .. p44}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$158(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    if-nez v24, :cond_c

    invoke-static/range {p45 .. p45}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$178(Landroidx/compose/runtime/State;)Z

    move-result v24

    if-eqz v24, :cond_c

    if-eqz v13, :cond_c

    const v13, -0x20a48541

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 28
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v8

    .line 29
    sget v13, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->CONTROL_GAP_SPREAD_MAX:F

    move/from16 p40, v13

    const/4 v13, 0x2

    int-to-float v9, v13

    mul-float v9, v9, p40

    .line 30
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v9

    .line 31
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v8

    .line 32
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v8

    div-float v8, v8, v26

    .line 33
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    mul-int/2addr v8, v13

    .line 34
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v8

    .line 35
    invoke-static/range {p41 .. p41}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$2(Landroidx/compose/runtime/MutableState;)F

    move-result v9

    invoke-interface {v6, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v9

    .line 36
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v8

    invoke-static/range {p41 .. p41}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$2(Landroidx/compose/runtime/MutableState;)F

    move-result v13

    invoke-interface {v6, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v13

    sub-float/2addr v8, v13

    const v13, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v13

    add-float/2addr v8, v9

    .line 37
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    .line 38
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v8

    .line 39
    invoke-static/range {p41 .. p41}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$2(Landroidx/compose/runtime/MutableState;)F

    move-result v9

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v9

    if-nez v9, :cond_b

    const v9, -0x20923044

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 40
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v9

    .line 41
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_a

    if-ne v13, v15, :cond_9

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    goto :goto_a

    .line 42
    :cond_a
    :goto_9
    new-instance v13, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda66;

    move-object/from16 v11, p41

    const/4 v9, 0x0

    invoke-direct {v13, v8, v11, v9}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda66;-><init>(FLandroidx/compose/runtime/MutableState;I)V

    .line 43
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :goto_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 45
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_b

    :cond_b
    const/4 v9, 0x0

    const v8, -0x208ec1da

    .line 46
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 47
    :goto_b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_c

    :cond_c
    const/4 v9, 0x0

    const v8, -0x208e5d1a

    .line 48
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 49
    :goto_c
    invoke-virtual/range {p122 .. p122}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    move-result v8

    sub-float/2addr v8, v0

    sub-float v8, v8, v23

    sub-float v8, v8, v25

    .line 50
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v8

    .line 51
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v11

    .line 52
    invoke-static {v8, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v8

    const/4 v13, 0x2

    int-to-float v11, v13

    div-float/2addr v8, v11

    if-eqz p0, :cond_f

    .line 53
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Landroidx/compose/ui/unit/Dp;

    .line 54
    iget v9, v9, Landroidx/compose/ui/unit/Dp;->value:F

    .line 55
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v9

    .line 56
    invoke-virtual {v9}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v13

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v13

    if-lez v13, :cond_d

    goto :goto_d

    :cond_d
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_e

    .line 57
    invoke-virtual {v9}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v9

    goto :goto_e

    .line 58
    :cond_e
    invoke-virtual/range {p122 .. p122}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    move-result v9

    .line 59
    :goto_e
    invoke-interface/range {p46 .. p46}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/Dp;

    .line 60
    iget v13, v13, Landroidx/compose/ui/unit/Dp;->value:F

    add-float/2addr v13, v9

    sub-float v13, v13, v25

    .line 61
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v9

    .line 62
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v13

    .line 63
    invoke-static {v9, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v9}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v9

    .line 64
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v9

    goto :goto_f

    :cond_f
    const/4 v9, 0x0

    :goto_f
    if-eqz p3, :cond_10

    if-nez p4, :cond_10

    const v13, 0x3fe38e39

    mul-float v13, v13, v22

    :goto_10
    move-object/from16 p1, v9

    goto :goto_11

    :cond_10
    move/from16 v13, v22

    goto :goto_10

    .line 65
    :goto_11
    sget v9, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->DISMISS_STRIP_HEIGHT:F

    add-float v22, v1, v9

    move/from16 v24, v11

    sget v11, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->ART_BOX_TOP_PAD:F

    add-float v22, v22, v11

    add-float v22, v22, v8

    add-float v22, v22, v0

    div-float v23, v23, v24

    move/from16 v27, v13

    add-float v13, v23, v22

    .line 66
    invoke-static/range {p42 .. p42}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v22

    if-eqz v22, :cond_12

    invoke-static/range {p47 .. p47}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$203(Landroidx/compose/runtime/MutableState;)F

    move-result v5

    invoke-static {v5, v14}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_12

    :cond_11
    move-object/from16 v4, p47

    move/from16 v22, v14

    const/4 v14, 0x1

    goto :goto_15

    .line 67
    :cond_12
    :goto_12
    invoke-static/range {p47 .. p47}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$203(Landroidx/compose/runtime/MutableState;)F

    move-result v5

    invoke-static {v13, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v5

    if-nez v5, :cond_11

    const v5, -0x204885da

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 68
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v5

    move/from16 p41, v5

    .line 69
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p41, :cond_14

    if-ne v5, v15, :cond_13

    goto :goto_13

    :cond_13
    move-object/from16 v4, p47

    move/from16 v22, v14

    const/4 v14, 0x1

    goto :goto_14

    .line 70
    :cond_14
    :goto_13
    new-instance v5, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda66;

    move-object/from16 v4, p47

    move/from16 v22, v14

    const/4 v14, 0x1

    invoke-direct {v5, v13, v4, v14}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda66;-><init>(FLandroidx/compose/runtime/MutableState;I)V

    .line 71
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 72
    :goto_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 73
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_16

    :goto_15
    const v5, -0x20471d7a

    .line 74
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 75
    :goto_16
    invoke-interface {v6, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v1

    invoke-interface {v6, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    add-int/2addr v5, v1

    invoke-interface {v6, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v1

    add-int/2addr v1, v5

    neg-int v5, v1

    .line 76
    invoke-virtual/range {p122 .. p122}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getConstraints-msEJaDk()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v1

    .line 77
    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 78
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    .line 79
    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v9, v13, :cond_15

    move v13, v14

    goto :goto_17

    :cond_15
    const/4 v13, 0x0

    .line 80
    :goto_17
    invoke-interface {v6, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v9

    .line 81
    invoke-virtual/range {p122 .. p122}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    move-result v19

    sub-float v19, v19, v0

    div-float v14, v19, v24

    invoke-interface {v6, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v14

    if-eqz v13, :cond_16

    sub-int v14, v1, v14

    sub-int/2addr v14, v9

    .line 82
    :cond_16
    invoke-static/range {p48 .. p48}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$206(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v28

    const/16 v19, 0x20

    move/from16 p5, v13

    move/from16 p41, v14

    shr-long v13, v28, v19

    long-to-int v13, v13

    sub-int/2addr v13, v1

    int-to-float v13, v13

    div-float v13, v13, v26

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v13

    add-int v13, v13, p41

    .line 83
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v14

    sub-int/2addr v14, v5

    int-to-float v13, v13

    int-to-float v14, v14

    .line 84
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 v24, v14

    int-to-long v13, v13

    .line 85
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v28, v13

    int-to-long v13, v4

    shl-long v28, v28, v19

    const-wide v30, 0xffffffffL

    and-long v13, v13, v30

    or-long v13, v28, v13

    int-to-float v4, v9

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 p41, v8

    int-to-long v8, v9

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v28, v8

    int-to-long v8, v4

    shl-long v28, v28, v19

    and-long v8, v8, v30

    or-long v8, v28, v8

    .line 88
    invoke-static {v13, v14, v8, v9}, Lcoil3/util/UtilsKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    .line 89
    invoke-interface/range {p49 .. p49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/geometry/Rect;

    .line 90
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x5

    if-nez v8, :cond_19

    const v8, -0x5be01e3e

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v8

    .line 91
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_17

    if-ne v13, v15, :cond_18

    .line 92
    :cond_17
    new-instance v13, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    move-object/from16 v8, p49

    invoke-direct {v13, v4, v8, v9}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    :goto_18
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_19

    :cond_19
    const v4, -0x20231ada

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    goto :goto_18

    .line 95
    :goto_19
    invoke-static/range {p48 .. p48}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$206(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v13

    shr-long v13, v13, v19

    long-to-int v4, v13

    sub-int/2addr v4, v1

    int-to-float v4, v4

    div-float v4, v4, v26

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 96
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    move/from16 v14, p5

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v13

    or-int/2addr v8, v13

    and-int/lit8 v13, p124, 0xe

    const/4 v9, 0x4

    if-ne v13, v9, :cond_1a

    const/16 v18, 0x1

    goto :goto_1a

    :cond_1a
    const/16 v18, 0x0

    :goto_1a
    or-int v8, v8, v18

    move/from16 v9, p41

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v19

    or-int v8, v8, v19

    move/from16 p124, v0

    move/from16 v0, p3

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    or-int v8, v8, v19

    move/from16 v0, p4

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v0, p10

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    move/from16 v0, v27

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v0, p11

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v0, p12

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v0, p13

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v0, p14

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v0, p15

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    move/from16 v0, p16

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v0, p17

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    .line 97
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1c

    if-ne v0, v15, :cond_1b

    goto :goto_1b

    :cond_1b
    move-object/from16 v37, p1

    move/from16 v4, p3

    move-object/from16 v8, p12

    move-object/from16 v5, p13

    move v6, v1

    move-object v3, v7

    move v7, v9

    move/from16 v41, v11

    move/from16 v38, v13

    move/from16 v21, v14

    move-object/from16 v39, v15

    move/from16 v34, v16

    move/from16 v36, v22

    move/from16 v40, v25

    move-object/from16 v9, p11

    move-object/from16 v13, p14

    move-object/from16 v15, p15

    move-object/from16 v1, p17

    move-object v11, v10

    move/from16 v10, p124

    goto/16 :goto_1c

    .line 98
    :cond_1c
    :goto_1b
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda97;

    move-object/from16 v37, p1

    move/from16 v8, p3

    move-object/from16 v21, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v24, p15

    move/from16 v23, p16

    move-object/from16 v19, p47

    move-object/from16 v20, p48

    move-object/from16 v35, v10

    move/from16 v41, v11

    move/from16 v38, v13

    move-object/from16 v39, v15

    move/from16 v34, v16

    move/from16 v36, v22

    move/from16 v40, v25

    move-object/from16 v11, p10

    move-object/from16 v22, p14

    move-object/from16 v25, p17

    move/from16 v13, p124

    move v10, v1

    move-object v1, v2

    move-object v2, v3

    move/from16 v16, v9

    move-object v3, v12

    move v15, v14

    move/from16 v12, v27

    move/from16 v9, p4

    move-object/from16 v14, p122

    invoke-direct/range {v0 .. v25}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda97;-><init>(Lcom/openmusic/app/ui/player/DockFrame;Lcom/openmusic/app/ui/player/PlayerDock;Lkotlin/jvm/functions/Function0;IILandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function0;ZZILandroidx/compose/runtime/State;FFLandroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;ZFLandroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move v4, v8

    move v6, v10

    move v10, v13

    move-object/from16 v8, v17

    move-object/from16 v5, v18

    move-object/from16 v9, v21

    move-object/from16 v13, v22

    move-object/from16 v1, v25

    move-object/from16 v11, v35

    move-object v12, v3

    move-object v3, v7

    move/from16 v21, v15

    move/from16 v7, v16

    move-object/from16 v15, v24

    .line 99
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    :goto_1c
    check-cast v0, Lkotlin/jvm/functions/Function3;

    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 101
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p1, v2

    move-object/from16 v2, p18

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 p5, v6

    .line 102
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v14, v39

    if-nez v16, :cond_1e

    if-ne v6, v14, :cond_1d

    goto :goto_1d

    :cond_1d
    move/from16 p41, v7

    goto :goto_1e

    .line 103
    :cond_1e
    :goto_1d
    new-instance v6, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    move/from16 p41, v7

    const/16 v7, 0x1c

    invoke-direct {v6, v12, v2, v7}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    :goto_1e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 106
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v7, p19

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, p20

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 p18, v0

    .line 107
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_20

    if-ne v0, v14, :cond_1f

    goto :goto_1f

    :cond_1f
    move-object/from16 v42, p1

    move/from16 v46, p5

    move/from16 v44, p41

    move/from16 v43, v10

    move-object/from16 v39, v14

    move/from16 v47, v21

    move/from16 v45, v27

    move-object/from16 v14, p18

    goto :goto_20

    .line 108
    :cond_20
    :goto_1f
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda57;

    move-object/from16 v42, p1

    move/from16 v46, p5

    move/from16 v44, p41

    move-object v2, v6

    move/from16 v43, v10

    move-object/from16 v39, v14

    move/from16 v47, v21

    move/from16 v45, v27

    move-object/from16 v14, p18

    move v6, v4

    move-object v4, v8

    move-object v10, v9

    move-object/from16 v8, p47

    move-object/from16 v9, p48

    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda57;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move v4, v6

    .line 109
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    :goto_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    move-object/from16 v5, p21

    .line 111
    invoke-static {v0, v5, v1, v2}, Ldev/chrisbanes/haze/HazeKt;->hazeSource$default(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 112
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move/from16 v14, p22

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v7

    or-int/2addr v6, v7

    move/from16 v7, p23

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v8

    or-int/2addr v6, v8

    move-object/from16 v8, p24

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    move-object/from16 v9, p25

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move/from16 v10, p16

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v1, p26

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move/from16 v2, p27

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 p18, v0

    move/from16 v0, p28

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v0, p29

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v0, p30

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    .line 113
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_22

    move-object/from16 v6, v39

    if-ne v0, v6, :cond_21

    goto :goto_21

    :cond_21
    move-object/from16 v49, p18

    move-object/from16 v50, v6

    move-object v1, v11

    const/16 v35, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v6, v39

    .line 114
    :goto_21
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda100;

    move v5, v7

    move v7, v2

    move v2, v5

    move-object/from16 v49, p18

    move-object/from16 v18, p42

    move-object/from16 v19, p43

    move-object/from16 v20, p44

    move-object/from16 v16, p50

    move-object/from16 v17, p51

    move-object/from16 v50, v6

    move v5, v10

    move-object/from16 v48, v11

    const/16 v35, 0x0

    move-object/from16 v10, p30

    move-object v6, v1

    move v11, v4

    move-object v4, v9

    move-object v1, v13

    move-object/from16 v9, p29

    move-object v13, v3

    move-object v3, v8

    move/from16 v8, p28

    invoke-direct/range {v0 .. v20}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda100;-><init>(Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZLandroidx/compose/animation/core/Animatable;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;ZLcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZZLcom/openmusic/app/data/canvas/CanvasArtwork;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object v3, v13

    move-object v13, v1

    move-object/from16 v1, v48

    .line 115
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    :goto_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v49

    invoke-static {v2, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v9, p11

    .line 117
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p12

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v5, p13

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, p17

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v7, p31

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v8, p32

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    move-object/from16 v10, p8

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    move-object/from16 v11, p6

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 p1, v0

    .line 118
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_24

    move-object/from16 v2, v50

    if-ne v0, v2, :cond_23

    goto :goto_23

    :cond_23
    move-object/from16 v14, p1

    move-object v12, v1

    move-object v15, v2

    move-object v7, v3

    move-object v1, v10

    move-object v3, v11

    goto :goto_24

    :cond_24
    move-object/from16 v2, v50

    .line 119
    :goto_23
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda426;

    move-object/from16 v14, p1

    move-object v12, v1

    move-object v15, v2

    move-object v1, v6

    move-object v6, v7

    move-object v7, v8

    move-object v2, v10

    move-object v8, v11

    move-object/from16 v10, p48

    move-object v11, v9

    move-object/from16 v9, p47

    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda426;-><init>(Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/DockFrame;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/ui/player/PlayerDock;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object v6, v1

    move-object v1, v2

    move-object v7, v3

    move-object v3, v8

    move-object v9, v11

    .line 120
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    :goto_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 122
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 123
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    if-ne v2, v15, :cond_25

    goto :goto_25

    :cond_25
    move-object v8, v1

    move-object v1, v6

    move-object v3, v7

    goto :goto_26

    .line 124
    :cond_26
    :goto_25
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda102;

    move-object/from16 v8, p48

    move-object v2, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v7, p47

    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda102;-><init>(Lcom/openmusic/app/ui/player/DockFrame;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object v8, v1

    move-object v1, v2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    .line 125
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    .line 126
    :goto_26
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 127
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 128
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_28

    if-ne v2, v15, :cond_27

    goto :goto_27

    :cond_27
    move-object v11, v1

    move-object v14, v9

    move-object v9, v3

    goto :goto_28

    .line 129
    :cond_28
    :goto_27
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$11$1;

    move-object/from16 v6, p48

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v7, v9

    move-object/from16 v5, p47

    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$11$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object v11, v1

    move-object v9, v2

    move-object v5, v4

    move-object v14, v7

    .line 130
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    .line 131
    :goto_28
    check-cast v2, Lkotlin/reflect/KFunction;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, p15

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v4, p16

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 132
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    if-ne v3, v15, :cond_29

    goto :goto_29

    :cond_29
    move-object v13, v2

    goto :goto_2a

    .line 133
    :cond_2a
    :goto_29
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;

    move-object/from16 v7, p47

    move-object v3, v13

    move-object v13, v2

    move-object v2, v5

    move-object v5, v1

    move-object v1, v6

    move-object/from16 v6, p48

    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;-><init>(Landroidx/compose/ui/unit/Density;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object v6, v1

    .line 134
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    .line 135
    :goto_2a
    check-cast v3, Lkotlin/reflect/KFunction;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 136
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda10;

    const/4 v1, 0x0

    invoke-direct {v0, v13, v3, v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v10, v0}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 137
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 138
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 139
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    .line 140
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 141
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v7

    .line 142
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 143
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_2b

    .line 144
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 145
    :cond_2b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 146
    :goto_2b
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v7

    invoke-static {v12, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v3

    invoke-static {v12, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 149
    invoke-static {v12, v3, v12, v12, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    .line 150
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v10, v43

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v4, v47

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v5, v46

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v3, v38

    const/4 v7, 0x4

    if-ne v3, v7, :cond_2c

    const/4 v13, 0x1

    goto :goto_2c

    :cond_2c
    move v13, v1

    :goto_2c
    or-int/2addr v0, v13

    move/from16 v13, v44

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 v1, p3

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 v7, p4

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p1, v0

    move-object/from16 v0, p10

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p1, v16

    move/from16 v0, v45

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v27, v0

    .line 151
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2e

    if-ne v0, v15, :cond_2d

    goto :goto_2d

    :cond_2d
    move-object/from16 v52, v2

    move/from16 v51, v3

    move/from16 v47, v4

    move/from16 v46, v5

    move-object v3, v9

    move/from16 v43, v10

    move-object/from16 v39, v15

    move v4, v1

    move-object v1, v11

    move-object v15, v12

    goto :goto_2e

    .line 152
    :cond_2e
    :goto_2d
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;

    move-object/from16 v52, v2

    move/from16 v51, v3

    move-object v2, v6

    move-object v3, v11

    move-object/from16 v39, v15

    move-object/from16 v11, p122

    move v6, v5

    move v5, v7

    move-object v15, v12

    move-object/from16 v7, p10

    move v12, v4

    move v4, v1

    move-object v1, v8

    move/from16 v8, v27

    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;-><init>(Lcom/openmusic/app/ui/player/DockFrame;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function0;ZZILandroidx/compose/runtime/State;FLkotlin/jvm/functions/Function0;FLandroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;ZF)V

    move-object v1, v3

    move/from16 v46, v6

    move-object v3, v9

    move/from16 v43, v10

    move/from16 v47, v12

    .line 153
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    :goto_2e
    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object/from16 v11, v42

    invoke-static {v11, v0}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 155
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p12

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v5, p13

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v7, p19

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, p20

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 156
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_30

    move-object/from16 v0, v39

    if-ne v6, v0, :cond_2f

    move-object/from16 v39, v0

    goto :goto_2f

    :cond_2f
    move-object v14, v0

    goto :goto_30

    .line 157
    :cond_30
    :goto_2f
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda57;

    move v6, v4

    move-object v10, v7

    move-object v4, v8

    move-object v9, v14

    move-object/from16 v14, v39

    move-object/from16 v7, p47

    move-object/from16 v8, p48

    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda57;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    .line 158
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v0

    .line 159
    :goto_30
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move/from16 v4, p16

    .line 160
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v0

    move-object/from16 v2, p26

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v5, p15

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, p22

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p14

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 161
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_32

    if-ne v6, v14, :cond_31

    goto :goto_31

    :cond_31
    move-object v8, v3

    move v10, v4

    move-object v9, v5

    move/from16 p41, v13

    move-object/from16 v13, p9

    goto :goto_32

    .line 162
    :cond_32
    :goto_31
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda58;

    move/from16 p41, v4

    move v4, v1

    move/from16 v1, p41

    move-object/from16 v8, p42

    move-object/from16 v9, p43

    move-object/from16 v10, p44

    move-object/from16 v6, p50

    move-object/from16 v7, p51

    move/from16 p41, v13

    move-object/from16 v13, p9

    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda58;-><init>(ZLcom/openmusic/app/ui/player/AutoMixCanvasTracks;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZLjava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move v10, v1

    move-object v8, v3

    move-object v9, v5

    .line 163
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v0

    .line 164
    :goto_32
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v6}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 165
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    const/4 v1, 0x0

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 166
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 167
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    .line 168
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 169
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v5

    .line 170
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 171
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_33

    .line 172
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    .line 173
    :cond_33
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 174
    :goto_33
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v5

    invoke-static {v15, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v2

    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 177
    invoke-static {v15, v2, v15, v15, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    .line 178
    invoke-static/range {p31 .. p32}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$coverLoaded(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/PlayerArtwork;)Z

    move-result v0

    if-nez v0, :cond_34

    if-eqz p22, :cond_35

    if-eqz v8, :cond_34

    goto :goto_34

    :cond_34
    move-object/from16 p1, v11

    move-object v4, v15

    move/from16 v15, p22

    move-object/from16 v11, p26

    goto :goto_35

    :cond_35
    :goto_34
    const v0, -0x69c91906

    .line 179
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 180
    sget-object v0, Lcom/openmusic/app/ui/icons/BitChordIcons;->MusicNote$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 181
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {}, Landroidx/collection/internal/Lock;->getWhite-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v3

    const/16 v2, 0x28

    int-to-float v2, v2

    .line 182
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 183
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 184
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_36

    if-ne v6, v14, :cond_37

    .line 185
    :cond_36
    new-instance v6, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    const/16 v5, 0x16

    invoke-direct {v6, v13, v5}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 186
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v6, 0xc30

    const/4 v7, 0x0

    move/from16 v21, v1

    const/4 v1, 0x0

    move-object/from16 p1, v11

    move-object v5, v15

    move/from16 v15, p22

    move-object/from16 v11, p26

    .line 188
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object v4, v5

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_36

    :goto_35
    const v0, -0x69be608e

    .line 189
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 190
    :goto_36
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    if-eqz v8, :cond_3a

    const v0, 0x156ac93c

    .line 191
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 192
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 193
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_39

    if-ne v1, v14, :cond_38

    goto :goto_37

    :cond_38
    const/4 v6, 0x4

    goto :goto_38

    .line 194
    :cond_39
    :goto_37
    new-instance v1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    const/4 v6, 0x4

    invoke-direct {v1, v8, v9, v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    :goto_38
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move-object/from16 v1, p31

    move-object/from16 v0, p32

    move-object v2, v8

    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->AutoMixGestureCover(Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 197
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v60, p1

    move-object/from16 v7, p32

    move/from16 v55, p41

    move-object v6, v4

    move-object v2, v11

    move-object/from16 v61, v12

    :goto_39
    move-object/from16 v59, v14

    move/from16 v56, v27

    move/from16 v54, v43

    const/4 v8, 0x0

    goto/16 :goto_3c

    :cond_3a
    const/4 v6, 0x4

    if-eqz p13, :cond_3d

    if-eqz v11, :cond_3d

    const v0, 0x156faf48

    .line 198
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 199
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 200
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    if-ne v1, v14, :cond_3c

    .line 201
    :cond_3b
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;

    invoke-direct {v1, v11}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;-><init>(Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;)V

    .line 202
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    :cond_3c
    check-cast v1, Lkotlin/reflect/KFunction;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 204
    iget-wide v2, v11, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->generation:J

    move-object v5, v4

    xor-int/lit8 v4, p52, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object/from16 v48, v5

    const/4 v5, 0x0

    move-object/from16 v0, p13

    move-object/from16 v13, p32

    move-object/from16 p2, v12

    move-object/from16 v6, v48

    move-object/from16 v12, p31

    .line 205
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->AutoMixIncomingStill(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lkotlin/jvm/functions/Function0;JZZLandroidx/compose/runtime/Composer;II)V

    move-object v0, v6

    .line 206
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v60, p1

    move-object/from16 v61, p2

    move/from16 v55, p41

    move-object v2, v11

    move-object v7, v13

    goto :goto_39

    :cond_3d
    move-object/from16 v13, p32

    move-object v0, v4

    move-object/from16 p2, v12

    move-object/from16 v12, p31

    const v1, -0x5a25833e

    .line 207
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 208
    invoke-static {v12, v11}, Lcom/openmusic/app/ui/player/LyricFocusKt;->baseUnderCanvas(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;)Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    move-result-object v1

    .line 209
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 210
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v4

    or-int/2addr v3, v4

    move/from16 v8, p28

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v5, p30

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v6, p53

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v7, p54

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 211
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3e

    if-ne v4, v14, :cond_3f

    :cond_3e
    move-object v4, v0

    goto :goto_3a

    :cond_3f
    move-object/from16 v60, p1

    move-object/from16 v61, p2

    move/from16 v55, p41

    move-object v6, v0

    move-object/from16 v57, v1

    move-object/from16 v58, v2

    move-object v2, v11

    move-object v7, v13

    move-object/from16 v59, v14

    move/from16 v56, v27

    move/from16 v54, v43

    goto :goto_3b

    .line 212
    :goto_3a
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;

    move-object/from16 v60, p1

    move-object/from16 v61, p2

    move/from16 v55, p41

    move-object/from16 v57, v1

    move-object/from16 v58, v2

    move-object/from16 v53, v4

    move v3, v8

    move-object v8, v9

    move v1, v10

    move-object v2, v11

    move-object/from16 v59, v14

    move v4, v15

    move/from16 v56, v27

    move/from16 v54, v43

    move-object/from16 v11, p42

    move-object/from16 v9, p50

    move-object/from16 v10, p51

    move-object v14, v12

    move-object v15, v13

    move-object/from16 v12, p43

    move-object/from16 v13, p44

    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;-><init>(ZLcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZZLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/openmusic/app/data/canvas/CanvasArtwork;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/PlayerArtwork;)V

    move-object v7, v15

    move-object/from16 v6, v53

    .line 213
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 214
    :goto_3b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v58

    invoke-static {v0, v4}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v57

    const/4 v8, 0x0

    .line 215
    invoke-static {v7, v1, v0, v6, v8}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->AutoMixPlayerCover(Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_3c
    const/16 v9, 0x30

    if-nez p16, :cond_42

    const v0, 0x15b98205

    .line 216
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    move/from16 v4, p55

    .line 217
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v0

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 218
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v59

    if-nez v0, :cond_40

    if-ne v1, v10, :cond_41

    .line 219
    :cond_40
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda35;

    const/4 v5, 0x4

    move-object/from16 v3, p57

    move-object v1, v2

    move-object/from16 v2, p56

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 220
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 221
    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda63;

    move-object/from16 v4, p14

    move-object/from16 v16, p15

    move/from16 v17, p22

    move-object/from16 v2, p26

    move/from16 v9, p28

    move-object/from16 v3, p31

    move-object/from16 v26, p42

    move-object/from16 v27, p43

    move-object/from16 v28, p44

    move-object/from16 v29, p50

    move-object/from16 v30, p51

    move-object/from16 v21, p54

    move/from16 v31, p55

    move-object/from16 v5, p56

    move-object/from16 v32, p57

    move/from16 v8, p59

    move/from16 v11, p60

    move/from16 v12, p61

    move/from16 v13, p62

    move-object/from16 v14, p63

    move/from16 v15, p64

    move-object/from16 v18, p65

    move-object/from16 v19, p66

    move-object/from16 v22, p67

    move-object/from16 v23, p68

    move-object/from16 v24, p69

    move-object/from16 v25, p70

    move-object/from16 v33, p71

    move-object/from16 v63, v1

    move-object/from16 v62, v6

    move-object/from16 v20, v7

    move-object/from16 v64, v10

    move/from16 v6, p27

    move/from16 v10, p52

    move-object/from16 v1, p53

    move-object/from16 v7, p58

    invoke-direct/range {v0 .. v33}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda63;-><init>(Lcom/openmusic/app/data/canvas/CanvasArtwork;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/State;ZZZZZZLjava/lang/Long;ZLjava/lang/String;ZLcom/openmusic/app/data/canvas/CanvasArtwork;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerArtwork;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/AutoMixCanvasPair;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;)V

    move-object v14, v5

    const v1, 0x1faf6456

    move-object/from16 v15, v62

    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    move-object/from16 v1, v63

    const/16 v2, 0x30

    invoke-static {v1, v0, v15, v2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->WhileShown(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 222
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_3d

    :cond_42
    move-object/from16 v14, p56

    move-object v15, v6

    move v2, v9

    move-object/from16 v64, v59

    const v0, 0x1601676c

    .line 223
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 224
    :goto_3d
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    move/from16 v3, v51

    const/4 v0, 0x4

    if-ne v3, v0, :cond_43

    const/4 v10, 0x1

    :goto_3e
    move/from16 v1, v54

    goto :goto_3f

    :cond_43
    const/4 v10, 0x0

    goto :goto_3e

    .line 225
    :goto_3f
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v3

    or-int/2addr v3, v10

    move-object/from16 v7, p9

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move/from16 v4, v55

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v5

    or-int/2addr v3, v5

    .line 226
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_45

    move-object/from16 v3, v64

    if-ne v5, v3, :cond_44

    goto :goto_40

    :cond_44
    move-object/from16 v6, p122

    goto :goto_41

    :cond_45
    move-object/from16 v3, v64

    .line 227
    :goto_40
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;

    move-object/from16 v6, p122

    invoke-direct {v5, v6, v1, v7, v4}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;FLkotlin/jvm/functions/Function0;F)V

    .line 228
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    :goto_41
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v60

    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 230
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v8

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 231
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_47

    if-ne v9, v3, :cond_46

    goto :goto_42

    :cond_46
    const/4 v8, 0x0

    goto :goto_43

    .line 232
    :cond_47
    :goto_42
    new-instance v9, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;

    const/4 v8, 0x0

    invoke-direct {v9, v1, v8, v7}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;-><init>(FILkotlin/jvm/functions/Function0;)V

    .line 233
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    :goto_43
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v9}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 235
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_48

    .line 236
    new-instance v9, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;

    move-object/from16 v10, p72

    const/4 v12, 0x3

    invoke-direct {v9, v10, v12}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 237
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_44

    :cond_48
    const/4 v12, 0x3

    .line 238
    :goto_44
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9}, Landroidx/compose/ui/layout/LayoutKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move/from16 v9, p3

    .line 239
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v10

    move-object/from16 v13, p19

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v8, p20

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    .line 240
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_49

    if-ne v0, v3, :cond_4a

    .line 241
    :cond_49
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda42;

    invoke-direct {v0, v8, v7, v9, v13}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda42;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/State;)V

    .line 242
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    :cond_4a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 244
    invoke-static/range {p43 .. p43}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const/16 v10, 0x9

    if-nez v5, :cond_4c

    invoke-static/range {p42 .. p42}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_4b

    goto :goto_45

    :cond_4b
    const v5, -0x1e027972

    .line 245
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 246
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v13, p43

    move-object v2, v11

    goto :goto_47

    :cond_4c
    :goto_45
    const v5, -0x1e0672e0

    .line 247
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 248
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4d

    .line 249
    new-instance v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;

    move-object/from16 v13, p43

    move-object/from16 v2, p73

    invoke-direct {v5, v2, v13, v10}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 250
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_46

    :cond_4d
    move-object/from16 v13, p43

    .line 251
    :goto_46
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 p19, v2

    move-object/from16 p18, v5

    move-object/from16 p14, v11

    move/from16 p15, v16

    move-object/from16 p16, v17

    move-object/from16 p17, v19

    invoke-static/range {p14 .. p19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 252
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 253
    :goto_47
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v5, v61

    const/4 v2, 0x0

    .line 254
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    .line 255
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    .line 256
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    .line 257
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 258
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v12

    .line 259
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 260
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_4e

    .line 261
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_48

    .line 262
    :cond_4e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 263
    :goto_48
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v12

    invoke-static {v15, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v5

    invoke-static {v15, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v5

    invoke-static {v15, v2, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 266
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    move-result-object v2

    invoke-static {v15, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v2

    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4f

    .line 269
    new-instance v0, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    invoke-direct {v0, v14, v10}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 270
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    :cond_4f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;

    move/from16 v6, p0

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p21

    move-object/from16 v12, p47

    move-object/from16 v13, p48

    move-object/from16 v5, p77

    move/from16 v43, v1

    move-object v14, v2

    move-object/from16 v65, v3

    move/from16 v44, v4

    move-object v1, v7

    move-object/from16 v42, v11

    move-object/from16 v7, p11

    move-object/from16 v11, p58

    move-object/from16 v2, p74

    move-object/from16 v3, p75

    move-object/from16 v4, p76

    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/PlaybackPosition;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v1, 0x6e89b251

    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v14, v0, v15, v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->WhileShown(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 272
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    if-eqz p3, :cond_52

    const v0, -0x1dccb07b

    .line 273
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    move-object/from16 v12, p7

    .line 274
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 275
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v65

    if-nez v0, :cond_51

    if-ne v1, v14, :cond_50

    goto :goto_49

    :cond_50
    const/4 v13, 0x0

    goto :goto_4a

    .line 276
    :cond_51
    :goto_49
    new-instance v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda72;

    move-object/from16 v5, p56

    const/4 v13, 0x0

    invoke-direct {v1, v12, v5, v13}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda72;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;I)V

    .line 277
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    :goto_4a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda73;

    move-object/from16 v3, p9

    move-object/from16 v8, p20

    move-object/from16 v9, p75

    move-object/from16 v10, p78

    move-object/from16 v11, p79

    move-object/from16 v12, p80

    move-object/from16 v6, p122

    move-object v13, v1

    move/from16 v2, v43

    move/from16 v7, v44

    move/from16 v5, v46

    move/from16 v4, v47

    move/from16 v1, p4

    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda73;-><init>(ZFLkotlin/jvm/functions/Function0;ZILandroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;FLandroidx/compose/animation/core/Animatable;Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    move v10, v2

    const v1, -0x3138fa87

    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v13, v0, v15, v2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->WhileShown(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 279
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_4b

    :cond_52
    move-object/from16 v3, p9

    move-object/from16 v6, p122

    move/from16 v10, v43

    move/from16 v7, v44

    move-object/from16 v14, v65

    const/16 v2, 0x30

    const v0, -0x1d954dfa

    .line 280
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 281
    :goto_4b
    invoke-static/range {v42 .. v42}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v9, v37

    .line 282
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v4, p33

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    .line 283
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_53

    if-ne v5, v14, :cond_54

    .line 284
    :cond_53
    new-instance v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda74;

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move/from16 p4, v7

    move-object/from16 p2, v9

    move/from16 p5, v10

    invoke-direct/range {p0 .. p5}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda74;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/unit/Dp;Landroidx/compose/animation/core/Animatable;FF)V

    move-object/from16 v5, p0

    .line 285
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    :cond_54
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v8, v56

    .line 287
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v1

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .line 288
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_56

    if-ne v4, v14, :cond_55

    goto :goto_4c

    :cond_55
    const/4 v1, 0x1

    goto :goto_4d

    .line 289
    :cond_56
    :goto_4c
    new-instance v4, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;

    const/4 v1, 0x1

    invoke-direct {v4, v8, v1, v3}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda65;-><init>(FILkotlin/jvm/functions/Function0;)V

    .line 290
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    :goto_4d
    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v4}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v4, v40

    .line 292
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 293
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_57

    .line 294
    new-instance v5, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;

    move-object/from16 v7, p81

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 295
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_57
    const/4 v8, 0x4

    .line 296
    :goto_4e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Landroidx/compose/ui/layout/LayoutKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 297
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 298
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 299
    invoke-static {v7, v5, v15, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 300
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 301
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    .line 302
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 303
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v9

    .line 304
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 305
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_58

    .line 306
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4f

    .line 307
    :cond_58
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 308
    :goto_4f
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v9

    invoke-static {v15, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v2

    invoke-static {v15, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 311
    invoke-static {v15, v2, v15, v15, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v9, v0

    const-wide/16 v11, 0x0

    cmpl-double v2, v9, v11

    .line 312
    const-string v5, "invalid weight; must be greater than zero"

    if-lez v2, :cond_59

    goto :goto_50

    .line 313
    :cond_59
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 314
    :goto_50
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 315
    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v10

    .line 316
    invoke-direct {v7, v10, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 317
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    .line 318
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5a

    if-ne v11, v14, :cond_5b

    .line 319
    :cond_5a
    new-instance v11, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    const/16 v10, 0x17

    invoke-direct {v11, v3, v10}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 320
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 321
    :cond_5b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 322
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 323
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v13, 0x0

    invoke-static {v7, v10, v15, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 324
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 325
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    .line 326
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 327
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v1

    .line 328
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 329
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_5c

    .line 330
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_51

    .line 331
    :cond_5c
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 332
    :goto_51
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v1

    invoke-static {v15, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v1

    invoke-static {v15, v13, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v11

    invoke-static {v15, v1, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 335
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    move-result-object v1

    invoke-static {v15, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 336
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v1

    invoke-static {v15, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5d

    .line 338
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda35;

    const/16 v3, 0x19

    move-object/from16 p1, p42

    move-object/from16 p2, p43

    move-object/from16 p3, p44

    move-object/from16 p4, p83

    move-object/from16 p0, v1

    move/from16 p5, v3

    invoke-direct/range {p0 .. p5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda35;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V

    .line 339
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    :cond_5d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 341
    sget-object v3, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 342
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v11, v42

    .line 343
    invoke-static {v11, v3}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 344
    new-instance v12, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;

    const/4 v13, 0x2

    move-object/from16 p3, p84

    move-object/from16 p4, p85

    move-object/from16 p5, p86

    move/from16 p6, p87

    move-object/from16 p2, v1

    move-object/from16 p0, v12

    move/from16 p1, v13

    invoke-direct/range {p0 .. p6}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v1, p0

    const v12, 0x1a3a15aa

    invoke-static {v12, v1, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v12, 0xc00

    move-object/from16 p0, p75

    move-object/from16 p1, p82

    move-object/from16 p3, v1

    move-object/from16 p2, v3

    move/from16 p5, v12

    move-object/from16 p4, v15

    .line 345
    invoke-static/range {p0 .. p5}, Lcom/openmusic/app/ui/player/LyricFocusKt;->SlidingSongInfo(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongInfoTransition;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 346
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    const/16 v1, 0xa

    int-to-float v3, v1

    .line 347
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 348
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_5e

    .line 349
    new-instance v3, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    move-object/from16 v12, p58

    invoke-direct {v3, v12, v1}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 350
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 351
    :cond_5e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 352
    new-instance v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;

    move-object/from16 p9, p37

    move-object/from16 p8, p38

    move-object/from16 p14, p42

    move-object/from16 p11, p43

    move-object/from16 p12, p57

    move/from16 p6, p64

    move-object/from16 p2, p75

    move/from16 p1, p88

    move-object/from16 p3, p89

    move-object/from16 p4, p90

    move-object/from16 p5, p91

    move-object/from16 p7, p92

    move-object/from16 p10, p93

    move-object/from16 p13, p94

    move-object/from16 p15, p95

    move-object/from16 p16, p96

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p16}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;-><init>(ZLcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/QueueSelectionState;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/openmusic/app/ui/player/LyricsPicker;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v12, p0

    move-object/from16 v1, p13

    const v13, 0x11a088e3

    invoke-static {v13, v12, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    const/16 v13, 0xc36

    const/16 v16, 0x0

    move-object/from16 p0, p21

    move-object/from16 p1, v3

    move-object/from16 p3, v12

    move/from16 p5, v13

    move-object/from16 p4, v15

    move-object/from16 p2, v16

    .line 353
    invoke-static/range {p0 .. p5}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->GlassDiscPair(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 354
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    .line 355
    invoke-static/range {p42 .. p42}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-static/range {p57 .. p57}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$186(Landroidx/compose/runtime/State;)Z

    move-result v3

    if-eqz v3, :cond_5f

    const/4 v3, 0x1

    goto :goto_52

    :cond_5f
    const/4 v3, 0x0

    :goto_52
    if-nez v3, :cond_61

    .line 356
    invoke-virtual/range {p97 .. p97}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v12

    const/4 v13, 0x2

    if-lt v12, v13, :cond_60

    goto :goto_53

    :cond_60
    const v3, -0x1c3b8d3a

    .line 357
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v0, p35

    move/from16 p15, v2

    move/from16 v25, v4

    move-object/from16 p8, v5

    move-object v4, v15

    goto/16 :goto_67

    :cond_61
    :goto_53
    const v12, -0x1cb08623

    .line 358
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 359
    invoke-virtual/range {p34 .. p34}, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->getTransition()I

    move-result v12

    .line 360
    invoke-virtual/range {p34 .. p34}, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->getReduceMotion()Z

    move-result v13

    .line 361
    invoke-static {v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 p2, v4

    move-object/from16 p0, v16

    move/from16 p4, v17

    move/from16 p5, v18

    move/from16 p1, v20

    move/from16 p3, v22

    .line 362
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v25, p2

    .line 363
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    .line 364
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_63

    if-ne v9, v14, :cond_62

    goto :goto_54

    :cond_62
    const/4 v0, 0x6

    goto :goto_55

    .line 365
    :cond_63
    :goto_54
    new-instance v9, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    const/4 v0, 0x6

    invoke-direct {v9, v3, v0}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 366
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 367
    :goto_55
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 368
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v9

    move-object/from16 v0, p35

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    .line 369
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_65

    if-ne v8, v14, :cond_64

    goto :goto_56

    :cond_64
    const/4 v9, 0x3

    goto :goto_57

    .line 370
    :cond_65
    :goto_56
    new-instance v8, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;

    const/4 v9, 0x3

    invoke-direct {v8, v3, v0, v9}, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;-><init>(ZLjava/lang/Object;I)V

    .line 371
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 372
    :goto_57
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 373
    invoke-static/range {p98 .. p98}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$260(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_66

    move-object/from16 v8, p36

    move/from16 p15, v2

    const/4 v2, 0x4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v8, v9, v2}, Ldev/chrisbanes/haze/HazeKt;->hazeSource$default(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;FI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move-object/from16 v2, v16

    goto :goto_58

    :cond_66
    move-object/from16 v8, p36

    move/from16 p15, v2

    move-object v2, v11

    :goto_58
    invoke-interface {v4, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 374
    new-instance v4, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda85;

    move-object/from16 p2, p34

    move-object/from16 p10, p37

    move-object/from16 p1, p38

    move/from16 p6, p64

    move-object/from16 p3, p75

    move-object/from16 p7, p76

    move-object/from16 p11, p95

    move-object/from16 p4, p99

    move/from16 p5, p100

    move-object/from16 p9, p101

    move-object/from16 p12, p102

    move/from16 p8, v3

    move-object/from16 p0, v4

    invoke-direct/range {p0 .. p12}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda85;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/player/LyricsTranslationUi;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/LyricPlayhead;ZZLcom/openmusic/app/playback/PlaybackPosition;ZLkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/LyricsPicker;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v9, 0x5591fbc6

    invoke-static {v9, v4, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v9, 0xc00

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move/from16 p5, v9

    move/from16 p0, v12

    move/from16 p1, v13

    move-object/from16 p4, v15

    .line 375
    invoke-static/range {p0 .. p5}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LyricsTranslationMotion(IZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v4, p4

    if-eqz v3, :cond_67

    .line 376
    invoke-static/range {p95 .. p95}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$118(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_67

    const/4 v2, 0x1

    goto :goto_59

    :cond_67
    const/4 v2, 0x0

    :goto_59
    if-eqz v2, :cond_68

    const/high16 v35, 0x3f800000    # 1.0f

    :cond_68
    if-eqz v2, :cond_69

    const/16 v3, 0xdc

    :goto_5a
    const/4 v9, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    goto :goto_5b

    :cond_69
    const/16 v3, 0xa0

    goto :goto_5a

    .line 377
    :goto_5b
    invoke-static {v3, v13, v9, v12}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v3

    const/16 v9, 0xc00

    const/16 v12, 0x14

    .line 378
    const-string/jumbo v13, "translateFade"

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move/from16 p4, v9

    move/from16 p5, v12

    move-object/from16 p2, v13

    move/from16 p0, v35

    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 379
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v12, 0x3c23d70a    # 0.01f

    cmpl-float v9, v9, v12

    .line 380
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    if-lez v9, :cond_78

    if-nez v34, :cond_78

    const v9, -0x1c6aea96

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 381
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->BottomStart:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v6, v11, v9}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 382
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v13

    .line 383
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_6a

    if-ne v15, v14, :cond_6b

    .line 384
    :cond_6a
    new-instance v15, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;

    const/16 v13, 0xf

    invoke-direct {v15, v3, v13}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;-><init>(Landroidx/compose/runtime/State;I)V

    .line 385
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    :cond_6b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v15}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move/from16 p6, v2

    move-object/from16 v15, v52

    const/4 v13, 0x0

    .line 387
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 388
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    move-object/from16 p8, v5

    .line 389
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    .line 390
    invoke-static {v4, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 391
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v8

    .line 392
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 393
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_6c

    .line 394
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5c

    .line 395
    :cond_6c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 396
    :goto_5c
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v8

    invoke-static {v4, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v2

    invoke-static {v4, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 399
    invoke-static {v4, v2, v4, v4, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    .line 400
    invoke-virtual/range {p34 .. p34}, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->getRomanizationState()Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    move-result-object v2

    .line 401
    invoke-virtual/range {p34 .. p34}, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->getShowingRomanization()Z

    move-result v5

    if-eqz p6, :cond_6e

    if-eqz p38, :cond_6e

    .line 402
    invoke-interface/range {p38 .. p38}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6d

    goto :goto_5d

    :cond_6d
    const/4 v8, 0x1

    goto :goto_5e

    :cond_6e
    :goto_5d
    const/4 v8, 0x0

    .line 403
    :goto_5e
    invoke-virtual/range {p34 .. p34}, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->getToggleRomanization()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    const/4 v13, 0x0

    move-object/from16 p0, v2

    move-object/from16 p4, v4

    move/from16 p1, v5

    move/from16 p2, v8

    move-object/from16 p3, v9

    move/from16 p5, v13

    .line 404
    invoke-static/range {p0 .. p5}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->RomanizationToggleButton(Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 405
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    if-eqz p6, :cond_70

    if-eqz p38, :cond_70

    .line 406
    invoke-interface/range {p38 .. p38}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6f

    goto :goto_5f

    :cond_6f
    const/4 v2, 0x1

    goto :goto_60

    :cond_70
    :goto_5f
    const/4 v2, 0x0

    .line 407
    :goto_60
    invoke-virtual {v6, v11, v12}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 408
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v8

    .line 409
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_71

    if-ne v9, v14, :cond_72

    .line 410
    :cond_71
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;

    const/16 v8, 0x10

    invoke-direct {v9, v3, v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;-><init>(Landroidx/compose/runtime/State;I)V

    .line 411
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 412
    :cond_72
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v13, 0x0

    .line 413
    invoke-static {v13, v13, v4, v5, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->SingLyricsButton(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 414
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v6, v11, v2}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 415
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 416
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_73

    if-ne v8, v14, :cond_74

    .line 417
    :cond_73
    new-instance v8, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;

    const/16 v5, 0x11

    invoke-direct {v8, v3, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;-><init>(Landroidx/compose/runtime/State;I)V

    .line 418
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 419
    :cond_74
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v13, 0x0

    .line 420
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 421
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 422
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    .line 423
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 424
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v9

    .line 425
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 426
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_75

    .line 427
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_61

    .line 428
    :cond_75
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 429
    :goto_61
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v9

    invoke-static {v4, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v3

    invoke-static {v4, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 432
    invoke-static {v4, v3, v4, v4, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    .line 433
    invoke-virtual/range {p34 .. p34}, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->getTranslationState()Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    move-result-object v2

    .line 434
    invoke-virtual/range {p34 .. p34}, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->getShowingTranslation()Z

    move-result v3

    if-eqz p6, :cond_77

    if-eqz p38, :cond_77

    .line 435
    invoke-interface/range {p38 .. p38}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_76

    goto :goto_62

    :cond_76
    const/4 v5, 0x1

    goto :goto_63

    :cond_77
    :goto_62
    const/4 v5, 0x0

    .line 436
    :goto_63
    invoke-virtual/range {p34 .. p34}, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->getToggleTranslation()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    const/4 v9, 0x0

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-object/from16 p4, v4

    move/from16 p2, v5

    move-object/from16 p3, v8

    move/from16 p5, v9

    .line 437
    invoke-static/range {p0 .. p5}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->TranslationToggleButton(Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 438
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    .line 439
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_64

    :cond_78
    move-object/from16 p8, v5

    const v2, -0x1c4a20da

    .line 440
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_64
    if-eqz v34, :cond_7a

    const v2, -0x1c43dd16

    .line 441
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 442
    invoke-virtual/range {p37 .. p37}, Lcom/openmusic/app/ui/player/LyricsPicker;->getPicks()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_79

    .line 443
    invoke-virtual/range {p37 .. p37}, Lcom/openmusic/app/ui/player/LyricsPicker;->getOverBudget()Z

    move-result v2

    if-nez v2, :cond_79

    const/4 v2, 0x1

    goto :goto_65

    :cond_79
    const/4 v2, 0x0

    .line 444
    :goto_65
    invoke-virtual/range {p37 .. p37}, Lcom/openmusic/app/ui/player/LyricsPicker;->getCancel()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    .line 445
    invoke-virtual/range {p37 .. p37}, Lcom/openmusic/app/ui/player/LyricsPicker;->getShare()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    .line 446
    invoke-virtual {v6, v11, v12}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v9, 0xc00

    const/4 v12, 0x0

    move-object/from16 p3, p36

    move/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p5, v4

    move-object/from16 p2, v5

    move-object/from16 p4, v8

    move/from16 p6, v9

    move/from16 p7, v12

    .line 447
    invoke-static/range {p0 .. p7}, Lcom/openmusic/app/ui/player/LyricFocusKt;->LyricsPickBar(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 448
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_66

    :cond_7a
    const v2, -0x1c3bf1fa

    .line 449
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 450
    :goto_66
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_67
    sub-float v2, p39, v41

    const/16 v3, 0x12

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 451
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v2

    .line 452
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    .line 453
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v2

    .line 454
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    move-result v3

    sub-float v3, v2, v3

    .line 455
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    .line 456
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v5

    .line 457
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v3

    .line 458
    invoke-static/range {p42 .. p42}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_7c

    .line 459
    invoke-static/range {p44 .. p44}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$158(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_7b

    invoke-static/range {p43 .. p43}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-static/range {p103 .. p103}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$188(Landroidx/compose/runtime/State;)Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-static/range {p57 .. p57}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$186(Landroidx/compose/runtime/State;)Z

    move-result v5

    if-eqz v5, :cond_7c

    :cond_7b
    const/4 v5, 0x1

    goto :goto_68

    :cond_7c
    const/4 v5, 0x0

    :goto_68
    if-nez v5, :cond_7e

    .line 460
    invoke-virtual/range {p97 .. p97}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v6

    const/4 v8, 0x3

    if-ge v6, v8, :cond_7e

    .line 461
    invoke-static/range {p104 .. p104}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$124(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_7d

    goto :goto_69

    :cond_7d
    const v0, -0x1be7a61a

    .line 462
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_70

    :cond_7e
    :goto_69
    const v6, -0x1c23b61a

    .line 463
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 464
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_7f

    .line 465
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    move-object/from16 v8, p104

    const/4 v9, 0x5

    invoke-direct {v6, v9, v8}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 466
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 467
    :cond_7f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 468
    invoke-static {v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 469
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v8

    .line 470
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_80

    if-ne v9, v14, :cond_81

    .line 471
    :cond_80
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda9;

    const/4 v8, 0x4

    invoke-direct {v9, v2, v8}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda9;-><init>(FI)V

    .line 472
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 473
    :cond_81
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v9}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v8, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 p0, v2

    move/from16 p4, v6

    move/from16 p5, v8

    move/from16 p1, v9

    move/from16 p3, v11

    move/from16 p2, v25

    .line 474
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 475
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v6

    .line 476
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_82

    if-ne v8, v14, :cond_83

    .line 477
    :cond_82
    new-instance v8, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    const/4 v6, 0x7

    invoke-direct {v8, v5, v6}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 478
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 479
    :cond_83
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 480
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v6

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 481
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_85

    if-ne v8, v14, :cond_84

    goto :goto_6a

    :cond_84
    move v0, v5

    goto :goto_6b

    .line 482
    :cond_85
    :goto_6a
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda42;

    const/4 v8, 0x5

    move-object/from16 p4, p44

    move-object/from16 p2, p105

    move-object/from16 p3, v0

    move/from16 p1, v5

    move-object/from16 p0, v6

    move/from16 p5, v8

    invoke-direct/range {p0 .. p5}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda42;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    move-object/from16 v8, p0

    move/from16 v0, p1

    .line 483
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 484
    :goto_6b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v13, 0x0

    .line 485
    invoke-static {v7, v10, v4, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 486
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 487
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    .line 488
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 489
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v8

    .line 490
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 491
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v9

    if-eqz v9, :cond_86

    .line 492
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6c

    .line 493
    :cond_86
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 494
    :goto_6c
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v8

    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v5

    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 497
    invoke-static {v4, v5, v4, v4, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    if-eqz v0, :cond_87

    .line 498
    invoke-static/range {p43 .. p43}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static/range {p44 .. p44}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$158(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_87

    const/4 v10, 0x1

    goto :goto_6d

    :cond_87
    const/4 v10, 0x0

    :goto_6d
    if-lez p15, :cond_88

    goto :goto_6e

    .line 499
    :cond_88
    invoke-static/range {p8 .. p8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 500
    :goto_6e
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v9, 0x3f800000    # 1.0f

    .line 501
    invoke-static {v9, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    const/4 v5, 0x1

    .line 502
    invoke-direct {v0, v2, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 503
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_89

    .line 504
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    const/16 v5, 0xd

    move-object/from16 v6, p121

    invoke-direct {v2, v5, v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 505
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 506
    :cond_89
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 507
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_8a

    .line 508
    new-instance v5, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda95;

    move-object/from16 v6, p91

    const/4 v13, 0x0

    invoke-direct {v5, v6, v1, v13}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda95;-><init>(Lcom/openmusic/app/ui/player/QueueSelectionState;Landroidx/compose/runtime/MutableState;I)V

    .line 509
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_8a
    move-object/from16 v6, p91

    .line 510
    :goto_6f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 511
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_8b

    .line 512
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    const/4 v12, 0x6

    invoke-direct {v7, v12, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 513
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 514
    :cond_8b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1b6

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v11, 0x6000

    const v12, 0xc00180

    move-object/from16 p4, p36

    move-object/from16 p0, p106

    move/from16 p1, p107

    move/from16 p2, p108

    move/from16 p3, p109

    move-object/from16 p5, p110

    move-object/from16 p6, p111

    move-object/from16 p7, p112

    move-object/from16 p8, p113

    move-object/from16 p9, p114

    move-object/from16 p10, p115

    move-object/from16 p11, p116

    move-object/from16 p13, p117

    move-object/from16 p14, p118

    move-object/from16 p15, p119

    move-object/from16 p18, p120

    move-object/from16 p23, v0

    move/from16 p27, v1

    move-object/from16 p17, v2

    move/from16 p19, v3

    move-object/from16 p24, v4

    move-object/from16 p21, v5

    move-object/from16 p12, v6

    move-object/from16 p22, v7

    move/from16 p28, v8

    move/from16 p20, v9

    move/from16 p16, v10

    move/from16 p25, v11

    move/from16 p26, v12

    .line 515
    invoke-static/range {p0 .. p28}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->InlineQueue-NlF_Ou0(Ljava/util/List;IZZLdev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;IIII)V

    .line 516
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    .line 517
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_70

    :cond_8c
    move-object v4, v10

    .line 518
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 519
    :goto_70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artSize(FLkotlin/jvm/functions/Function0;)F
    .locals 1

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 12
    .line 13
    invoke-static {p0, v0, p1}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artStart(Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;FLkotlin/jvm/functions/Function0;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-float/2addr p0, p1

    .line 6
    const/4 p1, 0x2

    .line 7
    int-to-float p1, p1

    .line 8
    div-float/2addr p0, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p0, p1, p2}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artTop(FLkotlin/jvm/functions/Function0;)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p0, v0, p1}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$bannerShare(Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)F
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$203(Landroidx/compose/runtime/MutableState;)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    int-to-float v0, v0

    .line 7
    invoke-static {p2, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-lez p2, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$206(Landroidx/compose/runtime/MutableState;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p2, v0

    .line 20
    long-to-int p2, p2

    .line 21
    if-lez p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const/high16 p0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    :cond_0
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$cardRect(Landroidx/compose/ui/unit/Density;ZZILandroidx/compose/runtime/State;FLkotlin/jvm/functions/Function0;FLandroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;ZF)Landroidx/compose/ui/geometry/Rect;
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artSize(FLkotlin/jvm/functions/Function0;)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    move-object/from16 v4, p8

    .line 17
    .line 18
    invoke-static {v4, v2, v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artStart(Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;FLkotlin/jvm/functions/Function0;)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    if-eqz p9, :cond_0

    .line 28
    .line 29
    int-to-float v4, v0

    .line 30
    sub-float/2addr v4, v2

    .line 31
    sub-float v2, v4, v3

    .line 32
    .line 33
    :cond_0
    move/from16 v4, p10

    .line 34
    .line 35
    invoke-static {v4, v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artTop(FLkotlin/jvm/functions/Function0;)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-interface {p0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v5, v2

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v7, v2

    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    shl-long v4, v5, v2

    .line 57
    .line 58
    const-wide v9, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long v6, v7, v9

    .line 64
    .line 65
    or-long/2addr v4, v6

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-long v6, v6

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-long v11, v3

    .line 76
    shl-long/2addr v6, v2

    .line 77
    and-long/2addr v11, v9

    .line 78
    or-long/2addr v6, v11

    .line 79
    invoke-static {v4, v5, v6, v7}, Lcoil3/util/UtilsKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_1
    int-to-float p1, v0

    .line 90
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const v5, 0x4019999a    # 2.4f

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    div-float v0, p1, v0

    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    and-long/2addr v3, v9

    .line 116
    long-to-int v3, v3

    .line 117
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/high16 v4, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float v4, v0, v4

    .line 124
    .line 125
    sub-float/2addr v3, v4

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    int-to-long v5, v5

    .line 132
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    int-to-long v7, v3

    .line 137
    shl-long/2addr v5, v2

    .line 138
    and-long/2addr v7, v9

    .line 139
    or-long/2addr v5, v7

    .line 140
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-long v7, v3

    .line 145
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-long v11, v0

    .line 150
    shl-long/2addr v7, v2

    .line 151
    and-long/2addr v11, v9

    .line 152
    or-long/2addr v7, v11

    .line 153
    invoke-static {v5, v6, v7, v8}, Lcoil3/util/UtilsKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move/from16 v3, p5

    .line 158
    .line 159
    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-float v3, v3

    .line 164
    sget v5, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 165
    .line 166
    invoke-interface {p0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    int-to-float p0, p0

    .line 171
    if-eqz p9, :cond_2

    .line 172
    .line 173
    sub-float/2addr p1, v4

    .line 174
    sub-float/2addr p1, v3

    .line 175
    goto :goto_0

    .line 176
    :cond_2
    move p1, v4

    .line 177
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    int-to-long v5, p1

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    int-to-long v7, p1

    .line 187
    shl-long v4, v5, v2

    .line 188
    .line 189
    and-long v6, v7, v9

    .line 190
    .line 191
    or-long/2addr v4, v6

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    int-to-long v6, p1

    .line 197
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    int-to-long p0, p0

    .line 202
    shl-long v2, v6, v2

    .line 203
    .line 204
    and-long/2addr p0, v9

    .line 205
    or-long/2addr p0, v2

    .line 206
    invoke-static {v4, v5, p0, p1}, Lcoil3/util/UtilsKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-static {v0, p0, p1}, Lcoil3/util/UtilsKt;->lerp(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;F)Landroidx/compose/ui/geometry/Rect;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :cond_3
    :goto_1
    return-object v3
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$cardScale(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sub-float/2addr v0, p2

    .line 27
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    mul-float/2addr p1, v0

    .line 38
    add-float/2addr p1, p0

    .line 39
    return p1
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$sleeveCorner(Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)F
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    move-object v7, p7

    .line 11
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$sleeveShown(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float p0, p2, p0

    .line 18
    .line 19
    mul-float/2addr p0, v0

    .line 20
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    cmpl-float p2, p3, p2

    .line 33
    .line 34
    if-ltz p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget p1, p1, Lcom/openmusic/app/ui/player/PlayerDock;->miniArtCorner:F

    .line 38
    .line 39
    invoke-static {p1, p0, p3}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :cond_1
    :goto_0
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$sleeveShown(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)F
    .locals 0

    .line 1
    invoke-static {p2, p3, p4, p5, p6}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$bannerShare(Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 p3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr p3, p1

    .line 18
    mul-float/2addr p3, p2

    .line 19
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    mul-float/2addr p0, p3

    .line 30
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$towardsDock(Lcom/openmusic/app/ui/player/DockFrame;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    iget v0, p0, Lcom/openmusic/app/ui/player/DockFrame;->offset:F

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget p0, p0, Lcom/openmusic/app/ui/player/DockFrame;->ride:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    mul-float/2addr v1, v0

    .line 12
    const/4 p0, 0x0

    .line 13
    neg-float v0, v1

    .line 14
    invoke-virtual {p2, p0, v0}, Landroidx/compose/ui/geometry/Rect;->translate(FF)Landroidx/compose/ui/geometry/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    invoke-static {p3, p0, p1}, Lcoil3/util/UtilsKt;->lerp(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;F)Landroidx/compose/ui/geometry/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$262$landscapeDockPose(Lcom/openmusic/app/ui/player/PlayerDock;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/DockFrame;)Lcom/openmusic/app/ui/screens/Frame;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerDock;->miniArtOnScreen$sharedUi_release()Landroidx/compose/ui/geometry/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    iget-object v5, v1, Lcom/openmusic/app/ui/player/DockFrame;->anchor$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 29
    .line 30
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 35
    .line 36
    if-eqz v5, :cond_8

    .line 37
    .line 38
    iget-wide v5, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 39
    .line 40
    iget-object v7, v1, Lcom/openmusic/app/ui/player/DockFrame;->host:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 41
    .line 42
    if-eqz v7, :cond_8

    .line 43
    .line 44
    invoke-interface {v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v7, v2

    .line 52
    :goto_0
    if-nez v7, :cond_3

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    iget-object v1, v1, Lcom/openmusic/app/ui/player/DockFrame;->landscapeArt:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 57
    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object v1, v2

    .line 68
    :goto_1
    if-nez v1, :cond_5

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_5
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerDock;->offset$sharedUi_release()Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-eqz v8, :cond_8

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    float-to-int v8, v8

    .line 83
    int-to-float v8, v8

    .line 84
    iget-object v0, v0, Lcom/openmusic/app/ui/player/PlayerDock;->sheetTravel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/4 v10, 0x0

    .line 95
    cmpl-float v0, v0, v10

    .line 96
    .line 97
    if-lez v0, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v9, v2

    .line 101
    :goto_2
    if-eqz v9, :cond_8

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    const/16 v9, 0x20

    .line 112
    .line 113
    shr-long/2addr v11, v9

    .line 114
    long-to-int v11, v11

    .line 115
    if-gtz v11, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const-wide/16 v11, 0x0

    .line 119
    .line 120
    invoke-interface {v7, v1, v11, v12}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    invoke-static {v5, v6, v11, v12}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    shr-long/2addr v13, v9

    .line 133
    long-to-int v2, v13

    .line 134
    int-to-float v2, v2

    .line 135
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    const-wide v15, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v13, v15

    .line 145
    long-to-int v1, v13

    .line 146
    int-to-float v1, v1

    .line 147
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    int-to-long v13, v2

    .line 152
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    int-to-long v1, v1

    .line 157
    shl-long/2addr v13, v9

    .line 158
    and-long/2addr v1, v15

    .line 159
    or-long/2addr v1, v13

    .line 160
    invoke-static {v11, v12, v1, v2}, Lcoil3/util/UtilsKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget v2, v4, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 165
    .line 166
    iget v7, v1, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 167
    .line 168
    sub-float/2addr v2, v7

    .line 169
    div-float/2addr v2, v0

    .line 170
    const/high16 v0, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v2, v10, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    mul-float/2addr v0, v8

    .line 177
    invoke-virtual {v1, v10, v0}, Landroidx/compose/ui/geometry/Rect;->translate(FF)Landroidx/compose/ui/geometry/Rect;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v4, v0, v3}, Lcoil3/util/UtilsKt;->lerp(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;F)Landroidx/compose/ui/geometry/Rect;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 186
    .line 187
    new-instance v3, Lcom/openmusic/app/ui/screens/Frame;

    .line 188
    .line 189
    shr-long v9, v5, v9

    .line 190
    .line 191
    long-to-int v4, v9

    .line 192
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    sub-float v4, v2, v4

    .line 197
    .line 198
    iget v7, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 199
    .line 200
    and-long/2addr v5, v15

    .line 201
    long-to-int v5, v5

    .line 202
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    sub-float/2addr v7, v5

    .line 207
    sub-float/2addr v7, v8

    .line 208
    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 209
    .line 210
    sub-float/2addr v0, v2

    .line 211
    iget v2, v1, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 212
    .line 213
    iget v1, v1, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 214
    .line 215
    sub-float/2addr v2, v1

    .line 216
    div-float/2addr v0, v2

    .line 217
    invoke-direct {v3, v4, v7, v0}, Lcom/openmusic/app/ui/screens/Frame;-><init>(FFF)V

    .line 218
    .line 219
    .line 220
    return-object v3

    .line 221
    :cond_8
    :goto_3
    return-object v2
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$39(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$43(Landroidx/compose/runtime/State;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$51(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$59(Landroidx/compose/runtime/State;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$64(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$73(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$8(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$81(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$90(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/PlayerTheme;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/data/settings/PlayerTheme;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final NowPlayingScreen_GhMMUh0$lambda$98(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final NowPlayingScreen_GhMMUh0$retainGestureStill(Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;Lcom/openmusic/app/ui/player/AutoMixCanvasPair;Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/ui/graphics/AndroidImageBitmap;J)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p4, :cond_5

    .line 5
    .line 6
    iget-object p1, p1, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->visual$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 13
    .line 14
    if-eq p1, p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Lcom/openmusic/app/ui/player/CanvasStill;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p1, p2, p4, p5, p6}, Lcom/openmusic/app/ui/player/CanvasStill;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/AndroidImageBitmap;J)V

    .line 22
    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    iget-object p4, p3, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingReady()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    iget-object p0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureIncoming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getPinnedClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    iget-object p4, p3, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 60
    .line 61
    :cond_4
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    iget-object p0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureOutgoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_0
    return-void
.end method

.method public static final NowPlayingScreen_GhMMUh0$still(Ljava/lang/String;)Lcom/openmusic/app/ui/player/CanvasStill;
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/CanvasStills;->current$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/ui/player/CanvasStill;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/openmusic/app/ui/player/CanvasStill;->url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$stillBottomPx(ZLjava/lang/String;Landroidx/compose/runtime/MutableState;)F
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$still(Ljava/lang/String;)Lcom/openmusic/app/ui/player/CanvasStill;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lcom/openmusic/app/ui/player/CanvasStill;->image:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p0, v0, :cond_2

    .line 23
    .line 24
    invoke-static {p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$206(Landroidx/compose/runtime/MutableState;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const/16 p0, 0x20

    .line 29
    .line 30
    shr-long/2addr v0, p0

    .line 31
    long-to-int v0, v0

    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 40
    .line 41
    iget-wide v0, v0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 42
    .line 43
    shr-long/2addr v0, p0

    .line 44
    long-to-int p0, v0

    .line 45
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-int/2addr v0, p0

    .line 50
    int-to-float p0, v0

    .line 51
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    div-float/2addr p0, p1

    .line 57
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 62
    .line 63
    iget-wide p1, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 64
    .line 65
    const-wide v0, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr p1, v0

    .line 71
    long-to-int p1, p1

    .line 72
    int-to-float p1, p1

    .line 73
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public static final NowPlayingScreen_GhMMUh0$stillTakesOver(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p5}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$still(Ljava/lang/String;)Lcom/openmusic/app/ui/player/CanvasStill;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    sget-object p5, Lcom/openmusic/app/ui/player/CanvasStills;->fresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    invoke-virtual {p5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    check-cast p5, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-eqz p5, :cond_1

    .line 20
    .line 21
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    invoke-static {p4}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$240(Landroidx/compose/runtime/State;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    invoke-static {p1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    invoke-static {p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$158(Landroidx/compose/runtime/MutableState;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    if-nez p6, :cond_1

    .line 58
    .line 59
    :cond_0
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public static final PlayerMeshBackdrop(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/AutoMixAmbient;Lcom/openmusic/app/data/model/QueueEntryIdentity;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move-object/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v11, p8

    .line 14
    .line 15
    iget-object v3, v10, Lcom/openmusic/app/ui/player/AutoMixAmbient;->incoming:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 16
    .line 17
    move-object/from16 v12, p9

    .line 18
    .line 19
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v4, -0x51846c2c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    move-object/from16 v13, p0

    .line 28
    .line 29
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int v4, p10, v4

    .line 39
    .line 40
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v6

    .line 52
    move-object/from16 v14, p2

    .line 53
    .line 54
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v6

    .line 66
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    const/16 v6, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v6

    .line 78
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    const/16 v6, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v6, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v6

    .line 90
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    const/high16 v6, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v6, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v4, v6

    .line 102
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    const/high16 v6, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v6, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v4, v6

    .line 114
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    const/high16 v6, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v6, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v4, v6

    .line 126
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_8

    .line 131
    .line 132
    const/high16 v6, 0x4000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v6, 0x2000000

    .line 136
    .line 137
    :goto_8
    or-int v16, v4, v6

    .line 138
    .line 139
    const v4, 0x2492493

    .line 140
    .line 141
    .line 142
    and-int v4, v16, v4

    .line 143
    .line 144
    const v6, 0x2492492

    .line 145
    .line 146
    .line 147
    const/16 v17, 0x1

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    if-eq v4, v6, :cond_9

    .line 152
    .line 153
    move/from16 v4, v17

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_9
    move/from16 v4, v19

    .line 157
    .line 158
    :goto_9
    and-int/lit8 v6, v16, 0x1

    .line 159
    .line 160
    invoke-virtual {v12, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_29

    .line 165
    .line 166
    if-eqz v3, :cond_a

    .line 167
    .line 168
    iget-object v6, v3, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->mesh:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_a
    const/4 v6, 0x0

    .line 172
    :goto_a
    if-eqz v6, :cond_b

    .line 173
    .line 174
    move/from16 v7, v17

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_b
    move/from16 v7, v19

    .line 178
    .line 179
    :goto_b
    iget-object v8, v10, Lcom/openmusic/app/ui/player/AutoMixAmbient;->settled:Lkotlin/Pair;

    .line 180
    .line 181
    iget-boolean v15, v10, Lcom/openmusic/app/ui/player/AutoMixAmbient;->cancelled:Z

    .line 182
    .line 183
    if-nez v15, :cond_d

    .line 184
    .line 185
    if-eqz v7, :cond_c

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_c
    const/4 v8, 0x0

    .line 189
    :cond_d
    :goto_c
    invoke-static {v8, v12}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberAmbientSnapKey(Lkotlin/Pair;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    move-object v15, v7

    .line 194
    check-cast v15, Lkotlin/Pair;

    .line 195
    .line 196
    if-eqz v6, :cond_e

    .line 197
    .line 198
    move/from16 v7, v17

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_e
    move/from16 v7, v19

    .line 202
    .line 203
    :goto_d
    invoke-virtual {v10, v7}, Lcom/openmusic/app/ui/player/AutoMixAmbient;->mixFor(Z)Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v2, :cond_10

    .line 208
    .line 209
    if-eqz v3, :cond_f

    .line 210
    .line 211
    iget-object v3, v3, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->resolvedUrl:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_f
    const/4 v3, 0x0

    .line 215
    goto :goto_e

    .line 216
    :cond_10
    move-object v3, v2

    .line 217
    :goto_e
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 222
    .line 223
    if-nez v11, :cond_11

    .line 224
    .line 225
    move-object v4, v13

    .line 226
    goto :goto_f

    .line 227
    :cond_11
    move-object v4, v11

    .line 228
    :goto_f
    iget-object v2, v12, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 229
    .line 230
    move-object/from16 v20, v6

    .line 231
    .line 232
    iget v6, v2, Landroidx/compose/runtime/SlotReader;->currentGroup:I

    .line 233
    .line 234
    move-object/from16 v21, v7

    .line 235
    .line 236
    iget v7, v2, Landroidx/compose/runtime/SlotReader;->currentEnd:I

    .line 237
    .line 238
    if-ge v6, v7, :cond_12

    .line 239
    .line 240
    iget-object v7, v2, Landroidx/compose/runtime/SlotReader;->groups:[I

    .line 241
    .line 242
    invoke-virtual {v2, v6, v7}, Landroidx/compose/runtime/SlotReader;->objectKey(I[I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto :goto_10

    .line 247
    :cond_12
    const/4 v2, 0x0

    .line 248
    :goto_10
    invoke-static {v2, v4, v15}, Landroidx/compose/runtime/ComposerImplKt;->getKey(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-nez v2, :cond_13

    .line 253
    .line 254
    new-instance v2, Landroidx/compose/runtime/JoinedKey;

    .line 255
    .line 256
    invoke-direct {v2, v4, v15}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_13
    const v4, -0x219ce70

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startMovableGroup(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullArtworkScrim:Landroidx/compose/ui/graphics/LinearGradient;

    .line 266
    .line 267
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 268
    .line 269
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Landroid/content/Context;

    .line 274
    .line 275
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    or-int/2addr v4, v6

    .line 284
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 289
    .line 290
    if-nez v4, :cond_14

    .line 291
    .line 292
    if-ne v6, v7, :cond_1a

    .line 293
    .line 294
    :cond_14
    if-nez v20, :cond_18

    .line 295
    .line 296
    sget-object v4, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->lastClipMesh:Lcom/google/android/gms/auth/zzh;

    .line 297
    .line 298
    if-eqz v4, :cond_16

    .line 299
    .line 300
    iget-object v6, v4, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_15

    .line 307
    .line 308
    goto :goto_11

    .line 309
    :cond_15
    const/4 v4, 0x0

    .line 310
    :goto_11
    if-eqz v4, :cond_16

    .line 311
    .line 312
    iget-object v4, v4, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v4, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 315
    .line 316
    move-object v6, v4

    .line 317
    goto :goto_12

    .line 318
    :cond_16
    const/4 v6, 0x0

    .line 319
    :goto_12
    if-nez v6, :cond_19

    .line 320
    .line 321
    if-eqz v3, :cond_17

    .line 322
    .line 323
    sget-object v4, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->meshCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 324
    .line 325
    invoke-virtual {v4, v3}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    move-object v6, v4

    .line 330
    check-cast v6, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 331
    .line 332
    goto :goto_13

    .line 333
    :cond_17
    const/4 v6, 0x0

    .line 334
    goto :goto_13

    .line 335
    :cond_18
    move-object/from16 v6, v20

    .line 336
    .line 337
    :cond_19
    :goto_13
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_1a
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 345
    .line 346
    const/16 v4, 0x4b0

    .line 347
    .line 348
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v20

    .line 356
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v22

    .line 360
    or-int v20, v20, v22

    .line 361
    .line 362
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v22

    .line 366
    or-int v20, v20, v22

    .line 367
    .line 368
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    if-nez v20, :cond_1c

    .line 373
    .line 374
    if-ne v10, v7, :cond_1b

    .line 375
    .line 376
    goto :goto_14

    .line 377
    :cond_1b
    const/4 v13, 0x0

    .line 378
    goto :goto_15

    .line 379
    :cond_1c
    :goto_14
    new-instance v10, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    invoke-direct {v10, v3, v2, v6, v13}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_15
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    invoke-static {v3, v4, v5, v10, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    or-int/2addr v2, v4

    .line 402
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    or-int/2addr v2, v4

    .line 407
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    or-int/2addr v2, v4

    .line 412
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-nez v2, :cond_1d

    .line 417
    .line 418
    if-ne v4, v7, :cond_1e

    .line 419
    .line 420
    :cond_1d
    move-object v2, v7

    .line 421
    move-object v7, v6

    .line 422
    move-object v6, v3

    .line 423
    goto :goto_16

    .line 424
    :cond_1e
    move-object v13, v7

    .line 425
    move/from16 v10, v19

    .line 426
    .line 427
    move-object/from16 v2, v21

    .line 428
    .line 429
    move-object v7, v6

    .line 430
    move-object v6, v3

    .line 431
    move-object v3, v4

    .line 432
    move-object v4, v8

    .line 433
    goto :goto_17

    .line 434
    :goto_16
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$play$1;

    .line 435
    .line 436
    move-object v4, v8

    .line 437
    const/4 v8, 0x0

    .line 438
    move-object v13, v2

    .line 439
    move/from16 v10, v19

    .line 440
    .line 441
    move-object/from16 v2, v21

    .line 442
    .line 443
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$play$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_17
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    invoke-static {v6, v5, v4, v3, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 459
    .line 460
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 461
    .line 462
    .line 463
    invoke-static {v0, v12}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    if-ne v6, v13, :cond_20

    .line 472
    .line 473
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-eqz v6, :cond_1f

    .line 478
    .line 479
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    goto :goto_18

    .line 484
    :cond_1f
    const/4 v7, 0x0

    .line 485
    :goto_18
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v19

    .line 493
    move-object/from16 v10, v19

    .line 494
    .line 495
    check-cast v10, Landroidx/compose/ui/unit/Dp;

    .line 496
    .line 497
    iget v10, v10, Landroidx/compose/ui/unit/Dp;->value:F

    .line 498
    .line 499
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 500
    .line 501
    invoke-direct {v0, v10}, Landroidx/compose/ui/unit/Dp;-><init>(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 502
    .line 503
    .line 504
    invoke-static {v6, v8, v7}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 505
    .line 506
    .line 507
    sget-object v6, Landroidx/compose/animation/core/ArcSplineKt;->DpToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 508
    .line 509
    new-instance v7, Landroidx/compose/animation/core/Animatable;

    .line 510
    .line 511
    const/16 v8, 0xc

    .line 512
    .line 513
    const/4 v10, 0x0

    .line 514
    invoke-direct {v7, v0, v6, v10, v8}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object v6, v7

    .line 521
    goto :goto_19

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    invoke-static {v6, v8, v7}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_20
    :goto_19
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 528
    .line 529
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    or-int/2addr v0, v7

    .line 538
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    if-nez v0, :cond_22

    .line 543
    .line 544
    if-ne v7, v13, :cond_21

    .line 545
    .line 546
    goto :goto_1a

    .line 547
    :cond_21
    const/4 v10, 0x0

    .line 548
    goto :goto_1b

    .line 549
    :cond_22
    :goto_1a
    new-instance v7, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 550
    .line 551
    const/16 v0, 0x9

    .line 552
    .line 553
    const/4 v10, 0x0

    .line 554
    invoke-direct {v7, v4, v6, v10, v0}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :goto_1b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 561
    .line 562
    invoke-static {v12, v6, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    const v0, -0x2196d6d

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v0, v15}, Landroidx/compose/runtime/ComposerImpl;->startMovableGroup(ILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    const/high16 v0, 0x70000

    .line 572
    .line 573
    and-int v0, v16, v0

    .line 574
    .line 575
    const/high16 v4, 0x20000

    .line 576
    .line 577
    if-ne v0, v4, :cond_23

    .line 578
    .line 579
    goto :goto_1c

    .line 580
    :cond_23
    const/16 v17, 0x0

    .line 581
    .line 582
    :goto_1c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-nez v17, :cond_24

    .line 587
    .line 588
    if-ne v0, v13, :cond_25

    .line 589
    .line 590
    :cond_24
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 591
    .line 592
    const/16 v4, 0x15

    .line 593
    .line 594
    invoke-direct {v0, v1, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 601
    .line 602
    invoke-static {v9, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v2, :cond_26

    .line 607
    .line 608
    iget-object v4, v2, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->outgoing:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 609
    .line 610
    goto :goto_1d

    .line 611
    :cond_26
    move-object v4, v10

    .line 612
    :goto_1d
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v18

    .line 616
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    if-nez v4, :cond_27

    .line 625
    .line 626
    if-ne v7, v13, :cond_28

    .line 627
    .line 628
    :cond_27
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;

    .line 629
    .line 630
    const/4 v4, 0x5

    .line 631
    invoke-direct {v7, v6, v4}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    const-wide/16 v15, 0x0

    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    move-object v13, v0

    .line 644
    move-object/from16 v17, v2

    .line 645
    .line 646
    move-object v14, v7

    .line 647
    move-object/from16 v20, v12

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    move-object v12, v3

    .line 652
    invoke-static/range {v12 .. v21}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->ArtworkMeshBackdrop-8r3B23s(Lcom/openmusic/app/ui/player/ArtworkMesh;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JLcom/openmusic/app/ui/player/AutoMixAmbientMix;ZZLandroidx/compose/runtime/Composer;I)V

    .line 653
    .line 654
    .line 655
    move/from16 v10, v19

    .line 656
    .line 657
    move-object/from16 v0, v20

    .line 658
    .line 659
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 660
    .line 661
    .line 662
    goto :goto_1e

    .line 663
    :cond_29
    move-object v0, v12

    .line 664
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 665
    .line 666
    .line 667
    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    if-eqz v12, :cond_2a

    .line 672
    .line 673
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda347;

    .line 674
    .line 675
    move-object/from16 v2, p1

    .line 676
    .line 677
    move-object/from16 v3, p2

    .line 678
    .line 679
    move-object/from16 v8, p7

    .line 680
    .line 681
    move/from16 v10, p10

    .line 682
    .line 683
    move-object v6, v1

    .line 684
    move-object v4, v5

    .line 685
    move-object v7, v9

    .line 686
    move-object v9, v11

    .line 687
    move-object/from16 v1, p0

    .line 688
    .line 689
    move-object/from16 v5, p4

    .line 690
    .line 691
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda347;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/AutoMixAmbient;Lcom/openmusic/app/data/model/QueueEntryIdentity;I)V

    .line 692
    .line 693
    .line 694
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 695
    .line 696
    :cond_2a
    return-void
.end method

.method public static final SlidingPlayerDeck(ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v0, -0x4259f19d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p6, v0

    .line 22
    .line 23
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move v3, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    or-int/lit16 v0, v0, 0x180

    .line 37
    .line 38
    move-object/from16 v4, p3

    .line 39
    .line 40
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v5, 0x800

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    and-int/lit16 v3, v0, 0x2493

    .line 54
    .line 55
    const/16 v6, 0x2492

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eq v3, v6, :cond_3

    .line 60
    .line 61
    move v3, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v10

    .line 64
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v7, v6, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_15

    .line 71
    .line 72
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 77
    .line 78
    if-ne v3, v11, :cond_4

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-ne v6, v11, :cond_5

    .line 98
    .line 99
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const v12, 0x3c23d70a    # 0.01f

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v12}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    and-int/lit8 v13, v0, 0xe

    .line 118
    .line 119
    if-ne v13, v1, :cond_6

    .line 120
    .line 121
    move v1, v9

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move v1, v10

    .line 124
    :goto_4
    and-int/lit16 v13, v0, 0x1c00

    .line 125
    .line 126
    if-ne v13, v5, :cond_7

    .line 127
    .line 128
    move v5, v9

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move v5, v10

    .line 131
    :goto_5
    or-int/2addr v1, v5

    .line 132
    and-int/lit8 v13, v0, 0x70

    .line 133
    .line 134
    if-eq v13, v8, :cond_9

    .line 135
    .line 136
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    move v0, v10

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    :goto_6
    move v0, v9

    .line 146
    :goto_7
    or-int/2addr v0, v1

    .line 147
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    or-int/2addr v0, v1

    .line 152
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-nez v0, :cond_b

    .line 157
    .line 158
    if-ne v1, v11, :cond_a

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_a
    move-object v5, v3

    .line 162
    move-object v4, v6

    .line 163
    goto :goto_9

    .line 164
    :cond_b
    :goto_8
    new-instance v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 165
    .line 166
    move-object v4, v6

    .line 167
    const/4 v6, 0x0

    .line 168
    move v1, p0

    .line 169
    move-object/from16 v2, p3

    .line 170
    .line 171
    move-object v5, v3

    .line 172
    move-object v3, p1

    .line 173
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v1, v0

    .line 180
    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    invoke-static {v7, v12, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 196
    .line 197
    if-eqz v0, :cond_14

    .line 198
    .line 199
    const v0, -0x60c22540

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-nez v0, :cond_c

    .line 214
    .line 215
    if-ne v3, v11, :cond_d

    .line 216
    .line 217
    :cond_c
    new-instance v3, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda3;

    .line 218
    .line 219
    const/4 v0, 0x4

    .line 220
    invoke-direct {v3, v4, v0}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eq v13, v8, :cond_f

    .line 233
    .line 234
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_e
    move v3, v10

    .line 242
    goto :goto_b

    .line 243
    :cond_f
    :goto_a
    move v3, v9

    .line 244
    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v3, :cond_10

    .line 249
    .line 250
    if-ne v4, v11, :cond_11

    .line 251
    .line 252
    :cond_10
    new-instance v4, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 253
    .line 254
    const/16 v3, 0xb

    .line 255
    .line 256
    invoke-direct {v4, p1, v3}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 263
    .line 264
    invoke-static {v0, v4}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-ne v4, v11, :cond_12

    .line 275
    .line 276
    sget-object v4, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$7$1;->INSTANCE$1:Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$7$1;

    .line 277
    .line 278
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_12
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 282
    .line 283
    invoke-static {v0, v3, v4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 288
    .line 289
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-wide v4, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 294
    .line 295
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 313
    .line 314
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 315
    .line 316
    .line 317
    iget-boolean v8, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 318
    .line 319
    if-eqz v8, :cond_13

    .line 320
    .line 321
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_13
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 326
    .line 327
    .line 328
    :goto_c
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 329
    .line 330
    invoke-static {v7, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 334
    .line 335
    invoke-static {v7, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 343
    .line 344
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 348
    .line 349
    invoke-static {v7, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 353
    .line 354
    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x6

    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move-object/from16 v5, p4

    .line 363
    .line 364
    invoke-virtual {v5, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_14
    move-object/from16 v5, p4

    .line 375
    .line 376
    const v0, -0x60a49921

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 383
    .line 384
    .line 385
    :goto_d
    move-object v3, v1

    .line 386
    goto :goto_e

    .line 387
    :cond_15
    move-object/from16 v5, p4

    .line 388
    .line 389
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 390
    .line 391
    .line 392
    move-object/from16 v3, p2

    .line 393
    .line 394
    :goto_e
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_16

    .line 399
    .line 400
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda58;

    .line 401
    .line 402
    move v1, p0

    .line 403
    move-object v2, p1

    .line 404
    move-object/from16 v4, p3

    .line 405
    .line 406
    move/from16 v6, p6

    .line 407
    .line 408
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda58;-><init>(ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    :cond_16
    return-void
.end method

.method public static final WhileShown(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0xa0b322c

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
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v0, 0x13

    .line 26
    .line 27
    const/16 v2, 0x12

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v4

    .line 36
    :goto_2
    and-int/2addr v0, v3

    .line 37
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const v0, 0x4bf8b3fd    # 3.259801E7f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_3
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    const v0, 0x331ded6e

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 81
    .line 82
    .line 83
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    new-instance v0, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 90
    .line 91
    const/16 v1, 0x10

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public static final access$dragQueueIn(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerInputChange;FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->label:I

    .line 38
    .line 39
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$7:Landroidx/appcompat/widget/Toolbar$1;

    .line 50
    .line 51
    iget-object v1, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$6:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 54
    .line 55
    iget-object v1, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$5:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 58
    .line 59
    iget-object v1, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$4:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v4, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v5, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 64
    .line 65
    iget-object v6, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    iget v0, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->F$0:F

    .line 87
    .line 88
    iget-object v1, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$5:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 91
    .line 92
    iget-object v5, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$4:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v9, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iget-object v10, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 97
    .line 98
    iget-object v11, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 101
    .line 102
    iget-object v12, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v14, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    cmpg-float v2, v1, v6

    .line 115
    .line 116
    if-gez v2, :cond_4

    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 122
    .line 123
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 124
    .line 125
    .line 126
    move-object/from16 v5, p1

    .line 127
    .line 128
    iget-wide v9, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 129
    .line 130
    new-instance v11, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda114;

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-direct {v11, v2, v12}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda114;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;I)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    iput-object v12, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    move-object/from16 v12, p3

    .line 145
    .line 146
    iput-object v12, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 147
    .line 148
    move-object/from16 v13, p4

    .line 149
    .line 150
    iput-object v13, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    move-object/from16 v14, p5

    .line 153
    .line 154
    iput-object v14, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$4:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    iput-object v2, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$5:Ljava/lang/Object;

    .line 157
    .line 158
    iput v1, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->F$0:F

    .line 159
    .line 160
    iput v8, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->label:I

    .line 161
    .line 162
    invoke-static {v0, v9, v10, v11, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitVerticalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-ne v9, v4, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object v11, v5

    .line 170
    move-object v10, v12

    .line 171
    move-object v12, v0

    .line 172
    move v0, v1

    .line 173
    move-object v1, v2

    .line 174
    move-object v2, v9

    .line 175
    move-object v9, v13

    .line 176
    :goto_1
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 177
    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    iget v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    cmpg-float v5, v5, v13

    .line 184
    .line 185
    if-gtz v5, :cond_6

    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_6
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v5, Landroidx/appcompat/widget/Toolbar$1;

    .line 197
    .line 198
    const/16 v15, 0xf

    .line 199
    .line 200
    invoke-direct {v5, v15}, Landroidx/appcompat/widget/Toolbar$1;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const-wide/16 v7, 0x0

    .line 204
    .line 205
    invoke-static {v5, v2, v7, v8}, Landroidx/media3/common/FileTypes;->addPointerInputChange-0AR0LA0(Landroidx/appcompat/widget/Toolbar$1;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 206
    .line 207
    .line 208
    iget v7, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 209
    .line 210
    div-float/2addr v7, v0

    .line 211
    invoke-static {v7, v13, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 216
    .line 217
    .line 218
    iget-wide v6, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 219
    .line 220
    new-instance v8, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;

    .line 221
    .line 222
    invoke-direct {v8, v5, v1, v10, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda53;-><init>(Landroidx/appcompat/widget/Toolbar$1;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 223
    .line 224
    .line 225
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    iput-object v13, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    iput-object v11, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$1:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v10, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 238
    .line 239
    iput-object v9, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    iput-object v14, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$4:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v1, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$5:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$6:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v5, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->L$7:Landroidx/appcompat/widget/Toolbar$1;

    .line 256
    .line 257
    iput v0, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->F$0:F

    .line 258
    .line 259
    const/4 v0, 0x2

    .line 260
    iput v0, v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->label:I

    .line 261
    .line 262
    invoke-static {v12, v6, v7, v8, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->verticalDrag-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v4, :cond_7

    .line 267
    .line 268
    :goto_2
    return-object v4

    .line 269
    :cond_7
    move-object v0, v5

    .line 270
    move-object v4, v9

    .line 271
    move-object v5, v10

    .line 272
    move-object v1, v14

    .line 273
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v2}, Lcoil3/size/SizeKt;->Velocity(FF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/widget/Toolbar$1;->calculateVelocity-AH228Gc(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    neg-float v0, v0

    .line 292
    const/high16 v2, 0x43e10000    # 450.0f

    .line 293
    .line 294
    cmpl-float v2, v0, v2

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    if-ltz v2, :cond_8

    .line 298
    .line 299
    :goto_4
    const/4 v8, 0x1

    .line 300
    goto :goto_5

    .line 301
    :cond_8
    const/high16 v2, -0x3c1f0000    # -450.0f

    .line 302
    .line 303
    cmpg-float v0, v0, v2

    .line 304
    .line 305
    if-gtz v0, :cond_a

    .line 306
    .line 307
    :cond_9
    move v8, v3

    .line 308
    goto :goto_5

    .line 309
    :cond_a
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    const v2, 0x3e99999a    # 0.3f

    .line 314
    .line 315
    .line 316
    cmpl-float v0, v0, v2

    .line 317
    .line 318
    if-ltz v0, :cond_9

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :goto_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v0
.end method

.method public static final drawCropped(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/graphics/AndroidImageBitmap;F)V
    .locals 15

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "image"

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    shr-long/2addr v0, v3

    .line 22
    long-to-int v0, v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide v6, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v4, v6

    .line 44
    long-to-int v4, v4

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    cmpg-float v1, v4, v1

    .line 50
    .line 51
    if-gtz v1, :cond_0

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    shr-long/2addr v4, v3

    .line 60
    long-to-int v1, v4

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    div-float/2addr v1, v4

    .line 71
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    and-long/2addr v4, v6

    .line 76
    long-to-int v4, v4

    .line 77
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-float v5, v5

    .line 86
    div-float/2addr v4, v5

    .line 87
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    shr-long/2addr v4, v3

    .line 96
    long-to-int v4, v4

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    div-float/2addr v4, v1

    .line 102
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v8, 0x1

    .line 111
    invoke-static {v4, v8, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    and-long/2addr v9, v6

    .line 120
    long-to-int v5, v9

    .line 121
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    div-float/2addr v5, v1

    .line 126
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v1, v8, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sub-int/2addr v5, v4

    .line 143
    div-int/lit8 v5, v5, 0x2

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    sub-int/2addr v8, v1

    .line 150
    div-int/lit8 v8, v8, 0x2

    .line 151
    .line 152
    int-to-long v9, v5

    .line 153
    shl-long/2addr v9, v3

    .line 154
    int-to-long v11, v8

    .line 155
    and-long/2addr v11, v6

    .line 156
    or-long v8, v9, v11

    .line 157
    .line 158
    int-to-long v4, v4

    .line 159
    shl-long/2addr v4, v3

    .line 160
    int-to-long v10, v1

    .line 161
    and-long/2addr v10, v6

    .line 162
    or-long/2addr v4, v10

    .line 163
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    shr-long/2addr v10, v3

    .line 168
    long-to-int v1, v10

    .line 169
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    and-long/2addr v10, v6

    .line 182
    long-to-int v0, v10

    .line 183
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-long v10, v1

    .line 192
    shl-long/2addr v10, v3

    .line 193
    int-to-long v0, v0

    .line 194
    and-long/2addr v0, v6

    .line 195
    or-long/2addr v0, v10

    .line 196
    const/4 v13, 0x0

    .line 197
    const/16 v14, 0x3c8

    .line 198
    .line 199
    move-wide v5, v4

    .line 200
    move-wide v3, v8

    .line 201
    const-wide/16 v7, 0x0

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    move/from16 v11, p2

    .line 205
    .line 206
    move-wide v9, v0

    .line 207
    move-object v1, p0

    .line 208
    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidImageBitmap;JJJJFLandroidx/compose/ui/graphics/ColorFilter;II)V

    .line 209
    .line 210
    .line 211
    :cond_1
    :goto_0
    return-void
.end method

.method public static final fullBleedArtworkAvailable-0680j_4(F)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->playerFillsWindow-0680j_4(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->TABLET_PLAYER_MIN_WIDTH:F

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static final getPLAYER_GUTTER()F
    .locals 1

    .line 1
    sget v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->PLAYER_GUTTER:F

    .line 2
    .line 3
    return v0
.end method

.method public static final landscapePlayerAvailable-YgX7TsA(FF)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->LANDSCAPE_PLAYER_MIN_WIDTH:F

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final playerFillsWindow-0680j_4(F)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sget v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->PLAYER_GUTTER:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    sget v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->PLAYER_MAX_WIDTH:F

    .line 7
    .line 8
    add-float/2addr v1, v0

    .line 9
    invoke-static {p0, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final videoFullscreenInPlace-YgX7TsA(FF)Z
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroidx/compose/ui/unit/Dp;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lkotlin/comparisons/ComparisonsKt;->minOf(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 18
    .line 19
    sget p1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->IN_PLACE_VIDEO_FULLSCREEN_MIN_SIDE:F

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ltz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
