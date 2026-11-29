.class public abstract Lcom/openmusic/app/ui/player/PlayerLyricsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final BACKING_FONT_SIZE:J

.field public static final BACKING_LINE_HEIGHT:J

.field public static final BACKING_RISE:F

.field public static final CONTROLS_SCROLL_SLOP:F

.field public static final DUET_LANE:F

.field public static final GAP_DOT_GAP:F

.field public static final GAP_DOT_SIZE:F

.field public static final GAP_ROW_HEIGHT:F

.field public static final GAP_ROW_SPACING:F

.field public static final GLOW_RADIUS:F

.field public static final GLOW_ROOM:F

.field public static final LINE_FALLOFF_ALPHA:[F

.field public static final LINE_FALLOFF_ALPHA_PHONE:[F

.field public static final LINE_FALLOFF_BLUR:[Landroidx/compose/ui/unit/Dp;

.field public static final LYRIC_EASING:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final LocalLyricNotes:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final NOTE_LINE_FILL:J

.field public static final SKELETON_BAR:F

.field public static final SKELETON_BLOCKS:Ljava/util/List;

.field public static final SKELETON_BLOCK_GAP:F

.field public static final SKELETON_LEADING:F

.field public static final STRIP_LINE_HEIGHT:J

.field public static final SUB_BACKING_FONT_SIZE:J

.field public static final SUB_BACKING_LINE_HEIGHT:J

.field public static final SUB_LYRIC_FONT_SIZE:J

.field public static final SUB_LYRIC_LINE_HEIGHT:J

.field public static final SUB_LYRIC_TUCK:F

.field public static final WIPE_FEATHER:F

.field public static final WORD_RISE:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/4 v0, 0x6

    .line 2
    int-to-float v1, v0

    .line 3
    sput v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    sput v2, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_ROOM:F

    .line 9
    .line 10
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v3, 0x15

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 18
    .line 19
    invoke-direct {v4, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    sput-object v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LocalLyricNotes:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 23
    .line 24
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 25
    .line 26
    const v2, 0x3d8f5c29    # 0.07f

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sput-wide v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->NOTE_LINE_FILL:J

    .line 34
    .line 35
    const/16 v2, 0x17

    .line 36
    .line 37
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sput-wide v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->BACKING_FONT_SIZE:J

    .line 42
    .line 43
    const/16 v2, 0x1d

    .line 44
    .line 45
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    sput-wide v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->BACKING_LINE_HEIGHT:J

    .line 50
    .line 51
    sput v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->BACKING_RISE:F

    .line 52
    .line 53
    const/16 v2, 0x14

    .line 54
    .line 55
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    sput-wide v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_LYRIC_FONT_SIZE:J

    .line 60
    .line 61
    const/16 v4, 0x19

    .line 62
    .line 63
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sput-wide v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_LYRIC_LINE_HEIGHT:J

    .line 68
    .line 69
    const/16 v4, 0x10

    .line 70
    .line 71
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    sput-wide v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_BACKING_FONT_SIZE:J

    .line 76
    .line 77
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    sput-wide v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_BACKING_LINE_HEIGHT:J

    .line 82
    .line 83
    sput v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_LYRIC_TUCK:F

    .line 84
    .line 85
    const/16 v1, 0x1e

    .line 86
    .line 87
    int-to-float v1, v1

    .line 88
    sput v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->WIPE_FEATHER:F

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    int-to-float v3, v1

    .line 92
    sput v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->WORD_RISE:F

    .line 93
    .line 94
    const/16 v3, 0x2c

    .line 95
    .line 96
    int-to-float v3, v3

    .line 97
    sput v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->DUET_LANE:F

    .line 98
    .line 99
    const/16 v3, 0x28

    .line 100
    .line 101
    int-to-float v3, v3

    .line 102
    sput v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_ROW_HEIGHT:F

    .line 103
    .line 104
    int-to-float v3, v4

    .line 105
    sput v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_ROW_SPACING:F

    .line 106
    .line 107
    const/4 v3, 0x5

    .line 108
    new-array v4, v3, [F

    .line 109
    .line 110
    fill-array-data v4, :array_0

    .line 111
    .line 112
    .line 113
    sput-object v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LINE_FALLOFF_ALPHA:[F

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    int-to-float v5, v4

    .line 117
    new-instance v6, Landroidx/compose/ui/unit/Dp;

    .line 118
    .line 119
    invoke-direct {v6, v5}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    int-to-float v7, v5

    .line 124
    new-instance v8, Landroidx/compose/ui/unit/Dp;

    .line 125
    .line 126
    invoke-direct {v8, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Landroidx/compose/ui/unit/Dp;

    .line 130
    .line 131
    invoke-direct {v9, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 132
    .line 133
    .line 134
    const-wide v10, 0x3ffb333333333333L    # 1.7

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    double-to-float v7, v10

    .line 140
    new-instance v10, Landroidx/compose/ui/unit/Dp;

    .line 141
    .line 142
    invoke-direct {v10, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 143
    .line 144
    .line 145
    const-wide v11, 0x4003333333333333L    # 2.4

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    double-to-float v7, v11

    .line 151
    new-instance v11, Landroidx/compose/ui/unit/Dp;

    .line 152
    .line 153
    invoke-direct {v11, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v6, v8, v9, v10, v11}, [Landroidx/compose/ui/unit/Dp;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sput-object v6, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LINE_FALLOFF_BLUR:[Landroidx/compose/ui/unit/Dp;

    .line 161
    .line 162
    new-array v0, v0, [F

    .line 163
    .line 164
    fill-array-data v0, :array_1

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LINE_FALLOFF_ALPHA_PHONE:[F

    .line 168
    .line 169
    new-array v0, v1, [F

    .line 170
    .line 171
    fill-array-data v0, :array_2

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x3

    .line 175
    new-array v7, v6, [F

    .line 176
    .line 177
    fill-array-data v7, :array_3

    .line 178
    .line 179
    .line 180
    new-array v5, v5, [F

    .line 181
    .line 182
    const v8, 0x3f2e147b    # 0.68f

    .line 183
    .line 184
    .line 185
    aput v8, v5, v4

    .line 186
    .line 187
    new-array v1, v1, [F

    .line 188
    .line 189
    fill-array-data v1, :array_4

    .line 190
    .line 191
    .line 192
    new-array v4, v6, [F

    .line 193
    .line 194
    fill-array-data v4, :array_5

    .line 195
    .line 196
    .line 197
    filled-new-array {v0, v7, v5, v1, v4}, [[F

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SKELETON_BLOCKS:Ljava/util/List;

    .line 206
    .line 207
    const/16 v0, 0x1a

    .line 208
    .line 209
    int-to-float v0, v0

    .line 210
    sput v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SKELETON_BAR:F

    .line 211
    .line 212
    const/16 v0, 0xf

    .line 213
    .line 214
    int-to-float v0, v0

    .line 215
    sput v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SKELETON_LEADING:F

    .line 216
    .line 217
    const/16 v0, 0x23

    .line 218
    .line 219
    int-to-float v0, v0

    .line 220
    sput v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SKELETON_BLOCK_GAP:F

    .line 221
    .line 222
    const/16 v0, 0xd

    .line 223
    .line 224
    int-to-float v0, v0

    .line 225
    sput v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_DOT_SIZE:F

    .line 226
    .line 227
    int-to-float v0, v3

    .line 228
    sput v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_DOT_GAP:F

    .line 229
    .line 230
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    const v3, 0x3df5c28f    # 0.12f

    .line 234
    .line 235
    .line 236
    const v4, 0x3ed1eb85    # 0.41f

    .line 237
    .line 238
    .line 239
    const v5, 0x3f7d70a4    # 0.99f

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v4, v1, v3, v5}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 243
    .line 244
    .line 245
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LYRIC_EASING:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 246
    .line 247
    int-to-float v0, v2

    .line 248
    sput v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->CONTROLS_SCROLL_SLOP:F

    .line 249
    .line 250
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    sput-wide v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->STRIP_LINE_HEIGHT:J

    .line 255
    .line 256
    return-void

    .line 257
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f333333    # 0.7f
        0x3f147ae1    # 0.58f
        0x3eeb851f    # 0.46f
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f3d70a4    # 0.74f
        0x3f19999a    # 0.6f
        0x3ef5c28f    # 0.48f
        0x3ecccccd    # 0.4f
        0x3eae147b    # 0.34f
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_2
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3f0a3d71    # 0.54f
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_3
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f7d70a4    # 0.99f
        0x3ed1eb85    # 0.41f
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_4
    .array-data 4
        0x3f733333    # 0.95f
        0x3f3ae148    # 0.73f
    .end array-data

    .line 306
    :array_5
    .array-data 4
        0x3f63d70a    # 0.89f
        0x3f75c28f    # 0.96f
        0x3ebd70a4    # 0.37f
    .end array-data
.end method

.method public static final CurrentLyricLine(Ljava/util/List;Ljava/lang/Object;Lcom/openmusic/app/ui/player/LyricPlayhead;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    sget-object v7, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 8
    .line 9
    move-object/from16 v13, p8

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, 0x54ff9f70

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v9, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p9, v0

    .line 30
    .line 31
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    move/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    move-wide/from16 v5, p4

    .line 72
    .line 73
    invoke-virtual {v13, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_4

    .line 78
    .line 79
    const/16 v11, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v11, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v11

    .line 85
    move-object/from16 v11, p6

    .line 86
    .line 87
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    const/high16 v12, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v12, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v12

    .line 99
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    const/high16 v12, 0x100000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v12, 0x80000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v12

    .line 111
    const v12, 0x92493

    .line 112
    .line 113
    .line 114
    and-int/2addr v12, v0

    .line 115
    const v14, 0x92492

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    if-eq v12, v14, :cond_7

    .line 120
    .line 121
    const/4 v12, 0x1

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move v12, v3

    .line 124
    :goto_7
    and-int/lit8 v14, v0, 0x1

    .line 125
    .line 126
    invoke-virtual {v13, v14, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_27

    .line 131
    .line 132
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 141
    .line 142
    if-nez v12, :cond_8

    .line 143
    .line 144
    if-ne v14, v15, :cond_c

    .line 145
    .line 146
    :cond_8
    if-eqz v1, :cond_a

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_a

    .line 153
    .line 154
    :cond_9
    move v10, v3

    .line 155
    goto :goto_9

    .line 156
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_9

    .line 165
    .line 166
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    check-cast v14, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 171
    .line 172
    iget-wide v10, v14, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 173
    .line 174
    const-wide/16 v16, 0x0

    .line 175
    .line 176
    cmp-long v10, v10, v16

    .line 177
    .line 178
    if-lez v10, :cond_b

    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    goto :goto_9

    .line 182
    :cond_b
    move-object/from16 v11, p6

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :goto_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    check-cast v14, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    sget-object v11, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 199
    .line 200
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Landroidx/compose/material3/Typography;

    .line 205
    .line 206
    iget-object v11, v11, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 207
    .line 208
    new-instance v12, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 209
    .line 210
    sget v14, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->Center:F

    .line 211
    .line 212
    invoke-direct {v12, v14, v3, v3}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(FII)V

    .line 213
    .line 214
    .line 215
    const v36, 0xedffff

    .line 216
    .line 217
    .line 218
    const-wide/16 v22, 0x0

    .line 219
    .line 220
    const-wide/16 v24, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const-wide/16 v28, 0x0

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    const/16 v31, 0x0

    .line 231
    .line 232
    const/16 v32, 0x0

    .line 233
    .line 234
    sget-wide v33, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->STRIP_LINE_HEIGHT:J

    .line 235
    .line 236
    move-object/from16 v21, v11

    .line 237
    .line 238
    move-object/from16 v35, v12

    .line 239
    .line 240
    invoke-static/range {v21 .. v36}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 241
    .line 242
    .line 243
    move-result-object v29

    .line 244
    const-string v12, "<this>"

    .line 245
    .line 246
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 247
    .line 248
    const-string v21, "invalid weight; must be greater than zero"

    .line 249
    .line 250
    const-wide/16 v22, 0x0

    .line 251
    .line 252
    const/16 v11, 0x8

    .line 253
    .line 254
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/16 v5, 0x30

    .line 258
    .line 259
    move/from16 v16, v10

    .line 260
    .line 261
    const/4 v10, 0x6

    .line 262
    if-nez v16, :cond_f

    .line 263
    .line 264
    const v0, 0x5f274a05

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 268
    .line 269
    .line 270
    int-to-float v0, v11

    .line 271
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v8, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v19, 0xf

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    move-object v11, v14

    .line 287
    move-object v14, v0

    .line 288
    move-object v0, v11

    .line 289
    move-object/from16 v18, p6

    .line 290
    .line 291
    const/4 v11, 0x1

    .line 292
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    int-to-float v9, v9

    .line 297
    invoke-static {v6, v9, v11, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 302
    .line 303
    invoke-static {v9, v3, v13, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-wide v14, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 308
    .line 309
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v13, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 322
    .line 323
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 327
    .line 328
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 329
    .line 330
    .line 331
    iget-boolean v15, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 332
    .line 333
    if-eqz v15, :cond_d

    .line 334
    .line 335
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 340
    .line 341
    .line 342
    :goto_a
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 343
    .line 344
    invoke-static {v13, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 348
    .line 349
    invoke-static {v13, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 357
    .line 358
    invoke-static {v13, v3, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 362
    .line 363
    invoke-static {v13, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 367
    .line 368
    invoke-static {v13, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    sget-object v3, Lcom/openmusic/app/ui/icons/BitChordIcons;->Instrumental$delegate:Lkotlin/Lazy;

    .line 372
    .line 373
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    move-object v9, v3

    .line 378
    check-cast v9, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 379
    .line 380
    move-object v3, v12

    .line 381
    move-object v14, v13

    .line 382
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->White:J

    .line 383
    .line 384
    const/16 v5, 0x10

    .line 385
    .line 386
    int-to-float v5, v5

    .line 387
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const/16 v15, 0xdb0

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    move v6, v10

    .line 396
    const/4 v10, 0x0

    .line 397
    move-object v11, v5

    .line 398
    move-object v5, v3

    .line 399
    const/high16 v3, 0x3f000000    # 0.5f

    .line 400
    .line 401
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    move-wide v11, v12

    .line 405
    move-object v13, v14

    .line 406
    int-to-float v6, v6

    .line 407
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 412
    .line 413
    .line 414
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 415
    .line 416
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->open_lyrics$delegate:Lkotlin/Lazy;

    .line 420
    .line 421
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 426
    .line 427
    invoke-static {v5, v13}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    const/high16 v10, 0x3f800000    # 1.0f

    .line 432
    .line 433
    float-to-double v14, v10

    .line 434
    cmpl-double v5, v14, v22

    .line 435
    .line 436
    if-lez v5, :cond_e

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_e
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_b
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 443
    .line 444
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 445
    .line 446
    .line 447
    invoke-static {v10, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    const/4 v10, 0x0

    .line 452
    invoke-direct {v5, v7, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 453
    .line 454
    .line 455
    const/16 v32, 0xc30

    .line 456
    .line 457
    const v33, 0xd7f8

    .line 458
    .line 459
    .line 460
    move-object/from16 v30, v13

    .line 461
    .line 462
    const-wide/16 v13, 0x0

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const-wide/16 v18, 0x0

    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const-wide/16 v22, 0x0

    .line 476
    .line 477
    const/16 v24, 0x2

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const/16 v26, 0x1

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    const/16 v31, 0x180

    .line 488
    .line 489
    move-object v10, v5

    .line 490
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v13, v30

    .line 494
    .line 495
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lcom/openmusic/app/ui/icons/BitChordIcons;->getChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-static {v3, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 507
    .line 508
    .line 509
    move-result-wide v5

    .line 510
    const/16 v12, 0xe

    .line 511
    .line 512
    int-to-float v3, v12

    .line 513
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    const/16 v15, 0xdb0

    .line 518
    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    const/4 v10, 0x0

    .line 522
    move-object v14, v13

    .line 523
    move-wide v12, v5

    .line 524
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    move-object v13, v14

    .line 528
    const/4 v11, 0x1

    .line 529
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 530
    .line 531
    .line 532
    const/4 v0, 0x0

    .line 533
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    if-eqz v11, :cond_28

    .line 541
    .line 542
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;

    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    move-object/from16 v3, p2

    .line 546
    .line 547
    move-wide/from16 v5, p4

    .line 548
    .line 549
    move-object/from16 v7, p6

    .line 550
    .line 551
    move/from16 v9, p9

    .line 552
    .line 553
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/openmusic/app/ui/player/LyricPlayhead;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 554
    .line 555
    .line 556
    :goto_c
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 557
    .line 558
    return-void

    .line 559
    :cond_f
    move-object v8, v1

    .line 560
    move v6, v10

    .line 561
    move-object v1, v12

    .line 562
    move-object v2, v14

    .line 563
    const/4 v4, 0x0

    .line 564
    const/high16 v10, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/16 v12, 0xe

    .line 567
    .line 568
    const/4 v14, 0x1

    .line 569
    const/high16 v24, 0x3f000000    # 0.5f

    .line 570
    .line 571
    const v5, 0x5f37e732

    .line 572
    .line 573
    .line 574
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 578
    .line 579
    .line 580
    shr-int/lit8 v0, v0, 0x3

    .line 581
    .line 582
    and-int/lit16 v5, v0, 0x3fe

    .line 583
    .line 584
    move v0, v6

    .line 585
    const/16 v6, 0x8

    .line 586
    .line 587
    move-object/from16 v17, v3

    .line 588
    .line 589
    const/4 v3, 0x0

    .line 590
    move v11, v0

    .line 591
    move-object v12, v1

    .line 592
    move-object v9, v2

    .line 593
    move v10, v4

    .line 594
    move-object v4, v13

    .line 595
    move-object/from16 v37, v17

    .line 596
    .line 597
    move-object/from16 v0, p1

    .line 598
    .line 599
    move-object/from16 v1, p2

    .line 600
    .line 601
    move/from16 v2, p3

    .line 602
    .line 603
    move-object/from16 v13, p7

    .line 604
    .line 605
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->rememberLyricClock(Ljava/lang/Object;Lcom/openmusic/app/ui/player/LyricPlayhead;ZZLandroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    move-object v3, v4

    .line 610
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-nez v1, :cond_10

    .line 619
    .line 620
    if-ne v2, v15, :cond_11

    .line 621
    .line 622
    :cond_10
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;

    .line 623
    .line 624
    invoke-direct {v1, v8, v6, v14}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_11
    move-object/from16 v18, v2

    .line 635
    .line 636
    check-cast v18, Landroidx/compose/runtime/State;

    .line 637
    .line 638
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 653
    .line 654
    if-eqz v1, :cond_13

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_12

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_12
    move/from16 v19, v10

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_13
    :goto_d
    move/from16 v19, v14

    .line 667
    .line 668
    :goto_e
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    if-nez v2, :cond_14

    .line 677
    .line 678
    if-ne v4, v15, :cond_17

    .line 679
    .line 680
    :cond_14
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    move v4, v10

    .line 685
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_16

    .line 690
    .line 691
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 696
    .line 697
    invoke-virtual {v5}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-nez v5, :cond_15

    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_16
    const/4 v4, -0x1

    .line 708
    :goto_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_17
    check-cast v4, Ljava/lang/Number;

    .line 716
    .line 717
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v19, :cond_18

    .line 722
    .line 723
    if-ltz v2, :cond_18

    .line 724
    .line 725
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Ljava/lang/Number;

    .line 730
    .line 731
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-ge v4, v2, :cond_18

    .line 736
    .line 737
    move v2, v14

    .line 738
    goto :goto_11

    .line 739
    :cond_18
    move v2, v10

    .line 740
    :goto_11
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;->lyrics_intro_lines$delegate:Lkotlin/Lazy;

    .line 741
    .line 742
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$1:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 743
    .line 744
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;->lyrics_intro_lines$delegate:Lkotlin/Lazy;

    .line 748
    .line 749
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Lorg/jetbrains/compose/resources/StringArrayResource;

    .line 754
    .line 755
    invoke-static {v4, v3}, Lorg/bouncycastle/asn1/StreamUtil;->stringArrayResource(Lorg/jetbrains/compose/resources/StringArrayResource;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v14

    .line 767
    if-nez v5, :cond_19

    .line 768
    .line 769
    if-ne v14, v15, :cond_1a

    .line 770
    .line 771
    :cond_19
    sget-object v5, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 772
    .line 773
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/List;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    move-object v14, v4

    .line 778
    check-cast v14, Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_1a
    check-cast v14, Ljava/lang/String;

    .line 784
    .line 785
    if-eqz v2, :cond_1b

    .line 786
    .line 787
    const v2, 0x13973a79

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 794
    .line 795
    .line 796
    :goto_12
    move-object v7, v14

    .line 797
    goto :goto_13

    .line 798
    :cond_1b
    if-eqz v19, :cond_1c

    .line 799
    .line 800
    const v2, 0x13973ed7

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 804
    .line 805
    .line 806
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 807
    .line 808
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->instrumental$delegate:Lkotlin/Lazy;

    .line 812
    .line 813
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 818
    .line 819
    invoke-static {v2, v3}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_12

    .line 827
    :cond_1c
    const v2, 0x139746b4

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 834
    .line 835
    .line 836
    iget-object v14, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 837
    .line 838
    goto :goto_12

    .line 839
    :goto_13
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 847
    .line 848
    invoke-static {v2, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 849
    .line 850
    .line 851
    move-result-object v12

    .line 852
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 860
    .line 861
    invoke-static {v2, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->lyricsBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 873
    .line 874
    invoke-static {v4, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Ljava/lang/Boolean;

    .line 883
    .line 884
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    if-nez v5, :cond_1d

    .line 889
    .line 890
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Ljava/lang/Boolean;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-nez v2, :cond_1d

    .line 901
    .line 902
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_1d

    .line 913
    .line 914
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 915
    .line 916
    const/16 v4, 0x1f

    .line 917
    .line 918
    if-lt v2, v4, :cond_1d

    .line 919
    .line 920
    const v2, 0x3f1eb852    # 0.62f

    .line 921
    .line 922
    .line 923
    move v0, v2

    .line 924
    goto :goto_14

    .line 925
    :cond_1d
    const/4 v0, 0x0

    .line 926
    :goto_14
    const/16 v2, 0x1a4

    .line 927
    .line 928
    const/4 v4, 0x0

    .line 929
    invoke-static {v2, v10, v4, v11}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    const/16 v4, 0xc30

    .line 934
    .line 935
    const/16 v5, 0x14

    .line 936
    .line 937
    move-object v14, v1

    .line 938
    move-object v1, v2

    .line 939
    const-string/jumbo v2, "stripLyricGlow"

    .line 940
    .line 941
    .line 942
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    move-object/from16 v30, v3

    .line 947
    .line 948
    invoke-static {v7}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->isRtl(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v25

    .line 952
    if-eqz v25, :cond_1e

    .line 953
    .line 954
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->End:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 955
    .line 956
    goto :goto_15

    .line 957
    :cond_1e
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 958
    .line 959
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Ljava/lang/Number;

    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    const v3, 0x3c23d70a    # 0.01f

    .line 970
    .line 971
    .line 972
    cmpl-float v2, v2, v3

    .line 973
    .line 974
    if-lez v2, :cond_1f

    .line 975
    .line 976
    move-object v2, v9

    .line 977
    goto :goto_16

    .line 978
    :cond_1f
    const/16 v2, 0x8

    .line 979
    .line 980
    int-to-float v2, v2

    .line 981
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-static {v9, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    :goto_16
    invoke-interface {v13, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    const/4 v4, 0x0

    .line 994
    move-object v3, v6

    .line 995
    const/16 v6, 0xf

    .line 996
    .line 997
    move-object v5, v1

    .line 998
    move-object v1, v2

    .line 999
    const/4 v2, 0x0

    .line 1000
    move-object/from16 v17, v3

    .line 1001
    .line 1002
    const/4 v3, 0x0

    .line 1003
    move-object v11, v5

    .line 1004
    move-object/from16 v10, v30

    .line 1005
    .line 1006
    move-object/from16 v5, p6

    .line 1007
    .line 1008
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    const/4 v2, 0x4

    .line 1013
    int-to-float v2, v2

    .line 1014
    const/4 v3, 0x0

    .line 1015
    const/4 v4, 0x1

    .line 1016
    invoke-static {v3, v2, v4, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    move-object/from16 v2, v37

    .line 1021
    .line 1022
    const/16 v3, 0x30

    .line 1023
    .line 1024
    invoke-static {v11, v2, v10, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    iget-wide v5, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1029
    .line 1030
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1043
    .line 1044
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1048
    .line 1049
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1050
    .line 1051
    .line 1052
    iget-boolean v11, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1053
    .line 1054
    if-eqz v11, :cond_20

    .line 1055
    .line 1056
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_17

    .line 1060
    :cond_20
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1061
    .line 1062
    .line 1063
    :goto_17
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1064
    .line 1065
    invoke-static {v10, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1069
    .line 1070
    invoke-static {v10, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1078
    .line 1079
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1080
    .line 1081
    .line 1082
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1083
    .line 1084
    invoke-static {v10, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1088
    .line 1089
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1090
    .line 1091
    .line 1092
    if-eqz v19, :cond_21

    .line 1093
    .line 1094
    const v1, 0x2c557a28

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->Instrumental$delegate:Lkotlin/Lazy;

    .line 1101
    .line 1102
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1107
    .line 1108
    move-object v2, v12

    .line 1109
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1110
    .line 1111
    const/16 v5, 0x10

    .line 1112
    .line 1113
    int-to-float v3, v5

    .line 1114
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    move-object v5, v14

    .line 1119
    const/16 v14, 0xdb0

    .line 1120
    .line 1121
    move-object v6, v15

    .line 1122
    const/4 v15, 0x0

    .line 1123
    move-object/from16 v16, v9

    .line 1124
    .line 1125
    const/4 v9, 0x0

    .line 1126
    move-object v8, v1

    .line 1127
    move/from16 v24, v4

    .line 1128
    .line 1129
    move-object v13, v10

    .line 1130
    move-object/from16 v1, v16

    .line 1131
    .line 1132
    const/4 v4, 0x0

    .line 1133
    move-object v10, v3

    .line 1134
    move-object v3, v6

    .line 1135
    const/4 v6, 0x6

    .line 1136
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1137
    .line 1138
    .line 1139
    int-to-float v8, v6

    .line 1140
    invoke-static {v1, v8, v13, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_18

    .line 1144
    :cond_21
    move/from16 v24, v4

    .line 1145
    .line 1146
    move-object v1, v9

    .line 1147
    move-object v13, v10

    .line 1148
    move-object v2, v12

    .line 1149
    move-object v5, v14

    .line 1150
    move-object v3, v15

    .line 1151
    const/4 v4, 0x0

    .line 1152
    const/4 v6, 0x6

    .line 1153
    const v8, 0x2c596fb6

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1160
    .line 1161
    .line 1162
    :goto_18
    new-instance v10, Lkotlin/Triple;

    .line 1163
    .line 1164
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    check-cast v8, Ljava/lang/Number;

    .line 1169
    .line 1170
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1171
    .line 1172
    .line 1173
    move-result v8

    .line 1174
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    invoke-direct {v10, v8, v5, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1182
    .line 1183
    float-to-double v8, v5

    .line 1184
    cmpl-double v8, v8, v22

    .line 1185
    .line 1186
    if-lez v8, :cond_22

    .line 1187
    .line 1188
    goto :goto_19

    .line 1189
    :cond_22
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    :goto_19
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1193
    .line 1194
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v5, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    invoke-direct {v11, v5, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    if-nez v5, :cond_23

    .line 1213
    .line 1214
    if-ne v8, v3, :cond_24

    .line 1215
    .line 1216
    :cond_23
    new-instance v8, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 1217
    .line 1218
    const/16 v5, 0x11

    .line 1219
    .line 1220
    invoke-direct {v8, v5, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_24
    move-object v12, v8

    .line 1227
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1228
    .line 1229
    move-object v9, v0

    .line 1230
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;

    .line 1231
    .line 1232
    move-object/from16 v16, v1

    .line 1233
    .line 1234
    move-object v14, v3

    .line 1235
    move/from16 v34, v4

    .line 1236
    .line 1237
    move/from16 v26, v6

    .line 1238
    .line 1239
    move-object v6, v7

    .line 1240
    move-object/from16 v4, v17

    .line 1241
    .line 1242
    move-object/from16 v8, v18

    .line 1243
    .line 1244
    move-object/from16 v5, v29

    .line 1245
    .line 1246
    move-object/from16 v1, p0

    .line 1247
    .line 1248
    move-object v7, v2

    .line 1249
    move-wide/from16 v2, p4

    .line 1250
    .line 1251
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;JLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 1252
    .line 1253
    .line 1254
    const v1, 0x3fc77a75

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    move-object/from16 v9, v16

    .line 1262
    .line 1263
    const v16, 0x186000

    .line 1264
    .line 1265
    .line 1266
    const/16 v17, 0x28

    .line 1267
    .line 1268
    move-object v1, v9

    .line 1269
    move-object v9, v11

    .line 1270
    const/4 v11, 0x0

    .line 1271
    move-object v8, v12

    .line 1272
    const-string v12, "currentLyricTransition"

    .line 1273
    .line 1274
    move-object/from16 v30, v13

    .line 1275
    .line 1276
    const/4 v13, 0x0

    .line 1277
    move-object v2, v10

    .line 1278
    move-object v10, v8

    .line 1279
    move-object v8, v2

    .line 1280
    move-object v6, v14

    .line 1281
    move/from16 v4, v24

    .line 1282
    .line 1283
    move/from16 v2, v26

    .line 1284
    .line 1285
    move-object/from16 v15, v30

    .line 1286
    .line 1287
    move-object v14, v0

    .line 1288
    move/from16 v0, v34

    .line 1289
    .line 1290
    invoke-static/range {v8 .. v17}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1291
    .line 1292
    .line 1293
    move-object v13, v15

    .line 1294
    if-nez v25, :cond_25

    .line 1295
    .line 1296
    const v3, 0x2ca2f5cc

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1300
    .line 1301
    .line 1302
    int-to-float v2, v2

    .line 1303
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {}, Lcom/openmusic/app/ui/icons/BitChordIcons;->getChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1315
    .line 1316
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1317
    .line 1318
    invoke-static {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v11

    .line 1322
    const/16 v3, 0xe

    .line 1323
    .line 1324
    int-to-float v2, v3

    .line 1325
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v10

    .line 1329
    const/16 v14, 0xdb0

    .line 1330
    .line 1331
    const/4 v15, 0x0

    .line 1332
    const/4 v9, 0x0

    .line 1333
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_1a

    .line 1340
    :cond_25
    const/16 v3, 0xe

    .line 1341
    .line 1342
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1343
    .line 1344
    const v7, 0x2ca887cc

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1348
    .line 1349
    .line 1350
    int-to-float v2, v2

    .line 1351
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {}, Lcom/openmusic/app/ui/icons/BitChordIcons;->getChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v8

    .line 1362
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1363
    .line 1364
    invoke-static {v5, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v11

    .line 1368
    int-to-float v2, v3

    .line 1369
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    if-ne v2, v6, :cond_26

    .line 1378
    .line 1379
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 1380
    .line 1381
    const/16 v3, 0x19

    .line 1382
    .line 1383
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1390
    .line 1391
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v10

    .line 1395
    const/16 v14, 0xdb0

    .line 1396
    .line 1397
    const/4 v15, 0x0

    .line 1398
    const/4 v9, 0x0

    .line 1399
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1403
    .line 1404
    .line 1405
    :goto_1a
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_1b

    .line 1409
    :cond_27
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1410
    .line 1411
    .line 1412
    :goto_1b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v11

    .line 1416
    if-eqz v11, :cond_28

    .line 1417
    .line 1418
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;

    .line 1419
    .line 1420
    const/4 v10, 0x1

    .line 1421
    move-object/from16 v1, p0

    .line 1422
    .line 1423
    move-object/from16 v2, p1

    .line 1424
    .line 1425
    move-object/from16 v3, p2

    .line 1426
    .line 1427
    move/from16 v4, p3

    .line 1428
    .line 1429
    move-wide/from16 v5, p4

    .line 1430
    .line 1431
    move-object/from16 v7, p6

    .line 1432
    .line 1433
    move-object/from16 v8, p7

    .line 1434
    .line 1435
    move/from16 v9, p9

    .line 1436
    .line 1437
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/openmusic/app/ui/player/LyricPlayhead;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 1438
    .line 1439
    .line 1440
    goto/16 :goto_c

    .line 1441
    .line 1442
    :cond_28
    return-void
.end method

.method public static final CurrentLyricStrip(Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/player/LyricPlayhead;ZJZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    const-string v0, "lines"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "trackKey"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "playhead"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "loadingText"

    .line 27
    .line 28
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "onClick"

    .line 32
    .line 33
    .line 34
    move-object/from16 v10, p8

    .line 35
    .line 36
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p9

    .line 40
    .line 41
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 42
    .line 43
    const v0, 0x3858265d

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x2

    .line 58
    :goto_0
    or-int v0, p10, v0

    .line 59
    .line 60
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v0, v4

    .line 72
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v4

    .line 84
    move/from16 v4, p3

    .line 85
    .line 86
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v0, v5

    .line 98
    move-wide/from16 v12, p4

    .line 99
    .line 100
    invoke-virtual {v6, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    const/16 v5, 0x4000

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/16 v5, 0x2000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v0, v5

    .line 112
    move/from16 v14, p6

    .line 113
    .line 114
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    const/high16 v5, 0x20000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/high16 v5, 0x10000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v0, v5

    .line 126
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    const/high16 v5, 0x100000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    const/high16 v5, 0x80000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v0, v5

    .line 138
    const v5, 0x492493

    .line 139
    .line 140
    .line 141
    and-int/2addr v5, v0

    .line 142
    const v7, 0x492492

    .line 143
    .line 144
    .line 145
    if-eq v5, v7, :cond_7

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    const/4 v5, 0x0

    .line 150
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 151
    .line 152
    invoke-virtual {v6, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_1f

    .line 157
    .line 158
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 167
    .line 168
    if-nez v5, :cond_8

    .line 169
    .line 170
    if-ne v7, v15, :cond_c

    .line 171
    .line 172
    :cond_8
    if-eqz v1, :cond_a

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_a

    .line 179
    .line 180
    :cond_9
    const/4 v8, 0x0

    .line 181
    goto :goto_9

    .line 182
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_9

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 197
    .line 198
    iget-wide v8, v7, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 199
    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    cmp-long v7, v8, v16

    .line 203
    .line 204
    if-lez v7, :cond_b

    .line 205
    .line 206
    const/4 v8, 0x1

    .line 207
    goto :goto_9

    .line 208
    :cond_b
    move-object/from16 v9, p7

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-ne v7, v15, :cond_d

    .line 229
    .line 230
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    move-object v9, v7

    .line 240
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 241
    .line 242
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-ne v7, v15, :cond_e

    .line 247
    .line 248
    const-string v7, ""

    .line 249
    .line 250
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 258
    .line 259
    if-eqz v5, :cond_1d

    .line 260
    .line 261
    const v5, -0x25dd5ec6

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 265
    .line 266
    .line 267
    shr-int/lit8 v5, v0, 0x3

    .line 268
    .line 269
    and-int/lit16 v5, v5, 0x3fe

    .line 270
    .line 271
    const/16 v8, 0x8

    .line 272
    .line 273
    move-object/from16 v16, v7

    .line 274
    .line 275
    move v7, v5

    .line 276
    const/4 v5, 0x0

    .line 277
    move-object/from16 v18, v16

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->rememberLyricClock(Ljava/lang/Object;Lcom/openmusic/app/ui/player/LyricPlayhead;ZZLandroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object v2, v6

    .line 285
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v3, :cond_f

    .line 294
    .line 295
    if-ne v4, v15, :cond_10

    .line 296
    .line 297
    :cond_f
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;

    .line 298
    .line 299
    invoke-direct {v3, v1, v5, v11}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_10
    check-cast v4, Landroidx/compose/runtime/State;

    .line 310
    .line 311
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 326
    .line 327
    if-eqz v3, :cond_12

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_11

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_11
    move v8, v11

    .line 337
    goto :goto_b

    .line 338
    :cond_12
    :goto_a
    const/4 v8, 0x1

    .line 339
    :goto_b
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-nez v5, :cond_13

    .line 348
    .line 349
    if-ne v6, v15, :cond_16

    .line 350
    .line 351
    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    move v6, v11

    .line 356
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_15

    .line 361
    .line 362
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 367
    .line 368
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-nez v7, :cond_14

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_15
    const/4 v6, -0x1

    .line 379
    :goto_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_16
    check-cast v6, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v8, :cond_17

    .line 393
    .line 394
    if-ltz v5, :cond_17

    .line 395
    .line 396
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-ge v4, v5, :cond_17

    .line 407
    .line 408
    const/4 v4, 0x1

    .line 409
    goto :goto_e

    .line 410
    :cond_17
    move v4, v11

    .line 411
    :goto_e
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;->lyrics_intro_lines$delegate:Lkotlin/Lazy;

    .line 412
    .line 413
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$1:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 414
    .line 415
    const-string v6, "<this>"

    .line 416
    .line 417
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;->lyrics_intro_lines$delegate:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lorg/jetbrains/compose/resources/StringArrayResource;

    .line 427
    .line 428
    invoke-static {v5, v2}, Lorg/bouncycastle/asn1/StreamUtil;->stringArrayResource(Lorg/jetbrains/compose/resources/StringArrayResource;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    and-int/lit8 v0, v0, 0x70

    .line 433
    .line 434
    const/16 v7, 0x20

    .line 435
    .line 436
    if-ne v0, v7, :cond_18

    .line 437
    .line 438
    const/4 v0, 0x1

    .line 439
    goto :goto_f

    .line 440
    :cond_18
    move v0, v11

    .line 441
    :goto_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    if-nez v0, :cond_19

    .line 446
    .line 447
    if-ne v7, v15, :cond_1a

    .line 448
    .line 449
    :cond_19
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 450
    .line 451
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/List;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    move-object v7, v0

    .line 456
    check-cast v7, Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_1a
    check-cast v7, Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v4, :cond_1b

    .line 464
    .line 465
    const v0, -0x7d175a5a

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 472
    .line 473
    .line 474
    :goto_10
    move-object/from16 v0, v18

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_1b
    if-eqz v8, :cond_1c

    .line 478
    .line 479
    const v0, -0x7d17557c

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 486
    .line 487
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 488
    .line 489
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->instrumental$delegate:Lkotlin/Lazy;

    .line 493
    .line 494
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 499
    .line 500
    invoke-static {v0, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_1c
    const v0, -0x7d174d1f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 515
    .line 516
    .line 517
    iget-object v7, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :goto_11
    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v0}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->isRtl(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_1d
    move-object v2, v6

    .line 545
    const/4 v11, 0x0

    .line 546
    const v0, -0x25d17a5b

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 553
    .line 554
    .line 555
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 565
    .line 566
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_1e

    .line 577
    .line 578
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 579
    .line 580
    goto :goto_13

    .line 581
    :cond_1e
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 582
    .line 583
    :goto_13
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda3;

    .line 588
    .line 589
    move-object/from16 v3, p2

    .line 590
    .line 591
    move/from16 v4, p3

    .line 592
    .line 593
    move-object/from16 v9, p7

    .line 594
    .line 595
    move-object v7, v10

    .line 596
    move-wide v5, v12

    .line 597
    move v8, v14

    .line 598
    move-object v10, v2

    .line 599
    move-object/from16 v2, p1

    .line 600
    .line 601
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/player/LyricPlayhead;ZJLkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    const v1, 0x26db799d

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v0, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    const/16 v1, 0x38

    .line 612
    .line 613
    invoke-static {v11, v0, v10, v1}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 614
    .line 615
    .line 616
    goto :goto_14

    .line 617
    :cond_1f
    move-object v10, v6

    .line 618
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 619
    .line 620
    .line 621
    :goto_14
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    if-eqz v11, :cond_20

    .line 626
    .line 627
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda3;

    .line 628
    .line 629
    move-object/from16 v1, p0

    .line 630
    .line 631
    move-object/from16 v2, p1

    .line 632
    .line 633
    move-object/from16 v3, p2

    .line 634
    .line 635
    move/from16 v4, p3

    .line 636
    .line 637
    move-wide/from16 v5, p4

    .line 638
    .line 639
    move/from16 v7, p6

    .line 640
    .line 641
    move-object/from16 v8, p7

    .line 642
    .line 643
    move-object/from16 v9, p8

    .line 644
    .line 645
    move/from16 v10, p10

    .line 646
    .line 647
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/player/LyricPlayhead;ZJZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 648
    .line 649
    .line 650
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    :cond_20
    return-void
.end method

.method public static final LyricNoteMark(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 28

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, -0x5135df67

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    or-int v0, p0, v0

    .line 25
    .line 26
    move-object/from16 v13, p3

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v15, 0x10

    .line 33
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
    move v2, v15

    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    and-int/lit16 v2, v0, 0x93

    .line 54
    .line 55
    const/16 v4, 0x92

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x1

    .line 59
    if-eq v2, v4, :cond_3

    .line 60
    .line 61
    move v2, v12

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v2, v11

    .line 64
    :goto_3
    and-int/2addr v0, v12

    .line 65
    invoke-virtual {v8, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 77
    .line 78
    const v0, 0x3f19999a    # 0.6f

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    :goto_4
    const/16 v9, 0x180

    .line 86
    .line 87
    const/16 v10, 0xa

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const-string v7, "note-tint"

    .line 91
    .line 92
    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v2, 0x24

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 104
    .line 105
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    move v2, v12

    .line 110
    const/4 v12, 0x0

    .line 111
    const/16 v14, 0xf

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    move v4, v11

    .line 115
    const/4 v11, 0x0

    .line 116
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 121
    .line 122
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-wide v6, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 127
    .line 128
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v8, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 146
    .line 147
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 148
    .line 149
    .line 150
    iget-boolean v10, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 151
    .line 152
    if-eqz v10, :cond_5

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 159
    .line 160
    .line 161
    :goto_5
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 162
    .line 163
    invoke-static {v8, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 167
    .line 168
    invoke-static {v8, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 176
    .line 177
    invoke-static {v8, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 181
    .line 182
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 186
    .line 187
    invoke-static {v8, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v4, Lcoil3/size/SizeKt;->_formatQuote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_6
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v26, 0x60

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/high16 v18, 0x41c00000    # 24.0f

    .line 208
    .line 209
    const/high16 v19, 0x41c00000    # 24.0f

    .line 210
    .line 211
    const/high16 v20, 0x41c00000    # 24.0f

    .line 212
    .line 213
    const/high16 v21, 0x41c00000    # 24.0f

    .line 214
    .line 215
    const-wide/16 v22, 0x0

    .line 216
    .line 217
    const-string v17, "Rounded.FormatQuote"

    .line 218
    .line 219
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 223
    .line 224
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 225
    .line 226
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 227
    .line 228
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 229
    .line 230
    .line 231
    const v5, 0x40e570a4    # 7.17f

    .line 232
    .line 233
    .line 234
    const/high16 v6, 0x41880000    # 17.0f

    .line 235
    .line 236
    invoke-static {v5, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    const v22, 0x3f99999a    # 1.2f

    .line 241
    .line 242
    .line 243
    const v23, -0x40c28f5c    # -0.74f

    .line 244
    .line 245
    .line 246
    const v18, 0x3f028f5c    # 0.51f

    .line 247
    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const v20, 0x3f7ae148    # 0.98f

    .line 252
    .line 253
    .line 254
    const v21, -0x416b851f    # -0.29f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v5, v17

    .line 261
    .line 262
    const v6, -0x3fca3d71    # -2.84f

    .line 263
    .line 264
    .line 265
    const v7, 0x3fb5c28f    # 1.42f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v7, v6}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 269
    .line 270
    .line 271
    const v22, 0x3e570a3d    # 0.21f

    .line 272
    .line 273
    .line 274
    const v23, -0x409c28f6    # -0.89f

    .line 275
    .line 276
    .line 277
    const v18, 0x3e0f5c29    # 0.14f

    .line 278
    .line 279
    .line 280
    const v19, -0x4170a3d7    # -0.28f

    .line 281
    .line 282
    .line 283
    const v20, 0x3e570a3d    # 0.21f

    .line 284
    .line 285
    .line 286
    const v21, -0x40eb851f    # -0.58f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 290
    .line 291
    .line 292
    const/high16 v6, 0x41200000    # 10.0f

    .line 293
    .line 294
    const/high16 v7, 0x41000000    # 8.0f

    .line 295
    .line 296
    invoke-virtual {v5, v6, v7}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 297
    .line 298
    .line 299
    const/high16 v22, -0x40800000    # -1.0f

    .line 300
    .line 301
    const/high16 v23, -0x40800000    # -1.0f

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const v19, -0x40f33333    # -0.55f

    .line 306
    .line 307
    .line 308
    const v20, -0x4119999a    # -0.45f

    .line 309
    .line 310
    .line 311
    const/high16 v21, -0x40800000    # -1.0f

    .line 312
    .line 313
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v6, 0x40a00000    # 5.0f

    .line 317
    .line 318
    const/high16 v7, 0x40e00000    # 7.0f

    .line 319
    .line 320
    invoke-virtual {v5, v6, v7}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 321
    .line 322
    .line 323
    const/high16 v23, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const v18, -0x40f33333    # -0.55f

    .line 326
    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    const/high16 v20, -0x40800000    # -1.0f

    .line 331
    .line 332
    const v21, 0x3ee66666    # 0.45f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 336
    .line 337
    .line 338
    const/high16 v6, 0x40800000    # 4.0f

    .line 339
    .line 340
    invoke-virtual {v5, v6}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 341
    .line 342
    .line 343
    const/high16 v22, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const v19, 0x3f0ccccd    # 0.55f

    .line 348
    .line 349
    .line 350
    const v20, 0x3ee66666    # 0.45f

    .line 351
    .line 352
    .line 353
    const/high16 v21, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 356
    .line 357
    .line 358
    const/high16 v6, 0x40000000    # 2.0f

    .line 359
    .line 360
    invoke-virtual {v5, v6}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 361
    .line 362
    .line 363
    const v6, 0x4003d70a    # 2.06f

    .line 364
    .line 365
    .line 366
    const v7, -0x407c28f6    # -1.03f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v7, v6}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 370
    .line 371
    .line 372
    const v22, 0x3f99999a    # 1.2f

    .line 373
    .line 374
    .line 375
    const v23, 0x3ff851ec    # 1.94f

    .line 376
    .line 377
    .line 378
    const v18, -0x4119999a    # -0.45f

    .line 379
    .line 380
    .line 381
    const v19, 0x3f63d70a    # 0.89f

    .line 382
    .line 383
    .line 384
    const v20, 0x3e4ccccd    # 0.2f

    .line 385
    .line 386
    .line 387
    const v21, 0x3ff851ec    # 1.94f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 394
    .line 395
    .line 396
    const v6, 0x41895c29    # 17.17f

    .line 397
    .line 398
    .line 399
    const/high16 v7, 0x41880000    # 17.0f

    .line 400
    .line 401
    invoke-virtual {v5, v6, v7}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 402
    .line 403
    .line 404
    const v23, -0x40c28f5c    # -0.74f

    .line 405
    .line 406
    .line 407
    const v18, 0x3f028f5c    # 0.51f

    .line 408
    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    const v20, 0x3f7ae148    # 0.98f

    .line 413
    .line 414
    .line 415
    const v21, -0x416b851f    # -0.29f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 419
    .line 420
    .line 421
    const v6, -0x3fca3d71    # -2.84f

    .line 422
    .line 423
    .line 424
    const v7, 0x3fb5c28f    # 1.42f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v7, v6}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 428
    .line 429
    .line 430
    const v22, 0x3e570a3d    # 0.21f

    .line 431
    .line 432
    .line 433
    const v23, -0x409c28f6    # -0.89f

    .line 434
    .line 435
    .line 436
    const v18, 0x3e0f5c29    # 0.14f

    .line 437
    .line 438
    .line 439
    const v19, -0x4170a3d7    # -0.28f

    .line 440
    .line 441
    .line 442
    const v20, 0x3e570a3d    # 0.21f

    .line 443
    .line 444
    .line 445
    const v21, -0x40eb851f    # -0.58f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 449
    .line 450
    .line 451
    const/high16 v6, 0x41a00000    # 20.0f

    .line 452
    .line 453
    const/high16 v7, 0x41000000    # 8.0f

    .line 454
    .line 455
    invoke-virtual {v5, v6, v7}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 456
    .line 457
    .line 458
    const/high16 v22, -0x40800000    # -1.0f

    .line 459
    .line 460
    const/high16 v23, -0x40800000    # -1.0f

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const v19, -0x40f33333    # -0.55f

    .line 465
    .line 466
    .line 467
    const v20, -0x4119999a    # -0.45f

    .line 468
    .line 469
    .line 470
    const/high16 v21, -0x40800000    # -1.0f

    .line 471
    .line 472
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 473
    .line 474
    .line 475
    const/high16 v6, -0x3f800000    # -4.0f

    .line 476
    .line 477
    invoke-virtual {v5, v6}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 478
    .line 479
    .line 480
    const/high16 v23, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const v18, -0x40f33333    # -0.55f

    .line 483
    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/high16 v20, -0x40800000    # -1.0f

    .line 488
    .line 489
    const v21, 0x3ee66666    # 0.45f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 493
    .line 494
    .line 495
    const/high16 v6, 0x40800000    # 4.0f

    .line 496
    .line 497
    invoke-virtual {v5, v6}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 498
    .line 499
    .line 500
    const/high16 v22, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    const v19, 0x3f0ccccd    # 0.55f

    .line 505
    .line 506
    .line 507
    const v20, 0x3ee66666    # 0.45f

    .line 508
    .line 509
    .line 510
    const/high16 v21, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 513
    .line 514
    .line 515
    const/high16 v6, 0x40000000    # 2.0f

    .line 516
    .line 517
    invoke-virtual {v5, v6}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 518
    .line 519
    .line 520
    const v6, 0x4003d70a    # 2.06f

    .line 521
    .line 522
    .line 523
    const v7, -0x407c28f6    # -1.03f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v7, v6}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 527
    .line 528
    .line 529
    const v22, 0x3f99999a    # 1.2f

    .line 530
    .line 531
    .line 532
    const v23, 0x3ff851ec    # 1.94f

    .line 533
    .line 534
    .line 535
    const v18, -0x4119999a    # -0.45f

    .line 536
    .line 537
    .line 538
    const v19, 0x3f63d70a    # 0.89f

    .line 539
    .line 540
    .line 541
    const v20, 0x3e4ccccd    # 0.2f

    .line 542
    .line 543
    .line 544
    const v21, 0x3ff851ec    # 1.94f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 551
    .line 552
    .line 553
    iget-object v5, v5, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 554
    .line 555
    const/16 v27, 0x3800

    .line 556
    .line 557
    const/high16 v21, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const/high16 v23, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/16 v25, 0x2

    .line 566
    .line 567
    const/high16 v26, 0x3f800000    # 1.0f

    .line 568
    .line 569
    const-string v19, ""

    .line 570
    .line 571
    move-object/from16 v20, v4

    .line 572
    .line 573
    move-object/from16 v17, v5

    .line 574
    .line 575
    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    sput-object v4, Lcoil3/size/SizeKt;->_formatQuote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 583
    .line 584
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :goto_6
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 588
    .line 589
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 590
    .line 591
    const-string v6, "<this>"

    .line 592
    .line 593
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_meaning$delegate:Lkotlin/Lazy;

    .line 597
    .line 598
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 603
    .line 604
    invoke-static {v5, v8}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 613
    .line 614
    iget-wide v6, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 615
    .line 616
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 617
    .line 618
    int-to-float v9, v15

    .line 619
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const/16 v10, 0x180

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    move-object v9, v8

    .line 627
    move-wide v7, v6

    .line 628
    move-object v6, v0

    .line 629
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 630
    .line 631
    .line 632
    move-object v8, v9

    .line 633
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 638
    .line 639
    .line 640
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    if-eqz v6, :cond_8

    .line 645
    .line 646
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 647
    .line 648
    const/16 v5, 0x8

    .line 649
    .line 650
    move/from16 v4, p0

    .line 651
    .line 652
    move-object/from16 v2, p3

    .line 653
    .line 654
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 655
    .line 656
    .line 657
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    :cond_8
    return-void
.end method

.method public static final LyricsLoadingLine(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, -0x6587e978

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v5, 0x0

    .line 49
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 64
    .line 65
    iget-object v5, v5, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 66
    .line 67
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 68
    .line 69
    const v6, 0x3f0ccccd    # 0.55f

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    const/4 v6, 0x0

    .line 77
    int-to-float v4, v4

    .line 78
    invoke-static {v6, v4, v7, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    and-int/lit8 v3, v3, 0xe

    .line 83
    .line 84
    or-int/lit16 v3, v3, 0x180

    .line 85
    .line 86
    const/16 v23, 0xc30

    .line 87
    .line 88
    const v24, 0xd7f8

    .line 89
    .line 90
    .line 91
    move-object v1, v4

    .line 92
    move-object/from16 v20, v5

    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    move-object/from16 v21, v2

    .line 99
    .line 100
    move/from16 v22, v3

    .line 101
    .line 102
    move-wide v2, v8

    .line 103
    const/4 v8, 0x0

    .line 104
    const-wide/16 v9, 0x0

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const-wide/16 v13, 0x0

    .line 109
    .line 110
    const/4 v15, 0x2

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x1

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-object/from16 v21, v2

    .line 124
    .line 125
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda15;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    move-object/from16 v4, p1

    .line 138
    .line 139
    move/from16 v5, p3

    .line 140
    .line 141
    invoke-direct {v2, v0, v4, v5, v3}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;II)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    :cond_4
    return-void
.end method

.method public static final LyricsPanel(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/player/LyricPlayhead;ZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;ZZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v13, p4

    move/from16 v6, p5

    move-object/from16 v14, p7

    move/from16 v15, p8

    move-object/from16 v0, p9

    move-object/from16 v11, p10

    move/from16 v10, p14

    move-object/from16 v12, p15

    move-object/from16 v5, p19

    move/from16 v7, p22

    move/from16 v8, p23

    const-string v9, "lines"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "trackKey"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "playhead"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "onSeekToLine"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "onRevealControls"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "onHideControls"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v9, p20

    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    const v0, 0x3e70f846

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 p20, v0

    const/16 v16, 0x2

    if-eqz p20, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, p21, v17

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v17, v17, v18

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v17, v17, v18

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    const/16 v22, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v22

    :goto_3
    or-int v17, v17, v18

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    const/16 v24, 0x2000

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v18, v24

    :goto_4
    or-int v17, v17, v18

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v26

    goto :goto_5

    :cond_5
    move/from16 v18, v25

    :goto_5
    or-int v17, v17, v18

    and-int/lit8 v18, v8, 0x40

    const/high16 v27, 0x80000

    const/high16 v29, 0x180000

    if-eqz v18, :cond_6

    or-int v17, v17, v29

    move/from16 v0, p6

    goto :goto_7

    :cond_6
    move/from16 v0, p6

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_7

    const/high16 v31, 0x100000

    goto :goto_6

    :cond_7
    move/from16 v31, v27

    :goto_6
    or-int v17, v17, v31

    :goto_7
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    const/high16 v32, 0x400000

    if-eqz v31, :cond_8

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_8
    move/from16 v31, v32

    :goto_8
    or-int v17, v17, v31

    const/high16 v31, 0x6000000

    and-int v34, p21, v31

    const/high16 v35, 0x2000000

    if-nez v34, :cond_a

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v34

    if-eqz v34, :cond_9

    const/high16 v34, 0x4000000

    goto :goto_9

    :cond_9
    move/from16 v34, v35

    :goto_9
    or-int v17, v17, v34

    :cond_a
    move/from16 v13, v17

    and-int/lit8 v17, v7, 0x6

    if-nez v17, :cond_c

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v16, 0x4

    :cond_b
    or-int v16, v7, v16

    goto :goto_a

    :cond_c
    move/from16 v16, v7

    :goto_a
    and-int/lit8 v17, v7, 0x30

    move-object/from16 v14, p11

    if-nez v17, :cond_e

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v19, 0x20

    :cond_d
    or-int v16, v16, v19

    :cond_e
    move/from16 v0, v16

    and-int/lit16 v3, v8, 0x1000

    if-eqz v3, :cond_10

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    :cond_f
    move-object/from16 v0, p12

    goto :goto_b

    :cond_10
    move/from16 v16, v0

    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, p12

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/16 v20, 0x100

    :cond_11
    or-int v16, v16, v20

    :goto_b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_13

    move/from16 v0, p13

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/16 v22, 0x800

    :cond_12
    or-int v16, v16, v22

    goto :goto_c

    :cond_13
    move/from16 v0, p13

    :goto_c
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_15

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v24, 0x4000

    :cond_14
    or-int v16, v16, v24

    :cond_15
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    if-nez v0, :cond_17

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move/from16 v25, v26

    :cond_16
    or-int v16, v16, v25

    :cond_17
    and-int v0, v7, v29

    if-nez v0, :cond_19

    move-object/from16 v0, p16

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/high16 v27, 0x100000

    :cond_18
    or-int v16, v16, v27

    goto :goto_d

    :cond_19
    move-object/from16 v0, p16

    :goto_d
    const/high16 v17, 0xc00000

    and-int v17, v7, v17

    move-object/from16 v12, p17

    if-nez v17, :cond_1b

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/high16 v32, 0x800000

    :cond_1a
    or-int v16, v16, v32

    :cond_1b
    const/high16 v17, 0x40000

    and-int v17, v8, v17

    if-eqz v17, :cond_1c

    or-int v16, v16, v31

    move/from16 v0, p18

    goto :goto_e

    :cond_1c
    and-int v19, v7, v31

    move/from16 v0, p18

    if-nez v19, :cond_1e

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_1d

    const/high16 v35, 0x4000000

    :cond_1d
    or-int v16, v16, v35

    :cond_1e
    :goto_e
    const/high16 v19, 0x30000000

    and-int v19, v7, v19

    if-nez v19, :cond_20

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1f

    const/high16 v19, 0x20000000

    goto :goto_f

    :cond_1f
    const/high16 v19, 0x10000000

    :goto_f
    or-int v16, v16, v19

    :cond_20
    move/from16 v12, v16

    const v16, 0x12492493

    and-int v0, v13, v16

    move/from16 v19, v3

    const v3, 0x12492492

    if-ne v0, v3, :cond_22

    and-int v0, v12, v16

    if-eq v0, v3, :cond_21

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    goto :goto_11

    :cond_22
    :goto_10
    const/4 v0, 0x1

    :goto_11
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v9, v3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_81

    if-eqz v18, :cond_23

    const/4 v6, 0x1

    goto :goto_12

    :cond_23
    move/from16 v6, p6

    .line 2
    :goto_12
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-eqz v19, :cond_25

    .line 3
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_24

    .line 4
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    const/16 v14, 0x13

    invoke-direct {v3, v14}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 5
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 6
    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v14, v3

    goto :goto_13

    :cond_25
    move-object/from16 v14, p12

    :goto_13
    if-eqz v17, :cond_26

    const/16 v43, 0x0

    goto :goto_14

    :cond_26
    move/from16 v43, p18

    :goto_14
    if-eqz p5, :cond_27

    if-eqz v6, :cond_27

    const/16 v45, 0x1

    goto :goto_15

    :cond_27
    const/16 v45, 0x0

    :goto_15
    shr-int/lit8 v3, v13, 0x6

    and-int/lit8 v3, v3, 0x7e

    move/from16 p6, v3

    shr-int/lit8 v3, v13, 0x9

    and-int/lit16 v4, v3, 0x380

    or-int v4, p6, v4

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move v8, v3

    move-object/from16 v7, v19

    move-object/from16 v3, p2

    .line 7
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->rememberLyricClock(Ljava/lang/Object;Lcom/openmusic/app/ui/player/LyricPlayhead;ZZLandroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v9

    move/from16 v16, v6

    move-object v4, v7

    shr-int/lit8 v17, v13, 0x3

    .line 8
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    invoke-static {v5, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    and-int/lit8 v5, v17, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v7, 0x20

    if-le v5, v7, :cond_28

    .line 11
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    :cond_28
    and-int/lit8 v8, v17, 0x30

    if-ne v8, v7, :cond_2a

    :cond_29
    const/4 v7, 0x1

    goto :goto_16

    :cond_2a
    const/4 v7, 0x0

    .line 12
    :goto_16
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2b

    if-ne v8, v0, :cond_2c

    .line 13
    :cond_2b
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    .line 14
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_2c
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/16 v7, 0x20

    if-le v5, v7, :cond_2d

    .line 16
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_2e

    :cond_2d
    and-int/lit8 v3, v17, 0x30

    if-ne v3, v7, :cond_2f

    :cond_2e
    const/4 v3, 0x1

    goto :goto_17

    :cond_2f
    const/4 v3, 0x0

    .line 17
    :goto_17
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_30

    if-ne v7, v0, :cond_32

    :cond_30
    if-eqz v2, :cond_31

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_31
    const/4 v3, 0x0

    :goto_18
    const v7, 0x3c23d70a    # 0.01f

    .line 18
    invoke-static {v3, v7}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    .line 19
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_32
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 21
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    .line 23
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v18, :cond_34

    if-ne v11, v0, :cond_33

    goto :goto_19

    :cond_33
    move-object v10, v3

    move-object v15, v4

    move-object v3, v8

    move/from16 v18, v13

    move-object v8, v2

    move v13, v5

    move-object v5, v7

    move-object v2, v11

    move-object/from16 v11, p2

    goto :goto_1a

    .line 24
    :cond_34
    :goto_19
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    move v11, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v18, v3

    move-object v3, v8

    const/16 v8, 0x9

    move-object v15, v4

    move-object/from16 v10, v18

    move-object/from16 v4, p1

    move/from16 v18, v13

    move v13, v11

    move-object/from16 v11, p2

    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v8, v4

    .line 25
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :goto_1a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v11, v10, v2, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/16 v10, 0x20

    if-le v13, v10, :cond_35

    .line 27
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    :cond_35
    and-int/lit8 v2, v17, 0x30

    if-ne v2, v10, :cond_37

    :cond_36
    const/4 v2, 0x1

    goto :goto_1b

    :cond_37
    const/4 v2, 0x0

    .line 28
    :goto_1b
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_38

    if-ne v4, v0, :cond_39

    .line 29
    :cond_38
    new-instance v4, Lcom/openmusic/app/ui/player/SubLyricsReveal;

    .line 30
    iget-object v2, v5, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 31
    invoke-direct {v4, v2, v3}, Lcom/openmusic/app/ui/player/SubLyricsReveal;-><init>(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/runtime/MutableState;)V

    .line 32
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :cond_39
    move-object v13, v4

    check-cast v13, Lcom/openmusic/app/ui/player/SubLyricsReveal;

    .line 34
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 35
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3a

    if-ne v3, v0, :cond_3e

    :cond_3a
    if-eqz v1, :cond_3c

    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_3b
    const/4 v2, 0x0

    goto :goto_1c

    .line 37
    :cond_3c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 38
    iget-wide v3, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_3d

    const/4 v2, 0x1

    .line 39
    :goto_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 40
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :cond_3e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 42
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 43
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3f

    if-ne v4, v0, :cond_43

    :cond_3f
    if-eqz v1, :cond_41

    .line 44
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_40
    const/4 v3, 0x0

    goto :goto_1d

    .line 45
    :cond_41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 46
    iget-object v4, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->alignment:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 47
    sget-object v5, Lcom/openmusic/app/data/lyrics/LyricAlignment;->End:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    if-ne v4, v5, :cond_42

    const/4 v3, 0x1

    :goto_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 48
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    :cond_43
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 50
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v4

    or-int/2addr v3, v4

    .line 51
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_44

    if-ne v4, v0, :cond_45

    .line 52
    :cond_44
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda21;

    invoke-direct {v3, v2, v1, v9}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda21;-><init>(ZLjava/util/List;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;)V

    invoke-static {v3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v4

    .line 53
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 54
    :cond_45
    move-object/from16 v19, v4

    check-cast v19, Landroidx/compose/runtime/State;

    .line 55
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 56
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1e

    :cond_46
    const/4 v3, -0x1

    .line 57
    :goto_1e
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v5

    or-int/2addr v4, v5

    .line 58
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    if-ne v5, v0, :cond_48

    .line 59
    :cond_47
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda21;

    invoke-direct {v4, v2, v9, v1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda21;-><init>(ZLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;Ljava/util/List;)V

    invoke-static {v4}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v5

    .line 60
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :cond_48
    check-cast v5, Landroidx/compose/runtime/State;

    .line 62
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_49

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1f

    :cond_49
    move v4, v3

    .line 63
    :goto_1f
    invoke-static {v15}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    .line 64
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v10, v12, 0x380

    move/from16 p12, v2

    const/16 v2, 0x100

    if-ne v10, v2, :cond_4a

    const/4 v2, 0x1

    goto :goto_20

    :cond_4a
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v2, v6

    .line 65
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    if-nez v2, :cond_4b

    if-ne v6, v0, :cond_4c

    .line 66
    :cond_4b
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$8$1;

    const/4 v2, 0x1

    invoke-direct {v6, v14, v5, v10, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$8$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;I)V

    .line 67
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    :cond_4c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v5, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 70
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4d

    if-ne v6, v0, :cond_4e

    .line 71
    :cond_4d
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda121;

    const/4 v6, 0x3

    invoke-direct {v2, v5, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda121;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    invoke-static {v2}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v6

    .line 72
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    :cond_4e
    move-object/from16 v17, v6

    check-cast v17, Landroidx/compose/runtime/State;

    .line 74
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 75
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4f

    if-ne v6, v0, :cond_50

    .line 76
    :cond_4f
    sget-object v2, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QUEUE_ROW_MOTION:Landroidx/compose/animation/core/TweenSpec;

    const-string v2, "listState"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerQueueKt$keepScrollInList$1;

    invoke-direct {v6, v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt$keepScrollInList$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 78
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    :cond_50
    check-cast v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 80
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_51

    .line 81
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    .line 82
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    :cond_51
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 84
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    if-nez v20, :cond_53

    if-eqz p14, :cond_52

    goto :goto_21

    :cond_52
    const/16 p18, 0x0

    goto :goto_22

    :cond_53
    :goto_21
    const/16 p18, 0x1

    :goto_22
    const v20, 0xe000

    move/from16 v22, v12

    and-int v12, v22, v20

    const/16 v10, 0x4000

    if-ne v12, v10, :cond_54

    const/4 v10, 0x1

    goto :goto_23

    :cond_54
    const/4 v10, 0x0

    .line 85
    :goto_23
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v24

    or-int v10, v10, v24

    move/from16 v24, v3

    .line 86
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move/from16 v25, v7

    const/4 v7, 0x7

    if-nez v10, :cond_56

    if-ne v3, v0, :cond_55

    goto :goto_24

    :cond_55
    move-object/from16 v10, p9

    move/from16 v8, p14

    goto :goto_25

    .line 87
    :cond_56
    :goto_24
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;

    move-object/from16 v10, p9

    move/from16 v8, p14

    invoke-direct {v3, v8, v5, v10, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    :goto_25
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 90
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    invoke-static {v7, v15}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 93
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v3

    .line 94
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->lyricsBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    invoke-static {v3, v15}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 96
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v3

    .line 97
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    invoke-static {v3, v15}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 99
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Boolean;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    if-nez v31, :cond_57

    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Boolean;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    if-nez v31, :cond_57

    .line 101
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Boolean;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    if-eqz v31, :cond_57

    move-object/from16 v31, v3

    .line 102
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v32, v4

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_58

    const/4 v3, 0x1

    goto :goto_26

    :cond_57
    move-object/from16 v31, v3

    move/from16 v32, v4

    :cond_58
    const/4 v3, 0x0

    .line 103
    :goto_26
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v35, v3

    .line 104
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5a

    if-ne v3, v0, :cond_59

    goto :goto_27

    :cond_59
    move-object/from16 v37, v6

    goto :goto_28

    .line 105
    :cond_5a
    :goto_27
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    const/16 v4, 0xb

    move-object/from16 v37, v6

    const/4 v6, 0x0

    invoke-direct {v3, v5, v2, v6, v4}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 106
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    :goto_28
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x4000

    if-ne v12, v3, :cond_5b

    const/4 v3, 0x1

    goto :goto_29

    :cond_5b
    const/4 v3, 0x0

    .line 108
    :goto_29
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5c

    if-ne v4, v0, :cond_5d

    .line 109
    :cond_5c
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda36;

    const/4 v3, 0x4

    invoke-direct {v4, v8, v3, v10}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda36;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 110
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    :cond_5d
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v22, 0x6

    and-int/lit16 v6, v4, 0x380

    move-object v4, v7

    const/4 v7, 0x1

    move-object/from16 v47, v2

    const/4 v2, 0x0

    move-object/from16 v56, v4

    move-object v8, v5

    move-object v5, v15

    move-object/from16 v52, v19

    move/from16 v53, v24

    move/from16 v51, v25

    move-object/from16 v55, v27

    move-object/from16 v57, v29

    move-object/from16 v58, v31

    move/from16 v59, v35

    move-object/from16 v54, v37

    const/4 v10, 0x7

    move-object/from16 v4, p10

    move/from16 v15, p12

    .line 112
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->rememberPlayerControlsOnScroll(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;

    move-result-object v2

    move-object v3, v5

    .line 113
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 114
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 115
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5e

    if-ne v6, v0, :cond_5f

    .line 116
    :cond_5e
    new-instance v5, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    invoke-direct {v5, v8, v4, v10}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v6

    .line 117
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    :cond_5f
    check-cast v6, Landroidx/compose/runtime/State;

    .line 119
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    iget-object v7, v8, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 122
    invoke-virtual {v7}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    move-result v7

    .line 123
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v4, v5, v7, v10}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v5, v45

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v7

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    .line 124
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_61

    if-ne v10, v0, :cond_60

    goto :goto_2a

    :cond_60
    move-object/from16 v6, v47

    goto :goto_2b

    .line 125
    :cond_61
    :goto_2a
    new-instance v44, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    const/16 v49, 0x0

    const/16 v50, 0xb

    move/from16 v45, v5

    move-object/from16 v48, v6

    move-object/from16 v46, v8

    invoke-direct/range {v44 .. v50}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v10, v44

    move-object/from16 v6, v47

    .line 126
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    :goto_2b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 128
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget-object v7, v8, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    invoke-virtual {v7}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    move-result v7

    .line 130
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v24

    or-int v19, v19, v24

    move-object/from16 p12, v2

    .line 131
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_62

    if-ne v2, v0, :cond_63

    .line 132
    :cond_62
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;

    const/4 v11, 0x0

    invoke-direct {v2, v5, v8, v6, v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;-><init>(ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 133
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    :cond_63
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v7, v10, v2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 135
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 136
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_64

    if-ne v4, v0, :cond_65

    .line 137
    :cond_64
    new-instance v2, Lcom/openmusic/app/ui/player/ScrollRun;

    const/16 v4, 0x190

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6, v4}, Lcom/openmusic/app/ui/player/ScrollRun;-><init>(FII)V

    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    :cond_65
    move-object v11, v4

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 140
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 141
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_66

    if-ne v4, v0, :cond_67

    :cond_66
    const/4 v5, 0x0

    .line 142
    invoke-static {v5, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    .line 143
    :cond_67
    move-object v2, v4

    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 145
    iget v4, v4, Lcom/openmusic/app/ui/player/ScrollRun;->id:I

    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 147
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_69

    if-ne v6, v0, :cond_68

    goto :goto_2c

    :cond_68
    const/4 v7, 0x0

    goto :goto_2d

    .line 148
    :cond_69
    :goto_2c
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    const/16 v5, 0xc

    const/4 v7, 0x0

    invoke-direct {v6, v11, v2, v7, v5}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 149
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    :goto_2d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v4, v18

    and-int/lit16 v5, v4, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_6a

    const/4 v5, 0x1

    goto :goto_2e

    :cond_6a
    const/4 v5, 0x0

    .line 151
    :goto_2e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6b

    if-ne v6, v0, :cond_6c

    .line 152
    :cond_6b
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    .line 153
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    :cond_6c
    move-object v10, v6

    check-cast v10, Landroidx/compose/runtime/MutableState;

    if-eqz v43, :cond_6d

    if-eqz v15, :cond_6d

    const/4 v5, 0x1

    goto :goto_2f

    :cond_6d
    const/4 v5, 0x0

    .line 155
    :goto_2f
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v6

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    .line 156
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6e

    if-ne v7, v0, :cond_6f

    .line 157
    :cond_6e
    new-instance v7, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;

    const/4 v6, 0x4

    invoke-direct {v7, v5, v8, v6}, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;-><init>(ZLjava/lang/Object;I)V

    .line 158
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    :cond_6f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 160
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 p6, v2

    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v18, v4

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 p20, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v6, v2, v4, v12}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v19, 0x380000

    and-int v4, v18, v19

    const/high16 v6, 0x100000

    if-ne v4, v6, :cond_70

    const/4 v4, 0x1

    goto :goto_30

    :cond_70
    const/4 v4, 0x0

    :goto_30
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v6

    or-int/2addr v4, v6

    move/from16 v6, p18

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v12

    or-int/2addr v4, v12

    move/from16 v12, v32

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v23

    or-int v4, v4, v23

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v23

    or-int v4, v4, v23

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    .line 161
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_71

    if-ne v1, v0, :cond_72

    :cond_71
    move-object v1, v0

    goto :goto_31

    :cond_72
    move-object/from16 v60, p6

    move-object/from16 v61, v0

    move-object v0, v1

    move v4, v5

    move-object/from16 v46, v8

    move v8, v12

    move-object/from16 p6, v13

    move-object/from16 v44, v14

    move/from16 v1, v16

    move-object/from16 v14, p12

    move-object v13, v2

    move v2, v15

    move-object v15, v3

    move v3, v6

    goto :goto_32

    .line 162
    :goto_31
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;

    move/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v60, p6

    move-object/from16 v61, v1

    move-object/from16 p6, v13

    move-object/from16 v44, v14

    move/from16 v1, v16

    move/from16 v4, v32

    move-object/from16 v14, p12

    move-object v13, v2

    move v2, v15

    move-object v15, v3

    move v3, v6

    move-object v6, v8

    move v8, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;-><init>(ZZZILjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move/from16 v46, v8

    move v8, v4

    move/from16 v4, v46

    move-object/from16 v46, v6

    .line 163
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    :goto_32
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v0, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 165
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x5d356c64

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    xor-int/lit8 v0, p8, 0x1

    shr-int/lit8 v2, v22, 0x1b

    and-int/lit8 v2, v2, 0xe

    move-object/from16 v5, p19

    move-object/from16 v6, v55

    .line 166
    invoke-static {v2, v15, v5, v6, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->revealLyricsControlsOnTap(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz p4, :cond_73

    const v2, 0x5d38a84f

    .line 167
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v6, 0x0

    .line 168
    invoke-static {v0, v15, v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LyricsSkeleton(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 169
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move v10, v6

    move-object v7, v15

    goto/16 :goto_34

    :cond_73
    const/4 v6, 0x0

    const v2, 0x5d399034

    .line 170
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 171
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 172
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 173
    iget-wide v3, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 174
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 175
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    .line 176
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 177
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 179
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 180
    iget-boolean v7, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v7, :cond_74

    .line 181
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    .line 182
    :cond_74
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 183
    :goto_33
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 184
    invoke-static {v15, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 186
    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 188
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 191
    invoke-static {v15, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 193
    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->no_lyrics_for_track$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 196
    invoke-static {v0, v15}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v16

    .line 197
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 198
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 199
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 200
    iget-object v0, v0, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 201
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 202
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    const v4, 0x3f19999a    # 0.6f

    .line 203
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v18

    const/16 v39, 0x0

    const v40, 0xfffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x180

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    .line 204
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v7, v37

    const/4 v0, 0x1

    .line 205
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    const/4 v10, 0x0

    .line 206
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    :goto_34
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 207
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_82

    move-object v2, v0

    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda18;

    const/16 v24, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move v7, v1

    move-object/from16 v62, v2

    move-object/from16 v20, v5

    move/from16 v19, v43

    move-object/from16 v13, v44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    invoke-direct/range {v0 .. v24}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda18;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/player/LyricPlayhead;ZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;ZZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;IIII)V

    move-object/from16 v2, v62

    .line 208
    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_75
    move-object/from16 v12, p15

    move-object/from16 v5, p19

    move/from16 v41, v1

    move v13, v4

    move-object v7, v15

    move/from16 v4, v43

    move-object/from16 v6, v55

    const/4 v0, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    const v15, 0x5d3eb0dc

    .line 209
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 210
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 211
    sget v15, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->PLAYER_GUTTER:F

    .line 212
    invoke-static {v5, v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->bleedHorizontally-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v10, 0x0

    .line 213
    invoke-static {v0, v14, v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v14, v54

    .line 214
    invoke-static {v0, v14, v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-nez p8, :cond_76

    if-nez p14, :cond_76

    const/4 v10, 0x1

    :goto_35
    const/4 v14, 0x0

    goto :goto_36

    :cond_76
    const/4 v10, 0x0

    goto :goto_35

    .line 215
    :goto_36
    invoke-static {v14, v7, v0, v6, v10}, Lcom/openmusic/app/ui/player/LyricFocusKt;->revealLyricsControlsOnTap(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    int-to-float v6, v14

    .line 216
    invoke-static {v0, v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->fadingEdges-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 217
    sget v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_ROOM:F

    if-eqz v13, :cond_77

    const v10, 0x5d4e43a1

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 218
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 219
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    .line 220
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 221
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 222
    invoke-interface {v10, v13}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v10

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v10, v13

    const/4 v14, 0x0

    .line 223
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_37

    :cond_77
    const/4 v14, 0x0

    const v10, 0x5d4fb66b

    .line 224
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 225
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    const/16 v10, 0x28

    int-to-float v10, v10

    sub-float/2addr v10, v0

    .line 226
    :goto_37
    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 227
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    .line 228
    check-cast v13, Landroidx/compose/ui/unit/Density;

    .line 229
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 230
    invoke-interface {v13, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v13

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v13, v14

    sub-float v14, v15, v0

    sub-float/2addr v15, v0

    .line 231
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v14, v10, v15, v13}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 232
    invoke-static {v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v25

    .line 233
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v10

    or-int/2addr v6, v10

    move/from16 v10, v53

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v13

    or-int/2addr v6, v13

    move-object/from16 v13, v52

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    const/high16 v14, 0xe000000

    and-int v14, v22, v14

    const/high16 v15, 0x4000000

    if-ne v14, v15, :cond_78

    const/4 v14, 0x1

    goto :goto_38

    :cond_78
    const/4 v14, 0x0

    :goto_38
    or-int/2addr v6, v14

    move-object/from16 v14, v56

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    move-object/from16 v15, v57

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    move-object/from16 p12, v0

    const/16 v1, 0x4000

    move/from16 v0, p20

    if-ne v0, v1, :cond_79

    const/4 v0, 0x1

    goto :goto_39

    :cond_79
    const/4 v0, 0x0

    :goto_39
    or-int/2addr v0, v6

    const/high16 v1, 0x1c00000

    and-int v6, v18, v1

    move/from16 p18, v1

    const/high16 v1, 0x800000

    if-ne v6, v1, :cond_7a

    const/4 v1, 0x1

    goto :goto_3a

    :cond_7a
    const/4 v1, 0x0

    :goto_3a
    or-int/2addr v0, v1

    move/from16 v1, v51

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v6

    or-int/2addr v0, v6

    move/from16 v6, v59

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 p20, v0

    move-object/from16 v0, v60

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v17, p20, v17

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move/from16 v0, v22

    and-int/lit16 v1, v0, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_7b

    const/4 v0, 0x1

    goto :goto_3b

    :cond_7b
    const/4 v0, 0x0

    :goto_3b
    or-int v0, v17, v0

    and-int v1, v22, v19

    move/from16 p20, v0

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_7c

    const/4 v0, 0x1

    goto :goto_3c

    :cond_7c
    const/4 v0, 0x0

    :goto_3c
    or-int v0, p20, v0

    and-int v1, v22, p18

    move/from16 p18, v0

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_7d

    const/4 v0, 0x1

    goto :goto_3d

    :cond_7d
    const/4 v0, 0x0

    :goto_3d
    or-int v0, p18, v0

    move-object/from16 v1, p6

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 p6, v0

    move-object/from16 v0, v58

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v17, p6, v17

    move-object/from16 v31, v0

    and-int/lit8 v0, v22, 0x70

    move-object/from16 p6, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_7e

    const/16 v42, 0x1

    goto :goto_3e

    :cond_7e
    const/16 v42, 0x0

    :goto_3e
    or-int v0, v17, v42

    .line 234
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_80

    move-object/from16 v0, v61

    if-ne v1, v0, :cond_7f

    goto :goto_3f

    :cond_7f
    move-object/from16 v26, p12

    move-object v15, v7

    goto :goto_40

    .line 235
    :cond_80
    :goto_3f
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda19;

    move-object v1, v9

    move v9, v6

    move-object v6, v1

    move-object/from16 v1, p0

    move-object/from16 v18, p6

    move-object/from16 v17, p7

    move-object/from16 v23, p11

    move-object/from16 v26, p12

    move-object/from16 v16, p17

    move v5, v3

    move-object/from16 v63, v7

    move v3, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v31

    move/from16 v7, v51

    move-object/from16 v10, v60

    move/from16 v14, p13

    move/from16 v13, p14

    move-object/from16 v15, p16

    invoke-direct/range {v0 .. v23}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda19;-><init>(Ljava/util/List;ZIZZLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;ZIZLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Ljava/util/Set;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/SubLyricsReveal;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    move-object/from16 v15, v63

    .line 236
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 237
    :goto_40
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6000

    const/16 v21, 0x1e8

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v10, v24

    move-object/from16 v13, v25

    move-object/from16 v12, v26

    move-object/from16 v11, v46

    .line 238
    invoke-static/range {v10 .. v21}, Lcoil3/decode/ImageSourceKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v19

    move/from16 v19, v4

    move/from16 v7, v41

    move-object/from16 v13, v44

    goto :goto_41

    :cond_81
    move-object v15, v9

    .line 239
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move/from16 v7, p6

    move-object/from16 v13, p12

    move/from16 v19, p18

    .line 240
    :goto_41
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_82

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda18;

    const/16 v24, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v20, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v64, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda18;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/player/LyricPlayhead;ZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;ZZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;IIII)V

    move-object/from16 v1, v64

    .line 241
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_82
    return-void
.end method

.method public static final LyricsSkeleton(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p1, 0x20449cd0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    and-int/2addr p1, v4

    .line 31
    invoke-virtual {v3, p1, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string p1, "lyricsSkeleton"

    .line 38
    .line 39
    invoke-static {p1, v3, v2}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 v1, 0x578

    .line 44
    .line 45
    sget-object v4, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 46
    .line 47
    invoke-static {v1, v2, v4, v0}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-static {v0, v1, v2}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v6, 0x71b8

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const-string/jumbo v4, "sweep"

    .line 64
    .line 65
    .line 66
    move-object v5, v3

    .line 67
    move-object v3, v0

    .line 68
    move-object v0, p1

    .line 69
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v3, v5

    .line 74
    const/16 v0, 0x28

    .line 75
    .line 76
    int-to-float v6, v0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/16 v9, 0xd

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    move-object v4, p0

    .line 83
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda37;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v1, p1, v2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda37;-><init>(Landroidx/compose/runtime/State;I)V

    .line 91
    .line 92
    .line 93
    const p1, -0x33acbdc6    # -5.53802E7f

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v4, 0xc00

    .line 101
    .line 102
    const/4 v5, 0x6

    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda32;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda32;-><init>(Landroidx/compose/ui/Modifier;II)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public static final LyricsStatusWithChange(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "status"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v4, -0x74678348

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    :cond_3
    and-int/lit8 v5, p5, 0x4

    .line 57
    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    or-int/lit16 v4, v4, 0x180

    .line 61
    .line 62
    :cond_4
    move-object/from16 v7, p2

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    and-int/lit16 v7, v2, 0x180

    .line 66
    .line 67
    if-nez v7, :cond_4

    .line 68
    .line 69
    move-object/from16 v7, p2

    .line 70
    .line 71
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_6

    .line 76
    .line 77
    const/16 v8, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v8

    .line 83
    :goto_4
    and-int/lit16 v8, v4, 0x93

    .line 84
    .line 85
    const/16 v9, 0x92

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    if-eq v8, v9, :cond_7

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v8, v11

    .line 93
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 94
    .line 95
    invoke-virtual {v3, v9, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_11

    .line 100
    .line 101
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 102
    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    move-object v5, v12

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    move-object v5, v7

    .line 108
    :goto_6
    invoke-static {v3}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v8, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 113
    .line 114
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static {v5, v8}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 129
    .line 130
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 131
    .line 132
    const/16 v14, 0x30

    .line 133
    .line 134
    invoke-static {v13, v9, v3, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-wide v13, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 139
    .line 140
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v3, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 160
    .line 161
    .line 162
    iget-boolean v10, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 163
    .line 164
    if-eqz v10, :cond_9

    .line 165
    .line 166
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 171
    .line 172
    .line 173
    :goto_7
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 174
    .line 175
    invoke-static {v3, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v3, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 188
    .line 189
    invoke-static {v3, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 193
    .line 194
    invoke-static {v3, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 198
    .line 199
    invoke-static {v3, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 203
    .line 204
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 209
    .line 210
    iget-object v8, v8, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 211
    .line 212
    const v9, 0x3f0ccccd    # 0.55f

    .line 213
    .line 214
    .line 215
    invoke-static {v9, v3}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    sget-object v13, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 222
    .line 223
    :goto_8
    move-object/from16 v19, v13

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_a
    const/4 v13, 0x0

    .line 227
    goto :goto_8

    .line 228
    :goto_9
    const/high16 v13, 0x3f800000    # 1.0f

    .line 229
    .line 230
    float-to-double v14, v13

    .line 231
    const-wide/16 v16, 0x0

    .line 232
    .line 233
    cmpl-double v14, v14, v16

    .line 234
    .line 235
    if-lez v14, :cond_b

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_b
    const-string v14, "invalid weight; must be greater than zero"

    .line 239
    .line 240
    invoke-static {v14}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_a
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 244
    .line 245
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 246
    .line 247
    .line 248
    invoke-static {v13, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-direct {v14, v13, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 253
    .line 254
    .line 255
    if-eqz v1, :cond_10

    .line 256
    .line 257
    const v13, 0x1d187d81

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 268
    .line 269
    if-ne v13, v15, :cond_c

    .line 270
    .line 271
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    :cond_c
    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 276
    .line 277
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    and-int/lit8 v11, v4, 0x70

    .line 282
    .line 283
    if-ne v11, v6, :cond_d

    .line 284
    .line 285
    const/4 v6, 0x1

    .line 286
    goto :goto_b

    .line 287
    :cond_d
    const/4 v6, 0x0

    .line 288
    :goto_b
    or-int v6, v16, v6

    .line 289
    .line 290
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    if-nez v6, :cond_e

    .line 295
    .line 296
    if-ne v11, v15, :cond_f

    .line 297
    .line 298
    :cond_e
    new-instance v11, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;

    .line 299
    .line 300
    const/16 v6, 0xf

    .line 301
    .line 302
    invoke-direct {v11, v7, v1, v6}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_f
    move-object/from16 v17, v11

    .line 309
    .line 310
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    const/16 v18, 0x1c

    .line 313
    .line 314
    move-object v6, v14

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_10
    move v7, v11

    .line 329
    move-object v6, v14

    .line 330
    const v11, 0x1d1dd7ae

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 337
    .line 338
    .line 339
    :goto_c
    invoke-interface {v6, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    and-int/lit8 v22, v4, 0xe

    .line 344
    .line 345
    const/16 v23, 0xc30

    .line 346
    .line 347
    const v24, 0xd6f8

    .line 348
    .line 349
    .line 350
    move-object v12, v5

    .line 351
    const-wide/16 v4, 0x0

    .line 352
    .line 353
    move-object v1, v6

    .line 354
    const/4 v6, 0x0

    .line 355
    const/4 v7, 0x0

    .line 356
    move-object/from16 v20, v8

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    move-object/from16 v21, v3

    .line 360
    .line 361
    move-wide v2, v9

    .line 362
    const-wide/16 v9, 0x0

    .line 363
    .line 364
    move-object v11, v12

    .line 365
    const/4 v12, 0x0

    .line 366
    const-wide/16 v13, 0x0

    .line 367
    .line 368
    const/4 v15, 0x2

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const/16 v17, 0x1

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    move-object/from16 v25, v11

    .line 376
    .line 377
    move-object/from16 v11, v19

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, v21

    .line 385
    .line 386
    const/4 v1, 0x1

    .line 387
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v3, v25

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_11
    move-object v0, v3

    .line 394
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 395
    .line 396
    .line 397
    move-object v3, v7

    .line 398
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_12

    .line 403
    .line 404
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda7;

    .line 405
    .line 406
    move-object/from16 v1, p0

    .line 407
    .line 408
    move-object/from16 v2, p1

    .line 409
    .line 410
    move/from16 v4, p4

    .line 411
    .line 412
    move/from16 v5, p5

    .line 413
    .line 414
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 418
    .line 419
    :cond_12
    return-void
.end method

.method public static final LyricsTranslationMotion(IZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    const-string v0, "content"

    .line 12
    .line 13
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v10, p4

    .line 17
    .line 18
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    const v0, -0x13cc6f7b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v9, 0x6

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v9

    .line 43
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v9, 0xc00

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v4

    .line 91
    :cond_7
    move v11, v0

    .line 92
    and-int/lit16 v0, v11, 0x493

    .line 93
    .line 94
    const/16 v4, 0x492

    .line 95
    .line 96
    if-eq v0, v4, :cond_8

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/4 v0, 0x0

    .line 101
    :goto_5
    and-int/lit8 v4, v11, 0x1

    .line 102
    .line 103
    invoke-virtual {v10, v4, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_11

    .line 108
    .line 109
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 114
    .line 115
    if-ne v0, v4, :cond_9

    .line 116
    .line 117
    const/high16 v0, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const v6, 0x3c23d70a    # 0.01f

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v6}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 130
    .line 131
    invoke-static {v10}, Lcom/openmusic/app/ui/AppUi;->rememberIsForeground(Landroidx/compose/runtime/Composer;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    if-ne v14, v4, :cond_a

    .line 140
    .line 141
    invoke-static {v1, v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    :cond_a
    check-cast v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    and-int/lit8 v5, v11, 0xe

    .line 160
    .line 161
    if-ne v5, v3, :cond_b

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    goto :goto_6

    .line 165
    :cond_b
    const/4 v3, 0x0

    .line 166
    :goto_6
    and-int/lit8 v5, v11, 0x70

    .line 167
    .line 168
    const/16 v1, 0x20

    .line 169
    .line 170
    if-ne v5, v1, :cond_c

    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    goto :goto_7

    .line 174
    :cond_c
    const/4 v1, 0x0

    .line 175
    :goto_7
    or-int/2addr v1, v3

    .line 176
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    or-int/2addr v1, v3

    .line 181
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    or-int/2addr v1, v3

    .line 186
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v1, :cond_d

    .line 191
    .line 192
    if-ne v3, v4, :cond_e

    .line 193
    .line 194
    :cond_d
    move-object v4, v0

    .line 195
    goto :goto_8

    .line 196
    :cond_e
    move-object v4, v0

    .line 197
    move-object v0, v3

    .line 198
    move v3, v6

    .line 199
    goto :goto_9

    .line 200
    :goto_8
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;

    .line 201
    .line 202
    move v3, v6

    .line 203
    const/4 v6, 0x0

    .line 204
    move/from16 v1, p0

    .line 205
    .line 206
    move-object v5, v14

    .line 207
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;-><init>(IZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    invoke-static {v15, v13, v12, v0, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 216
    .line 217
    .line 218
    shr-int/lit8 v0, v11, 0x6

    .line 219
    .line 220
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-wide v5, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 228
    .line 229
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v10, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 247
    .line 248
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 249
    .line 250
    .line 251
    iget-boolean v12, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 252
    .line 253
    if-eqz v12, :cond_f

    .line 254
    .line 255
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_f
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 260
    .line 261
    .line 262
    :goto_a
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 263
    .line 264
    invoke-static {v10, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 268
    .line 269
    invoke-static {v10, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 277
    .line 278
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 282
    .line 283
    invoke-static {v10, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 287
    .line 288
    invoke-static {v10, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v4, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 292
    .line 293
    if-nez p1, :cond_10

    .line 294
    .line 295
    if-eqz v3, :cond_10

    .line 296
    .line 297
    if-lez p0, :cond_10

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_10
    const/4 v1, 0x0

    .line 301
    :goto_b
    and-int/lit8 v0, v0, 0x70

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v8, v1, v10, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x1

    .line 311
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_11
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 316
    .line 317
    .line 318
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-eqz v6, :cond_12

    .line 323
    .line 324
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;

    .line 325
    .line 326
    move/from16 v1, p0

    .line 327
    .line 328
    move/from16 v2, p1

    .line 329
    .line 330
    move-object v3, v7

    .line 331
    move-object v4, v8

    .line 332
    move v5, v9

    .line 333
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;-><init>(IZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    :cond_12
    return-void
.end method

.method public static final LyricsUnavailableLine(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v3, 0x3702543

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v9, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_2
    and-int/2addr v3, v10

    .line 52
    invoke-virtual {v6, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_a

    .line 57
    .line 58
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    if-ne v4, v11, :cond_4

    .line 71
    .line 72
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v8, 0x0

    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    if-ne v5, v11, :cond_6

    .line 95
    .line 96
    :cond_5
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordScreenKt$DiscordScreen$1$1;

    .line 97
    .line 98
    invoke-direct {v5, v4, v8, v10}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$DiscordScreen$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    invoke-static {v6, v0, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/4 v12, 0x0

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    const v3, 0x3f0ccccd    # 0.55f

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move v3, v12

    .line 127
    :goto_3
    const/16 v4, 0x384

    .line 128
    .line 129
    const/4 v5, 0x6

    .line 130
    invoke-static {v4, v7, v8, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/16 v7, 0xc30

    .line 135
    .line 136
    const/16 v8, 0x14

    .line 137
    .line 138
    const-string v5, "lyricsUnavailableAlpha"

    .line 139
    .line 140
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 145
    .line 146
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 147
    .line 148
    const-string v5, "<this>"

    .line 149
    .line 150
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_not_available$delegate:Lkotlin/Lazy;

    .line 154
    .line 155
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 160
    .line 161
    invoke-static {v4, v6}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 166
    .line 167
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 172
    .line 173
    iget-object v5, v5, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 174
    .line 175
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 176
    .line 177
    int-to-float v9, v9

    .line 178
    invoke-static {v12, v9, v10, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    if-nez v10, :cond_8

    .line 191
    .line 192
    if-ne v12, v11, :cond_9

    .line 193
    .line 194
    :cond_8
    new-instance v12, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;

    .line 195
    .line 196
    const/16 v10, 0x14

    .line 197
    .line 198
    invoke-direct {v12, v3, v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;-><init>(Landroidx/compose/runtime/State;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-static {v9, v12}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const/16 v26, 0xc30

    .line 211
    .line 212
    const v27, 0xd7f8

    .line 213
    .line 214
    .line 215
    move-object/from16 v23, v5

    .line 216
    .line 217
    move-object/from16 v24, v6

    .line 218
    .line 219
    move-wide v5, v7

    .line 220
    const-wide/16 v7, 0x0

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const-wide/16 v12, 0x0

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const-wide/16 v16, 0x0

    .line 230
    .line 231
    const/16 v18, 0x2

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x1

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v25, 0x180

    .line 242
    .line 243
    move-object/from16 v28, v4

    .line 244
    .line 245
    move-object v4, v3

    .line 246
    move-object/from16 v3, v28

    .line 247
    .line 248
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v6, v24

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_b

    .line 262
    .line 263
    new-instance v4, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;

    .line 264
    .line 265
    const/16 v5, 0x8

    .line 266
    .line 267
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 268
    .line 269
    .line 270
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    :cond_b
    return-void
.end method

.method public static final PanelVoice-_zuB-KE(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 40

    move-object/from16 v0, p0

    move/from16 v11, p3

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v4, p14

    move/from16 v5, p17

    move/from16 v6, p18

    .line 1
    iget-object v7, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    move-object/from16 v15, p15

    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    const v8, 0x559ff1a6

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p16, v8

    move-object/from16 v12, p1

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x20

    if-eqz v13, :cond_1

    move/from16 v13, v16

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int/2addr v8, v13

    move-object/from16 v13, p2

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x80

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v8, v8, v17

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v17, :cond_3

    move/from16 v17, v20

    goto :goto_3

    :cond_3
    move/from16 v17, v19

    :goto_3
    or-int v8, v8, v17

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v17, :cond_4

    move/from16 v17, v22

    goto :goto_4

    :cond_4
    move/from16 v17, v21

    :goto_4
    or-int v8, v8, v17

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v8, v8, v17

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v8, v8, v17

    const/high16 v17, 0x6000000

    and-int v17, p16, v17

    move/from16 v10, p8

    if-nez v17, :cond_8

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v23

    if-eqz v23, :cond_7

    const/high16 v23, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v23, 0x2000000

    :goto_7
    or-int v8, v8, v23

    :cond_8
    move/from16 v13, p10

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v17, 0x4

    goto :goto_8

    :cond_9
    const/16 v17, 0x2

    :goto_8
    or-int v17, v5, v17

    and-int/lit8 v23, v5, 0x30

    move/from16 v13, p11

    if-nez v23, :cond_b

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_a

    goto :goto_9

    :cond_a
    const/16 v16, 0x10

    :goto_9
    or-int v17, v17, v16

    :cond_b
    move/from16 v14, v17

    and-int/lit16 v9, v6, 0x1000

    if-eqz v9, :cond_c

    or-int/lit16 v14, v14, 0x180

    move-object/from16 v0, p12

    goto :goto_a

    :cond_c
    move-object/from16 v0, p12

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v18, 0x100

    :cond_d
    or-int v14, v14, v18

    :goto_a
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_f

    or-int/lit16 v14, v14, 0xc00

    move/from16 v17, v0

    :cond_e
    move/from16 v0, p13

    goto :goto_b

    :cond_f
    move/from16 v17, v0

    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_e

    move/from16 v0, p13

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_10

    move/from16 v19, v20

    :cond_10
    or-int v14, v14, v19

    :goto_b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_12

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v21, v22

    :cond_11
    or-int v14, v14, v21

    :cond_12
    move v0, v14

    const v14, 0x12092493

    and-int/2addr v14, v8

    const v1, 0x12092492

    if-ne v14, v1, :cond_14

    and-int/lit16 v1, v0, 0x2493

    const/16 v14, 0x2492

    if-eq v1, v14, :cond_13

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    goto :goto_d

    :cond_14
    :goto_c
    const/4 v1, 0x1

    :goto_d
    and-int/lit8 v14, v8, 0x1

    invoke-virtual {v15, v14, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    and-int/lit16 v1, v6, 0x80

    if-eqz v1, :cond_15

    const/16 v33, 0x0

    goto :goto_e

    :cond_15
    move/from16 v33, p7

    :goto_e
    if-eqz v9, :cond_16

    const/4 v1, 0x0

    goto :goto_f

    :cond_16
    move-object/from16 v1, p12

    :goto_f
    if-eqz v17, :cond_17

    const/4 v9, 0x1

    goto :goto_10

    :cond_17
    move/from16 v9, p13

    .line 2
    :goto_10
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    const/16 p7, 0x0

    .line 3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p12, v1

    .line 4
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v17, :cond_18

    if-ne v14, v1, :cond_1f

    :cond_18
    const/4 v14, 0x0

    .line 5
    :goto_11
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v14, v2, :cond_1e

    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x600

    if-gt v5, v2, :cond_19

    const/16 v5, 0x700

    if-ge v2, v5, :cond_19

    goto :goto_12

    :cond_19
    const/16 v5, 0x750

    if-gt v5, v2, :cond_1a

    const/16 v5, 0x780

    if-ge v2, v5, :cond_1a

    goto :goto_12

    :cond_1a
    const/16 v5, 0x8a0

    if-gt v5, v2, :cond_1b

    const/16 v5, 0x900

    if-ge v2, v5, :cond_1b

    goto :goto_12

    :cond_1b
    const v5, 0xfb50

    if-gt v5, v2, :cond_1c

    const v5, 0xfe00

    if-ge v2, v5, :cond_1c

    goto :goto_12

    :cond_1c
    const v5, 0xfe70

    if-gt v5, v2, :cond_1d

    const v5, 0xff00

    if-ge v2, v5, :cond_1d

    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_1d
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_1e
    const/4 v2, 0x0

    .line 6
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 7
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1f
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x3feb3466

    .line 9
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 10
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE:Lcom/openmusic/app/sharedui/resources/Res$font;

    sget-object v14, Lcom/openmusic/app/sharedui/resources/Font0_commonMainKt;->vazirmatn_regular$delegate:Lkotlin/Lazy;

    .line 11
    const-string v14, "<this>"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Font0_commonMainKt;->vazirmatn_regular$delegate:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jetbrains/compose/resources/FontResource;

    .line 13
    const-string/jumbo v14, "resource"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    move/from16 v35, v0

    const/high16 p13, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    .line 15
    new-array v0, v5, [Landroidx/compose/ui/text/font/FontVariation$Setting;

    .line 16
    new-instance v5, Landroidx/compose/ui/text/font/FontVariation$Settings;

    new-instance v3, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 17
    iget v4, v14, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    const/4 v6, 0x1

    if-gt v6, v4, :cond_20

    const/16 v6, 0x3e9

    if-ge v4, v6, :cond_20

    move/from16 v36, v9

    goto :goto_14

    .line 18
    :cond_20
    new-instance v6, Ljava/lang/StringBuilder;

    move/from16 v36, v9

    const-string v9, "\'wght\' value must be in [1, 1000]. Actual: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-static {v6}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 20
    :goto_14
    new-instance v6, Landroidx/compose/ui/text/font/FontVariation$SettingInt;

    invoke-direct {v6, v4}, Landroidx/compose/ui/text/font/FontVariation$SettingInt;-><init>(I)V

    .line 21
    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const/4 v4, 0x0

    int-to-float v6, v4

    const/4 v4, 0x0

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_21

    cmpg-float v4, v6, p13

    if-gtz v4, :cond_21

    goto :goto_15

    .line 22
    :cond_21
    const-string v4, "\'ital\' must be in 0.0f..1.0f. Actual: 0.0"

    .line 23
    invoke-static {v4}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 24
    :goto_15
    new-instance v4, Landroidx/compose/ui/text/font/FontVariation$SettingFloat;

    invoke-direct {v4, v6}, Landroidx/compose/ui/text/font/FontVariation$SettingFloat;-><init>(F)V

    .line 25
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v0

    new-array v0, v0, [Landroidx/compose/ui/text/font/FontVariation$Setting;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/text/font/FontVariation$Setting;

    invoke-direct {v5, v0}, Landroidx/compose/ui/text/font/FontVariation$Settings;-><init>([Landroidx/compose/ui/text/font/FontVariation$Setting;)V

    .line 26
    sget-object v0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->LocalComposeEnvironment:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 27
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;->rememberEnvironment(Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/ResourceEnvironment;

    move-result-object v0

    .line 29
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 30
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    if-ne v4, v1, :cond_23

    .line 31
    :cond_22
    invoke-static {v2, v0}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->getResourceItemByEnvironment(Lorg/jetbrains/compose/resources/Resource;Lorg/jetbrains/compose/resources/ResourceEnvironment;)Lorg/jetbrains/compose/resources/ResourceItem;

    move-result-object v0

    .line 32
    iget-object v4, v0, Lorg/jetbrains/compose/resources/ResourceItem;->path:Ljava/lang/String;

    .line 33
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_23
    check-cast v4, Ljava/lang/String;

    .line 35
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 36
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    new-instance v2, Landroidx/compose/ui/text/font/AndroidAssetFont;

    invoke-direct {v2, v0, v4, v14, v5}, Landroidx/compose/ui/text/font/AndroidAssetFont;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontVariation$Settings;)V

    and-int/lit16 v0, v8, 0x380

    const/16 v3, 0x100

    if-ne v0, v3, :cond_24

    const/4 v0, 0x1

    goto :goto_16

    :cond_24
    const/4 v0, 0x0

    .line 40
    :goto_16
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 41
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_25

    if-ne v3, v1, :cond_26

    :cond_25
    const/4 v6, 0x1

    .line 42
    new-array v0, v6, [Landroidx/compose/ui/text/font/Font;

    const/16 v34, 0x0

    aput-object v2, v0, v34

    .line 43
    new-instance v2, Landroidx/compose/ui/text/font/FontListFontFamily;

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/compose/ui/text/font/FontListFontFamily;-><init>(Ljava/util/List;)V

    const/16 v31, 0x0

    const v32, 0xffffdf

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v17, p2

    move-object/from16 v23, v2

    .line 44
    invoke-static/range {v17 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v3

    .line 45
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    :cond_26
    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    const/4 v4, 0x0

    .line 47
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object v2, v0

    goto :goto_17

    :cond_27
    move/from16 v35, v0

    move/from16 v36, v9

    const/high16 p13, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v0, 0x6d6ac20b

    .line 48
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 49
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v2, p2

    .line 50
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    move-result v0

    const/high16 v6, 0x70000

    const/high16 v9, 0x30000000

    const/high16 v18, 0x1c00000

    const v3, 0x3ee66666    # 0.45f

    const/high16 v19, 0x180000

    const v20, 0xe000

    if-eqz v0, :cond_29

    if-nez p6, :cond_29

    const v0, 0x3feec4f6

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    if-eqz p4, :cond_28

    move/from16 v5, p13

    goto :goto_18

    :cond_28
    move v5, v3

    :goto_18
    const/16 v16, 0xc00

    const/16 v17, 0x16

    const/4 v13, 0x0

    .line 51
    const-string v14, "lyricTail"

    move v12, v5

    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    move-object v3, v15

    .line 52
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 53
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->White:J

    and-int/lit8 v1, v8, 0x7e

    and-int v5, v35, v20

    or-int/2addr v1, v5

    shr-int/lit8 v5, v8, 0x3

    and-int v5, v5, v18

    or-int/2addr v1, v5

    or-int/2addr v1, v9

    shr-int/lit8 v5, v8, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int v5, v5, v19

    shr-int/lit8 v7, v35, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v5, v7

    shl-int/lit8 v7, v35, 0x9

    and-int/lit16 v8, v7, 0x1c00

    or-int/2addr v5, v8

    and-int v8, v7, v20

    or-int/2addr v5, v8

    and-int/2addr v6, v7

    or-int v20, v5, v6

    const/16 v21, 0x560

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move/from16 v7, p8

    move/from16 v9, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v4, p14

    move/from16 v19, v1

    move-object/from16 v18, v3

    move/from16 v12, v36

    move-object/from16 v1, p1

    move v3, v0

    move-object/from16 v0, p0

    .line 54
    invoke-static/range {v0 .. v21}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SweptLyricLine-ENzwz50(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/ui/Modifier;IIFFFFZZZZLandroidx/compose/runtime/State;JLandroidx/compose/runtime/Composer;III)V

    move-object v14, v15

    move-object/from16 v15, v18

    const/4 v10, 0x0

    .line 55
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v6, p14

    move-object v0, v14

    :goto_19
    move-object v3, v15

    goto/16 :goto_1f

    :cond_29
    move-object/from16 v14, p12

    move-object/from16 v28, v2

    move v10, v4

    move/from16 v12, v36

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x40018eaf

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    if-eqz p4, :cond_2a

    move/from16 v0, p13

    goto :goto_1a

    :cond_2a
    move v0, v3

    :goto_1a
    const/16 v4, 0xc00

    const/16 v5, 0x16

    const/4 v1, 0x0

    .line 57
    const-string v2, "lyricTail"

    move-object v3, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 58
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 59
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->White:J

    and-int/lit8 v1, v8, 0x7e

    and-int v2, v35, v20

    or-int/2addr v1, v2

    shr-int/lit8 v2, v8, 0x3

    and-int v2, v2, v18

    or-int/2addr v1, v2

    or-int/2addr v1, v9

    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int v2, v2, v19

    shr-int/lit8 v4, v35, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v2, v4

    shl-int/lit8 v4, v35, 0x9

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v2, v5

    and-int v5, v4, v20

    or-int/2addr v2, v5

    and-int/2addr v4, v6

    or-int v20, v2, v4

    const/16 v21, 0x560

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 v34, v10

    const/4 v10, 0x0

    move/from16 v11, p3

    move/from16 v7, p8

    move/from16 v9, p9

    move/from16 v13, p10

    move-object/from16 v4, p14

    move/from16 v19, v1

    move-object/from16 v18, v3

    move-object v15, v14

    move-object/from16 v2, v28

    move-object/from16 v1, p1

    move/from16 v14, p11

    move v3, v0

    move-object/from16 v0, p0

    .line 60
    invoke-static/range {v0 .. v21}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SweptLyricLine-ENzwz50(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/ui/Modifier;IIFFFFZZZZLandroidx/compose/runtime/State;JLandroidx/compose/runtime/Composer;III)V

    move-object v6, v4

    move/from16 v36, v12

    move-object v10, v15

    move-object/from16 v15, v18

    const/4 v11, 0x0

    .line 61
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object v0, v10

    goto/16 :goto_19

    :cond_2b
    move/from16 v9, p9

    move-object/from16 v6, p14

    move v11, v10

    move/from16 v36, v12

    move-object v10, v14

    const v0, 0x400f8657

    .line 62
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    if-eqz p5, :cond_2d

    if-nez p4, :cond_2d

    if-eqz p3, :cond_2c

    goto :goto_1b

    :cond_2c
    move v0, v3

    goto :goto_1c

    :cond_2d
    :goto_1b
    move/from16 v0, p13

    :goto_1c
    const/16 v4, 0xc00

    const/16 v5, 0x16

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    .line 63
    const-string v2, "lyricLit"

    move-object v12, v3

    move-object v3, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 64
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 65
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    if-ne v2, v12, :cond_2f

    .line 66
    :cond_2e
    invoke-static/range {p7 .. p7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    .line 67
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    :cond_2f
    check-cast v2, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p0

    .line 69
    iget-object v8, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 70
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 71
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 72
    invoke-static {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v4

    .line 73
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    if-eqz v0, :cond_31

    if-nez v10, :cond_30

    goto :goto_1d

    .line 74
    :cond_30
    new-instance v7, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;

    const/4 v13, 0x5

    invoke-direct {v7, v0, v9, v10, v13}, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_1e

    :cond_31
    :goto_1d
    move-object v0, v6

    .line 75
    :goto_1e
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 76
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    .line 77
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_32

    if-ne v13, v12, :cond_33

    .line 78
    :cond_32
    new-instance v13, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    const/16 v7, 0x10

    invoke-direct {v13, v7, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 79
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    :cond_33
    move-object/from16 v27, v13

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x0

    const/16 v32, 0x7ff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    move-object v9, v0

    move-object/from16 v29, v3

    move-object v0, v10

    move-wide/from16 v38, v4

    move v4, v11

    move-wide/from16 v10, v38

    .line 81
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 82
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    :goto_1f
    move-object v13, v0

    move/from16 v8, v33

    move/from16 v14, v36

    goto :goto_20

    :cond_34
    move-object v6, v4

    move-object v3, v15

    .line 83
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move/from16 v8, p7

    move-object/from16 v13, p12

    move/from16 v14, p13

    .line 84
    :goto_20
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v37, v1

    move-object v15, v6

    move-object/from16 v1, p0

    move/from16 v6, p5

    invoke-direct/range {v0 .. v18}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;-><init>(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;III)V

    move-object/from16 v1, v37

    .line 85
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method public static final RomanizationToggleButton(Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 10
    .line 11
    const-string/jumbo v5, "state"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "onClick"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v11, p4

    .line 24
    .line 25
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    const v5, 0x61112baf

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int v5, p5, v5

    .line 43
    .line 44
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v12, 0x10

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v6, v12

    .line 56
    :goto_1
    or-int/2addr v5, v6

    .line 57
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v6

    .line 69
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    const/16 v6, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v6, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v5, v6

    .line 81
    and-int/lit16 v6, v5, 0x493

    .line 82
    .line 83
    const/16 v7, 0x492

    .line 84
    .line 85
    const/4 v13, 0x1

    .line 86
    const/4 v14, 0x0

    .line 87
    if-eq v6, v7, :cond_4

    .line 88
    .line 89
    move v6, v13

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v6, v14

    .line 92
    :goto_4
    and-int/2addr v5, v13

    .line 93
    invoke-virtual {v11, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_11

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    instance-of v5, v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Loading;

    .line 102
    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v5, v14

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    :goto_5
    move v5, v13

    .line 109
    :goto_6
    sget-object v6, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 110
    .line 111
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v3, :cond_a

    .line 122
    .line 123
    instance-of v6, v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$SameLanguage;

    .line 124
    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_7
    if-eqz v5, :cond_9

    .line 129
    .line 130
    const v6, 0x61753062

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 137
    .line 138
    .line 139
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 140
    .line 141
    if-eqz v15, :cond_8

    .line 142
    .line 143
    const v8, 0x3f3ae148    # 0.73f

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 148
    .line 149
    :goto_7
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    :goto_8
    move-wide/from16 v16, v6

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_9
    const v6, 0x617538c1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 160
    .line 161
    .line 162
    const v6, 0x3f47ae14    # 0.78f

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_a
    :goto_9
    const v6, 0x61752a21

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 177
    .line 178
    .line 179
    const v6, 0x3ed70a3d    # 0.42f

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :goto_a
    if-eqz v5, :cond_b

    .line 191
    .line 192
    const v5, 0x3eae147b    # 0.34f

    .line 193
    .line 194
    .line 195
    :goto_b
    move v6, v5

    .line 196
    goto :goto_c

    .line 197
    :cond_b
    const v5, 0x3e3851ec    # 0.18f

    .line 198
    .line 199
    .line 200
    goto :goto_b

    .line 201
    :goto_c
    const/16 v10, 0xc00

    .line 202
    .line 203
    move-object v9, v11

    .line 204
    const/16 v11, 0x16

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const-string/jumbo v8, "romanizeDisc"

    .line 208
    .line 209
    .line 210
    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    move-object v11, v9

    .line 215
    const/16 v6, 0x22

    .line 216
    .line 217
    int-to-float v6, v6

    .line 218
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 219
    .line 220
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    sget-object v7, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 225
    .line 226
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v6, v15}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 235
    .line 236
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-static {v5, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 251
    .line 252
    invoke-static {v6, v7, v8, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 261
    .line 262
    if-ne v6, v7, :cond_c

    .line 263
    .line 264
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    :cond_c
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/16 v9, 0x18

    .line 272
    .line 273
    move-object v3, v5

    .line 274
    const/4 v5, 0x0

    .line 275
    move-object v8, v4

    .line 276
    move-object v4, v6

    .line 277
    move/from16 v6, p2

    .line 278
    .line 279
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 284
    .line 285
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-wide v5, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 290
    .line 291
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 309
    .line 310
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 311
    .line 312
    .line 313
    iget-boolean v8, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 314
    .line 315
    if-eqz v8, :cond_d

    .line 316
    .line 317
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 322
    .line 323
    .line 324
    :goto_d
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 325
    .line 326
    invoke-static {v11, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 330
    .line 331
    invoke-static {v11, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 339
    .line 340
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 344
    .line 345
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 349
    .line 350
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    instance-of v3, v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Loading;

    .line 354
    .line 355
    if-eqz v3, :cond_e

    .line 356
    .line 357
    const v0, 0x58f58dc4

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 361
    .line 362
    .line 363
    int-to-float v0, v12

    .line 364
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    const-wide v3, 0x3ffb333333333333L    # 1.7

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    double-to-float v6, v3

    .line 374
    const/16 v8, 0x186

    .line 375
    .line 376
    const/16 v9, 0x18

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    move v0, v13

    .line 380
    const-wide/16 v12, 0x0

    .line 381
    .line 382
    move v3, v0

    .line 383
    move v4, v14

    .line 384
    move-object v14, v11

    .line 385
    move-wide/from16 v10, v16

    .line 386
    .line 387
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 388
    .line 389
    .line 390
    move-object v11, v14

    .line 391
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_10

    .line 395
    .line 396
    :cond_e
    move v3, v13

    .line 397
    move v4, v14

    .line 398
    move-wide/from16 v6, v16

    .line 399
    .line 400
    const v5, 0x58f8ad78

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 404
    .line 405
    .line 406
    sget-object v5, Lorg/slf4j/helpers/Util;->_language:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 407
    .line 408
    if-eqz v5, :cond_f

    .line 409
    .line 410
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_e

    .line 414
    .line 415
    :cond_f
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    const/16 v22, 0x60

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/high16 v14, 0x41c00000    # 24.0f

    .line 424
    .line 425
    const/high16 v15, 0x41c00000    # 24.0f

    .line 426
    .line 427
    const/high16 v16, 0x41c00000    # 24.0f

    .line 428
    .line 429
    const/high16 v17, 0x41c00000    # 24.0f

    .line 430
    .line 431
    const-wide/16 v18, 0x0

    .line 432
    .line 433
    const-string v13, "Rounded.Language"

    .line 434
    .line 435
    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 436
    .line 437
    .line 438
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 439
    .line 440
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 441
    .line 442
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 443
    .line 444
    invoke-direct {v5, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 445
    .line 446
    .line 447
    const v8, 0x413fd70a    # 11.99f

    .line 448
    .line 449
    .line 450
    const/high16 v9, 0x40000000    # 2.0f

    .line 451
    .line 452
    invoke-static {v8, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    const/high16 v18, 0x40000000    # 2.0f

    .line 457
    .line 458
    const/high16 v19, 0x41400000    # 12.0f

    .line 459
    .line 460
    const v14, 0x40cf0a3d    # 6.47f

    .line 461
    .line 462
    .line 463
    const/high16 v15, 0x40000000    # 2.0f

    .line 464
    .line 465
    const/high16 v16, 0x40000000    # 2.0f

    .line 466
    .line 467
    const v17, 0x40cf5c29    # 6.48f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 471
    .line 472
    .line 473
    const v8, 0x408f0a3d    # 4.47f

    .line 474
    .line 475
    .line 476
    const v9, 0x411fd70a    # 9.99f

    .line 477
    .line 478
    .line 479
    const/high16 v14, 0x41200000    # 10.0f

    .line 480
    .line 481
    invoke-virtual {v13, v8, v14, v9, v14}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 482
    .line 483
    .line 484
    const/high16 v18, 0x41b00000    # 22.0f

    .line 485
    .line 486
    const v14, 0x418c28f6    # 17.52f

    .line 487
    .line 488
    .line 489
    const/high16 v15, 0x41b00000    # 22.0f

    .line 490
    .line 491
    const/high16 v16, 0x41b00000    # 22.0f

    .line 492
    .line 493
    const v17, 0x418c28f6    # 17.52f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 497
    .line 498
    .line 499
    const v8, 0x418c28f6    # 17.52f

    .line 500
    .line 501
    .line 502
    const v9, 0x413fd70a    # 11.99f

    .line 503
    .line 504
    .line 505
    const/high16 v14, 0x40000000    # 2.0f

    .line 506
    .line 507
    invoke-virtual {v13, v8, v14, v9, v14}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 511
    .line 512
    .line 513
    const v8, 0x41975c29    # 18.92f

    .line 514
    .line 515
    .line 516
    const/high16 v9, 0x41000000    # 8.0f

    .line 517
    .line 518
    invoke-virtual {v13, v8, v9}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 519
    .line 520
    .line 521
    const v8, -0x3fc33333    # -2.95f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 525
    .line 526
    .line 527
    const v18, -0x404f5c29    # -1.38f

    .line 528
    .line 529
    .line 530
    const v19, -0x3f9c28f6    # -3.56f

    .line 531
    .line 532
    .line 533
    const v14, -0x415c28f6    # -0.32f

    .line 534
    .line 535
    .line 536
    const/high16 v15, -0x40600000    # -1.25f

    .line 537
    .line 538
    const v16, -0x40b851ec    # -0.78f

    .line 539
    .line 540
    .line 541
    const v17, -0x3fe33333    # -2.45f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 545
    .line 546
    .line 547
    const v18, 0x408a8f5c    # 4.33f

    .line 548
    .line 549
    .line 550
    const v19, 0x4063d70a    # 3.56f

    .line 551
    .line 552
    .line 553
    const v14, 0x3feb851f    # 1.84f

    .line 554
    .line 555
    .line 556
    const v15, 0x3f2147ae    # 0.63f

    .line 557
    .line 558
    .line 559
    const v16, 0x4057ae14    # 3.37f

    .line 560
    .line 561
    .line 562
    const v17, 0x3ff47ae1    # 1.91f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 569
    .line 570
    .line 571
    const v8, 0x408147ae    # 4.04f

    .line 572
    .line 573
    .line 574
    const/high16 v9, 0x41400000    # 12.0f

    .line 575
    .line 576
    invoke-virtual {v13, v9, v8}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 577
    .line 578
    .line 579
    const v18, 0x3ff47ae1    # 1.91f

    .line 580
    .line 581
    .line 582
    const v19, 0x407d70a4    # 3.96f

    .line 583
    .line 584
    .line 585
    const v14, 0x3f547ae1    # 0.83f

    .line 586
    .line 587
    .line 588
    const v15, 0x3f99999a    # 1.2f

    .line 589
    .line 590
    .line 591
    const v16, 0x3fbd70a4    # 1.48f

    .line 592
    .line 593
    .line 594
    const v17, 0x4021eb85    # 2.53f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 598
    .line 599
    .line 600
    const v8, -0x3f8b851f    # -3.82f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 604
    .line 605
    .line 606
    const v19, -0x3f828f5c    # -3.96f

    .line 607
    .line 608
    .line 609
    const v14, 0x3edc28f6    # 0.43f

    .line 610
    .line 611
    .line 612
    const v15, -0x4048f5c3    # -1.43f

    .line 613
    .line 614
    .line 615
    const v16, 0x3f8a3d71    # 1.08f

    .line 616
    .line 617
    .line 618
    const v17, -0x3fcf5c29    # -2.76f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 625
    .line 626
    .line 627
    const v8, 0x408851ec    # 4.26f

    .line 628
    .line 629
    .line 630
    const/high16 v9, 0x41600000    # 14.0f

    .line 631
    .line 632
    invoke-virtual {v13, v8, v9}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 633
    .line 634
    .line 635
    const/high16 v18, 0x40800000    # 4.0f

    .line 636
    .line 637
    const/high16 v19, 0x41400000    # 12.0f

    .line 638
    .line 639
    const v14, 0x40833333    # 4.1f

    .line 640
    .line 641
    .line 642
    const v15, 0x4155c28f    # 13.36f

    .line 643
    .line 644
    .line 645
    const/high16 v16, 0x40800000    # 4.0f

    .line 646
    .line 647
    const v17, 0x414b0a3d    # 12.69f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 651
    .line 652
    .line 653
    const v8, -0x4051eb85    # -1.36f

    .line 654
    .line 655
    .line 656
    const v9, 0x3e851eb8    # 0.26f

    .line 657
    .line 658
    .line 659
    const/high16 v14, -0x40000000    # -2.0f

    .line 660
    .line 661
    const v15, 0x3dcccccd    # 0.1f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v13, v15, v8, v9, v14}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 665
    .line 666
    .line 667
    const v8, 0x405851ec    # 3.38f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 671
    .line 672
    .line 673
    const v18, -0x41f0a3d7    # -0.14f

    .line 674
    .line 675
    .line 676
    const/high16 v19, 0x40000000    # 2.0f

    .line 677
    .line 678
    const v14, -0x425c28f6    # -0.08f

    .line 679
    .line 680
    .line 681
    const v15, 0x3f28f5c3    # 0.66f

    .line 682
    .line 683
    .line 684
    const v16, -0x41f0a3d7    # -0.14f

    .line 685
    .line 686
    .line 687
    const v17, 0x3fa8f5c3    # 1.32f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 691
    .line 692
    .line 693
    const v8, 0x3d75c28f    # 0.06f

    .line 694
    .line 695
    .line 696
    const v9, 0x3e0f5c29    # 0.14f

    .line 697
    .line 698
    .line 699
    const v14, 0x3fab851f    # 1.34f

    .line 700
    .line 701
    .line 702
    const/high16 v15, 0x40000000    # 2.0f

    .line 703
    .line 704
    invoke-virtual {v13, v8, v14, v9, v15}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 705
    .line 706
    .line 707
    const v8, 0x408851ec    # 4.26f

    .line 708
    .line 709
    .line 710
    const/high16 v9, 0x41600000    # 14.0f

    .line 711
    .line 712
    invoke-virtual {v13, v8, v9}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 716
    .line 717
    .line 718
    const/high16 v8, 0x41800000    # 16.0f

    .line 719
    .line 720
    const v9, 0x40a28f5c    # 5.08f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v13, v9, v8}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 724
    .line 725
    .line 726
    const v8, 0x403ccccd    # 2.95f

    .line 727
    .line 728
    .line 729
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 730
    .line 731
    .line 732
    const v18, 0x3fb0a3d7    # 1.38f

    .line 733
    .line 734
    .line 735
    const v19, 0x4063d70a    # 3.56f

    .line 736
    .line 737
    .line 738
    const v14, 0x3ea3d70a    # 0.32f

    .line 739
    .line 740
    .line 741
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 742
    .line 743
    const v16, 0x3f47ae14    # 0.78f

    .line 744
    .line 745
    .line 746
    const v17, 0x401ccccd    # 2.45f

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 750
    .line 751
    .line 752
    const v18, -0x3f7570a4    # -4.33f

    .line 753
    .line 754
    .line 755
    const v19, -0x3f9c28f6    # -3.56f

    .line 756
    .line 757
    .line 758
    const v14, -0x40147ae1    # -1.84f

    .line 759
    .line 760
    .line 761
    const v15, -0x40deb852    # -0.63f

    .line 762
    .line 763
    .line 764
    const v16, -0x3fa851ec    # -3.37f

    .line 765
    .line 766
    .line 767
    const v17, -0x400ccccd    # -1.9f

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 771
    .line 772
    .line 773
    const v8, 0x41007ae1    # 8.03f

    .line 774
    .line 775
    .line 776
    const/high16 v14, 0x41000000    # 8.0f

    .line 777
    .line 778
    invoke-static {v13, v8, v14, v9, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 779
    .line 780
    .line 781
    const v18, 0x408a8f5c    # 4.33f

    .line 782
    .line 783
    .line 784
    const v14, 0x3f75c28f    # 0.96f

    .line 785
    .line 786
    .line 787
    const v15, -0x402b851f    # -1.66f

    .line 788
    .line 789
    .line 790
    const v16, 0x401f5c29    # 2.49f

    .line 791
    .line 792
    .line 793
    const v17, -0x3fc47ae1    # -2.93f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 797
    .line 798
    .line 799
    const v18, 0x41007ae1    # 8.03f

    .line 800
    .line 801
    .line 802
    const/high16 v19, 0x41000000    # 8.0f

    .line 803
    .line 804
    const v14, 0x410cf5c3    # 8.81f

    .line 805
    .line 806
    .line 807
    const v15, 0x40b1999a    # 5.55f

    .line 808
    .line 809
    .line 810
    const v16, 0x4105999a    # 8.35f

    .line 811
    .line 812
    .line 813
    const/high16 v17, 0x40d80000    # 6.75f

    .line 814
    .line 815
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 819
    .line 820
    .line 821
    const v8, 0x419fae14    # 19.96f

    .line 822
    .line 823
    .line 824
    const/high16 v9, 0x41400000    # 12.0f

    .line 825
    .line 826
    invoke-virtual {v13, v9, v8}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 827
    .line 828
    .line 829
    const v18, -0x400b851f    # -1.91f

    .line 830
    .line 831
    .line 832
    const v19, -0x3f828f5c    # -3.96f

    .line 833
    .line 834
    .line 835
    const v14, -0x40ab851f    # -0.83f

    .line 836
    .line 837
    .line 838
    const v15, -0x40666666    # -1.2f

    .line 839
    .line 840
    .line 841
    const v16, -0x40428f5c    # -1.48f

    .line 842
    .line 843
    .line 844
    const v17, -0x3fde147b    # -2.53f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 848
    .line 849
    .line 850
    const v8, 0x40747ae1    # 3.82f

    .line 851
    .line 852
    .line 853
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 854
    .line 855
    .line 856
    const v19, 0x407d70a4    # 3.96f

    .line 857
    .line 858
    .line 859
    const v14, -0x4123d70a    # -0.43f

    .line 860
    .line 861
    .line 862
    const v15, 0x3fb70a3d    # 1.43f

    .line 863
    .line 864
    .line 865
    const v16, -0x4075c28f    # -1.08f

    .line 866
    .line 867
    .line 868
    const v17, 0x4030a3d7    # 2.76f

    .line 869
    .line 870
    .line 871
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 872
    .line 873
    .line 874
    const v8, 0x416570a4    # 14.34f

    .line 875
    .line 876
    .line 877
    const v9, 0x411a8f5c    # 9.66f

    .line 878
    .line 879
    .line 880
    const/high16 v14, 0x41600000    # 14.0f

    .line 881
    .line 882
    invoke-static {v13, v8, v14, v9, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 883
    .line 884
    .line 885
    const v18, -0x41dc28f6    # -0.16f

    .line 886
    .line 887
    .line 888
    const/high16 v19, -0x40000000    # -2.0f

    .line 889
    .line 890
    const v14, -0x4247ae14    # -0.09f

    .line 891
    .line 892
    .line 893
    const v15, -0x40d70a3d    # -0.66f

    .line 894
    .line 895
    .line 896
    const v16, -0x41dc28f6    # -0.16f

    .line 897
    .line 898
    .line 899
    const v17, -0x40570a3d    # -1.32f

    .line 900
    .line 901
    .line 902
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 903
    .line 904
    .line 905
    const v8, -0x40533333    # -1.35f

    .line 906
    .line 907
    .line 908
    const v9, 0x3e23d70a    # 0.16f

    .line 909
    .line 910
    .line 911
    const/high16 v14, -0x40000000    # -2.0f

    .line 912
    .line 913
    const v15, 0x3d8f5c29    # 0.07f

    .line 914
    .line 915
    .line 916
    invoke-virtual {v13, v15, v8, v9, v14}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 917
    .line 918
    .line 919
    const v8, 0x4095c28f    # 4.68f

    .line 920
    .line 921
    .line 922
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 923
    .line 924
    .line 925
    const v18, 0x3e23d70a    # 0.16f

    .line 926
    .line 927
    .line 928
    const/high16 v19, 0x40000000    # 2.0f

    .line 929
    .line 930
    const v14, 0x3db851ec    # 0.09f

    .line 931
    .line 932
    .line 933
    const v15, 0x3f266666    # 0.65f

    .line 934
    .line 935
    .line 936
    const v16, 0x3e23d70a    # 0.16f

    .line 937
    .line 938
    .line 939
    const v17, 0x3fa8f5c3    # 1.32f

    .line 940
    .line 941
    .line 942
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 943
    .line 944
    .line 945
    const v8, -0x4270a3d7    # -0.07f

    .line 946
    .line 947
    .line 948
    const v9, -0x41dc28f6    # -0.16f

    .line 949
    .line 950
    .line 951
    const v14, 0x3fab851f    # 1.34f

    .line 952
    .line 953
    .line 954
    const/high16 v15, 0x40000000    # 2.0f

    .line 955
    .line 956
    invoke-virtual {v13, v8, v14, v9, v15}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 960
    .line 961
    .line 962
    const v8, 0x416970a4    # 14.59f

    .line 963
    .line 964
    .line 965
    const v9, 0x419c7ae1    # 19.56f

    .line 966
    .line 967
    .line 968
    invoke-virtual {v13, v8, v9}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 969
    .line 970
    .line 971
    const v18, 0x3fb0a3d7    # 1.38f

    .line 972
    .line 973
    .line 974
    const v19, -0x3f9c28f6    # -3.56f

    .line 975
    .line 976
    .line 977
    const v14, 0x3f19999a    # 0.6f

    .line 978
    .line 979
    .line 980
    const v15, -0x4071eb85    # -1.11f

    .line 981
    .line 982
    .line 983
    const v16, 0x3f87ae14    # 1.06f

    .line 984
    .line 985
    .line 986
    const v17, -0x3fec28f6    # -2.31f

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 990
    .line 991
    .line 992
    const v8, 0x403ccccd    # 2.95f

    .line 993
    .line 994
    .line 995
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 996
    .line 997
    .line 998
    const v18, -0x3f7570a4    # -4.33f

    .line 999
    .line 1000
    .line 1001
    const v19, 0x4063d70a    # 3.56f

    .line 1002
    .line 1003
    .line 1004
    const v14, -0x408a3d71    # -0.96f

    .line 1005
    .line 1006
    .line 1007
    const v15, 0x3fd33333    # 1.65f

    .line 1008
    .line 1009
    .line 1010
    const v16, -0x3fe0a3d7    # -2.49f

    .line 1011
    .line 1012
    .line 1013
    const v17, 0x403b851f    # 2.93f

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1020
    .line 1021
    .line 1022
    const v8, 0x4182e148    # 16.36f

    .line 1023
    .line 1024
    .line 1025
    const/high16 v9, 0x41600000    # 14.0f

    .line 1026
    .line 1027
    invoke-virtual {v13, v8, v9}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1028
    .line 1029
    .line 1030
    const v18, 0x3e0f5c29    # 0.14f

    .line 1031
    .line 1032
    .line 1033
    const/high16 v19, -0x40000000    # -2.0f

    .line 1034
    .line 1035
    const v14, 0x3da3d70a    # 0.08f

    .line 1036
    .line 1037
    .line 1038
    const v15, -0x40d70a3d    # -0.66f

    .line 1039
    .line 1040
    .line 1041
    const v16, 0x3e0f5c29    # 0.14f

    .line 1042
    .line 1043
    .line 1044
    const v17, -0x40570a3d    # -1.32f

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1048
    .line 1049
    .line 1050
    const v8, -0x40547ae1    # -1.34f

    .line 1051
    .line 1052
    .line 1053
    const v9, -0x41f0a3d7    # -0.14f

    .line 1054
    .line 1055
    .line 1056
    const/high16 v14, -0x40000000    # -2.0f

    .line 1057
    .line 1058
    const v15, -0x428a3d71    # -0.06f

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v13, v15, v8, v9, v14}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 1062
    .line 1063
    .line 1064
    const v8, 0x405851ec    # 3.38f

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 1068
    .line 1069
    .line 1070
    const v18, 0x3e851eb8    # 0.26f

    .line 1071
    .line 1072
    .line 1073
    const/high16 v19, 0x40000000    # 2.0f

    .line 1074
    .line 1075
    const v14, 0x3e23d70a    # 0.16f

    .line 1076
    .line 1077
    .line 1078
    const v15, 0x3f23d70a    # 0.64f

    .line 1079
    .line 1080
    .line 1081
    const v16, 0x3e851eb8    # 0.26f

    .line 1082
    .line 1083
    .line 1084
    const v17, 0x3fa7ae14    # 1.31f

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1088
    .line 1089
    .line 1090
    const v8, 0x3fae147b    # 1.36f

    .line 1091
    .line 1092
    .line 1093
    const v9, -0x417ae148    # -0.26f

    .line 1094
    .line 1095
    .line 1096
    const/high16 v14, 0x40000000    # 2.0f

    .line 1097
    .line 1098
    const v15, -0x42333333    # -0.1f

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v13, v15, v8, v9, v14}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 1102
    .line 1103
    .line 1104
    const v8, -0x3fa7ae14    # -3.38f

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v13, v8}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1111
    .line 1112
    .line 1113
    iget-object v13, v13, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1114
    .line 1115
    const/16 v23, 0x3800

    .line 1116
    .line 1117
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1118
    .line 1119
    const/4 v14, 0x0

    .line 1120
    const/16 v18, 0x0

    .line 1121
    .line 1122
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1123
    .line 1124
    const/16 v21, 0x2

    .line 1125
    .line 1126
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1127
    .line 1128
    const-string v15, ""

    .line 1129
    .line 1130
    move-object/from16 v16, v5

    .line 1131
    .line 1132
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    sput-object v5, Lorg/slf4j/helpers/Util;->_language:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1140
    .line 1141
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    :goto_e
    const-string v8, "<this>"

    .line 1145
    .line 1146
    if-eqz v2, :cond_10

    .line 1147
    .line 1148
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 1149
    .line 1150
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->show_original_lyrics$delegate:Lkotlin/Lazy;

    .line 1154
    .line 1155
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1160
    .line 1161
    goto :goto_f

    .line 1162
    :cond_10
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 1163
    .line 1164
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->romanize_lyrics$delegate:Lkotlin/Lazy;

    .line 1168
    .line 1169
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1174
    .line 1175
    :goto_f
    invoke-static {v0, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    const/16 v8, 0x13

    .line 1180
    .line 1181
    int-to-float v8, v8

    .line 1182
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    const/16 v12, 0x180

    .line 1187
    .line 1188
    const/4 v13, 0x0

    .line 1189
    move-wide v9, v6

    .line 1190
    move-object v7, v0

    .line 1191
    move-object v6, v5

    .line 1192
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1196
    .line 1197
    .line 1198
    :goto_10
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_11

    .line 1202
    :cond_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1203
    .line 1204
    .line 1205
    :goto_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v7

    .line 1209
    if-eqz v7, :cond_12

    .line 1210
    .line 1211
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda0;

    .line 1212
    .line 1213
    const/4 v6, 0x1

    .line 1214
    move/from16 v3, p2

    .line 1215
    .line 1216
    move-object/from16 v4, p3

    .line 1217
    .line 1218
    move/from16 v5, p5

    .line 1219
    .line 1220
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZLkotlin/jvm/functions/Function0;II)V

    .line 1221
    .line 1222
    .line 1223
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1224
    .line 1225
    :cond_12
    return-void
.end method

.method public static final SweptLyricLine-ENzwz50(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/ui/Modifier;IIFFFFZZZZLandroidx/compose/runtime/State;JLandroidx/compose/runtime/Composer;III)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p7

    move/from16 v12, p11

    move/from16 v11, p19

    move/from16 v13, p20

    move/from16 v14, p21

    .line 1
    move-object/from16 v15, p18

    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    const v0, -0x4baee5e3

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x80

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v0, v0, v16

    and-int/lit16 v3, v11, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v3, :cond_4

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v3

    if-eqz v3, :cond_3

    move/from16 v3, v19

    goto :goto_3

    :cond_3
    move/from16 v3, v18

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v11, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v3, :cond_6

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move/from16 v3, v21

    goto :goto_4

    :cond_5
    move/from16 v3, v20

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit8 v3, v14, 0x20

    const/high16 v22, 0x20000

    const/high16 v23, 0x10000

    const/high16 v24, 0x30000

    if-eqz v3, :cond_7

    or-int v0, v0, v24

    move/from16 v5, p5

    goto :goto_6

    :cond_7
    and-int v25, v11, v24

    move/from16 v5, p5

    if-nez v25, :cond_9

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v26

    if-eqz v26, :cond_8

    move/from16 v26, v22

    goto :goto_5

    :cond_8
    move/from16 v26, v23

    :goto_5
    or-int v0, v0, v26

    :cond_9
    :goto_6
    and-int/lit8 v26, v14, 0x40

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    const/high16 v29, 0x180000

    if-eqz v26, :cond_a

    or-int v0, v0, v29

    move/from16 v2, p6

    goto :goto_8

    :cond_a
    and-int v30, v11, v29

    move/from16 v2, p6

    if-nez v30, :cond_c

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v31

    if-eqz v31, :cond_b

    move/from16 v31, v28

    goto :goto_7

    :cond_b
    move/from16 v31, v27

    :goto_7
    or-int v0, v0, v31

    :cond_c
    :goto_8
    const/high16 v31, 0xc00000

    and-int v31, v11, v31

    if-nez v31, :cond_e

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v31

    if-eqz v31, :cond_d

    const/high16 v31, 0x800000

    goto :goto_9

    :cond_d
    const/high16 v31, 0x400000

    :goto_9
    or-int v0, v0, v31

    :cond_e
    const/high16 v31, 0x6000000

    or-int v31, v0, v31

    and-int/lit16 v6, v14, 0x200

    if-eqz v6, :cond_10

    const/high16 v31, 0x36000000

    or-int v31, v0, v31

    :cond_f
    move/from16 v0, p9

    :goto_a
    move/from16 v40, v31

    goto :goto_c

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p19, v0

    if-nez v0, :cond_f

    move/from16 v0, p9

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v34

    if-eqz v34, :cond_11

    const/high16 v34, 0x20000000

    goto :goto_b

    :cond_11
    const/high16 v34, 0x10000000

    :goto_b
    or-int v31, v31, v34

    goto :goto_a

    :goto_c
    and-int/lit16 v11, v14, 0x400

    if-eqz v11, :cond_12

    or-int/lit8 v16, v13, 0x6

    move/from16 v0, p10

    goto :goto_e

    :cond_12
    and-int/lit8 v31, v13, 0x6

    move/from16 v0, p10

    if-nez v31, :cond_14

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v31

    if-eqz v31, :cond_13

    const/16 v16, 0x4

    goto :goto_d

    :cond_13
    const/16 v16, 0x2

    :goto_d
    or-int v16, v13, v16

    goto :goto_e

    :cond_14
    move/from16 v16, v13

    :goto_e
    and-int/lit8 v31, v13, 0x30

    if-nez v31, :cond_16

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_15

    const/16 v25, 0x20

    goto :goto_f

    :cond_15
    const/16 v25, 0x10

    :goto_f
    or-int v16, v16, v25

    :cond_16
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_18

    move/from16 v0, p12

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_17

    const/16 v17, 0x100

    :cond_17
    or-int v16, v16, v17

    :goto_10
    move/from16 v0, v16

    goto :goto_11

    :cond_18
    move/from16 v0, p12

    goto :goto_10

    :goto_11
    and-int/lit16 v2, v14, 0x2000

    if-eqz v2, :cond_19

    or-int/lit16 v0, v0, 0xc00

    goto :goto_13

    :cond_19
    move/from16 v16, v0

    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_1b

    move/from16 v0, p13

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_1a

    move/from16 v18, v19

    :cond_1a
    or-int v16, v16, v18

    :goto_12
    move/from16 v0, v16

    goto :goto_13

    :cond_1b
    move/from16 v0, p13

    goto :goto_12

    :goto_13
    move/from16 v16, v2

    and-int/lit16 v2, v14, 0x4000

    if-eqz v2, :cond_1d

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    :cond_1c
    move/from16 v0, p14

    goto :goto_14

    :cond_1d
    move/from16 v17, v0

    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_1c

    move/from16 v0, p14

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v20, v21

    :cond_1e
    or-int v17, v17, v20

    :goto_14
    const v18, 0x8000

    and-int v18, v14, v18

    if-eqz v18, :cond_1f

    or-int v17, v17, v24

    move-object/from16 v0, p15

    goto :goto_16

    :cond_1f
    and-int v19, v13, v24

    move-object/from16 v0, p15

    if-nez v19, :cond_21

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_20

    goto :goto_15

    :cond_20
    move/from16 v22, v23

    :goto_15
    or-int v17, v17, v22

    :cond_21
    :goto_16
    and-int v19, v14, v23

    if-eqz v19, :cond_22

    or-int v17, v17, v29

    move/from16 v20, v2

    move/from16 p18, v3

    move/from16 v21, v11

    move/from16 v11, v17

    move-wide/from16 v2, p16

    goto :goto_18

    :cond_22
    and-int v20, v13, v29

    if-nez v20, :cond_24

    move/from16 v20, v2

    move/from16 p18, v3

    move-wide/from16 v2, p16

    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_23

    move/from16 v27, v28

    :cond_23
    or-int v17, v17, v27

    :goto_17
    move/from16 v21, v11

    move/from16 v11, v17

    goto :goto_18

    :cond_24
    move/from16 v20, v2

    move/from16 p18, v3

    move-wide/from16 v2, p16

    goto :goto_17

    :goto_18
    const v17, 0x12492493

    and-int v0, v40, v17

    const v2, 0x12492492

    const/4 v12, 0x0

    if-ne v0, v2, :cond_26

    const v0, 0x92493

    and-int/2addr v0, v11

    const v2, 0x92492

    if-eq v0, v2, :cond_25

    goto :goto_19

    :cond_25
    move v0, v12

    goto :goto_1a

    :cond_26
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    and-int/lit8 v2, v40, 0x1

    invoke-virtual {v15, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    if-eqz p18, :cond_27

    const v0, 0x7fffffff

    move/from16 v17, v0

    goto :goto_1b

    :cond_27
    move/from16 v17, v5

    :goto_1b
    if-eqz v26, :cond_28

    const/16 v30, 0x1

    :goto_1c
    const/16 v0, 0x100

    goto :goto_1d

    :cond_28
    move/from16 v30, p6

    goto :goto_1c

    :goto_1d
    if-eqz v6, :cond_29

    int-to-float v2, v12

    move v4, v2

    goto :goto_1e

    :cond_29
    move/from16 v4, p9

    :goto_1e
    if-eqz v21, :cond_2a

    int-to-float v2, v12

    goto :goto_1f

    :cond_2a
    move/from16 v2, p10

    :goto_1f
    if-eqz v16, :cond_2b

    move/from16 v41, v12

    goto :goto_20

    :cond_2b
    move/from16 v41, p13

    :goto_20
    if-eqz v20, :cond_2c

    move/from16 v42, v12

    goto :goto_21

    :cond_2c
    move/from16 v42, p14

    :goto_21
    const/4 v5, 0x0

    if-eqz v18, :cond_2d

    move-object v6, v5

    goto :goto_22

    :cond_2d
    move-object/from16 v6, p15

    :goto_22
    if-eqz v19, :cond_2e

    .line 2
    sget-wide v18, Landroidx/compose/ui/graphics/Color;->White:J

    move-wide/from16 v43, v18

    goto :goto_23

    :cond_2e
    move-wide/from16 v43, p16

    .line 3
    :goto_23
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    .line 4
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 5
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v16, :cond_2f

    if-ne v0, v12, :cond_30

    .line 6
    :cond_2f
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 7
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_30
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 9
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_31

    .line 10
    new-instance v3, Lcom/openmusic/app/data/lyrics/CharGrowth;

    invoke-direct {v3}, Lcom/openmusic/app/data/lyrics/CharGrowth;-><init>()V

    .line 11
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_31
    check-cast v3, Lcom/openmusic/app/data/lyrics/CharGrowth;

    .line 13
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v5, v40, 0x70

    move/from16 p8, v2

    const/16 v2, 0x20

    if-ne v5, v2, :cond_32

    const/4 v2, 0x1

    goto :goto_24

    :cond_32
    const/4 v2, 0x0

    :goto_24
    or-int v2, v16, v2

    move/from16 p9, v2

    .line 14
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p9, :cond_34

    if-ne v2, v12, :cond_33

    goto :goto_25

    :cond_33
    move-object/from16 p9, v6

    goto :goto_26

    .line 15
    :cond_34
    :goto_25
    invoke-static {}, Landroidx/compose/runtime/Updater;->structuralEqualityPolicy()V

    sget-object v2, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$3:Landroidx/compose/runtime/NeverEqualPolicy;

    move-object/from16 p9, v6

    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    const/16 v13, 0x8

    invoke-direct {v6, v7, v1, v13}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v6}, Landroidx/compose/runtime/Updater;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v2

    .line 16
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :goto_26
    check-cast v2, Landroidx/compose/runtime/State;

    .line 18
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    const/16 v13, 0x20

    if-ne v5, v13, :cond_35

    const/4 v5, 0x1

    goto :goto_27

    :cond_35
    const/4 v5, 0x0

    :goto_27
    or-int/2addr v5, v6

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 19
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_36

    if-ne v6, v12, :cond_37

    .line 20
    :cond_36
    new-instance v6, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    const/16 v5, 0x8

    invoke-direct {v6, v5, v2, v7, v1}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_37
    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    int-to-float v6, v5

    .line 23
    invoke-static {v4, v6}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v5

    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-lez v5, :cond_38

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    goto :goto_28

    :cond_38
    move-object v5, v13

    :goto_28
    move/from16 v16, v4

    and-int/lit16 v4, v11, 0x380

    move-object/from16 p10, v5

    const/16 v5, 0x100

    if-ne v4, v5, :cond_39

    const/4 v4, 0x1

    goto :goto_29

    :cond_39
    const/4 v4, 0x0

    .line 24
    :goto_29
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v5, 0x70000000

    and-int v5, v40, v5

    move-object/from16 p16, v0

    const/high16 v0, 0x20000000

    if-ne v5, v0, :cond_3a

    const/4 v0, 0x1

    goto :goto_2a

    :cond_3a
    const/4 v0, 0x0

    :goto_2a
    or-int/2addr v0, v4

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 25
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3c

    if-ne v4, v12, :cond_3b

    goto :goto_2b

    :cond_3b
    move-object/from16 v10, p10

    move-object v0, v4

    move/from16 v46, v5

    move v14, v6

    move/from16 v45, v11

    const/16 v7, 0x20

    move-object/from16 v11, p9

    move-object/from16 v5, p16

    move-object v4, v3

    move/from16 v3, v16

    goto :goto_2c

    .line 26
    :cond_3c
    :goto_2b
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda32;

    move-object/from16 v10, p10

    move/from16 v46, v5

    move v14, v6

    move/from16 v45, v11

    move/from16 v4, v16

    const/16 v7, 0x20

    move-object/from16 v11, p9

    move-object/from16 v6, p16

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    move/from16 v1, p12

    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda32;-><init>(ZLcom/openmusic/app/data/lyrics/LyricLine;Lkotlin/jvm/functions/Function0;FLcom/openmusic/app/data/lyrics/CharGrowth;Landroidx/compose/runtime/MutableState;)V

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    .line 27
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :goto_2c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 29
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move/from16 p6, v6

    and-int/lit8 v6, v45, 0x70

    if-ne v6, v7, :cond_3d

    const/16 v16, 0x1

    goto :goto_2d

    :cond_3d
    const/16 v16, 0x0

    :goto_2d
    or-int v16, p6, v16

    .line 30
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_3e

    if-ne v7, v12, :cond_3f

    .line 31
    :cond_3e
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda42;

    const/16 v16, 0x0

    move/from16 p17, p11

    move-object/from16 p15, v1

    move-object/from16 p14, v2

    move-object/from16 p16, v5

    move-object/from16 p13, v7

    move/from16 p18, v16

    invoke-direct/range {p13 .. p18}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 32
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :cond_3f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move/from16 p9, v6

    .line 34
    iget-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    if-eqz v42, :cond_40

    move/from16 v6, v41

    goto :goto_2e

    .line 35
    :cond_40
    invoke-static {v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->isRtl(Ljava/lang/String;)Z

    move-result v6

    .line 36
    :goto_2e
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 p10, v6

    move-object/from16 v6, v16

    check-cast v6, Landroidx/compose/ui/text/TextLayoutResult;

    if-eqz v6, :cond_41

    if-nez v11, :cond_42

    :cond_41
    move-object/from16 p14, v4

    move-object/from16 p13, v7

    goto :goto_2f

    :cond_42
    move-object/from16 p13, v7

    .line 37
    new-instance v7, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;

    move-object/from16 p14, v4

    const/4 v4, 0x5

    invoke-direct {v7, v6, v3, v11, v4}, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    invoke-static {v9, v7}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    goto :goto_30

    :goto_2f
    move-object v4, v9

    :goto_30
    if-eqz p10, :cond_43

    .line 38
    sget-object v6, Landroidx/compose/ui/ComposeUiFlags;->TopRight:Landroidx/compose/ui/BiasAbsoluteAlignment;

    :goto_31
    const/4 v7, 0x0

    goto :goto_32

    :cond_43
    sget-object v6, Landroidx/compose/ui/ComposeUiFlags;->TopLeft:Landroidx/compose/ui/BiasAbsoluteAlignment;

    goto :goto_31

    .line 39
    :goto_32
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    move-object/from16 p10, v2

    move v7, v3

    .line 40
    iget-wide v2, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 42
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    .line 43
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 44
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p15, v2

    .line 45
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 46
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    move/from16 p16, v7

    .line 47
    iget-boolean v7, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v7, :cond_44

    .line 48
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    .line 49
    :cond_44
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 50
    :goto_33
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 51
    invoke-static {v15, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 52
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 53
    invoke-static {v15, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 54
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 55
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 56
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 57
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 58
    invoke-static {v15, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 59
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 60
    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 61
    iget-object v2, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    move/from16 v32, v17

    move-wide/from16 v3, v43

    .line 62
    invoke-static {v8, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v17

    .line 63
    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroidx/compose/ui/Modifier;

    .line 64
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    .line 65
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_45

    if-ne v7, v12, :cond_46

    .line 66
    :cond_45
    new-instance v7, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    const/16 v6, 0xf

    invoke-direct {v7, v6, v5}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 67
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    :cond_46
    move-object/from16 v34, v7

    check-cast v34, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v40, 0xf

    and-int/lit8 v6, v6, 0x70

    shr-int/lit8 v7, v40, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v6, v7

    shl-int/lit8 v7, v40, 0xc

    const/high16 v19, 0x380000

    and-int v7, v7, v19

    or-int v38, v6, v7

    const/16 v39, 0x57f8

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, p2

    move-object/from16 v36, v15

    move-object v15, v2

    .line 69
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v7, v36

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v2, p7, v2

    .line 70
    sget v15, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    if-lez v2, :cond_52

    const v2, -0x35dd58fd

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    move/from16 v2, p8

    .line 71
    invoke-static {v2, v14}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v6

    const/high16 v14, 0x1c00000

    if-lez v6, :cond_4a

    const v6, -0x35dd300f

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    and-int v6, v40, v14

    const/high16 v14, 0x800000

    if-ne v6, v14, :cond_47

    const/4 v6, 0x1

    goto :goto_34

    :cond_47
    const/4 v6, 0x0

    .line 72
    :goto_34
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_49

    if-ne v14, v12, :cond_48

    goto :goto_35

    :cond_48
    move/from16 v6, p7

    goto :goto_36

    .line 73
    :cond_49
    :goto_35
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda44;

    move/from16 v6, p7

    invoke-direct {v14, v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda44;-><init>(F)V

    .line 74
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    :goto_36
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 p8, v0

    .line 76
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;

    move-wide/from16 v17, v3

    const/4 v3, 0x7

    invoke-direct {v0, v2, v14, v3}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;-><init>(FLjava/lang/Object;I)V

    invoke-static {v13, v0}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x0

    .line 77
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_38

    :cond_4a
    move/from16 v6, p7

    move-object/from16 p8, v0

    move-wide/from16 v17, v3

    const/high16 v0, 0x800000

    const v3, -0x35db72ad

    .line 78
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    and-int v3, v40, v14

    if-ne v3, v0, :cond_4b

    const/4 v3, 0x1

    goto :goto_37

    :cond_4b
    const/4 v3, 0x0

    .line 79
    :goto_37
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4c

    if-ne v0, v12, :cond_4d

    .line 80
    :cond_4c
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;

    const/4 v3, 0x7

    invoke-direct {v0, v6, v3}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;-><init>(FI)V

    .line 81
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 82
    :cond_4d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x0

    .line 83
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 84
    :goto_38
    iget-object v14, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    const/4 v3, 0x0

    .line 85
    invoke-static {v0, v15, v3}, Landroidx/compose/ui/draw/BlurKt;->blur-F8QBwvs(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 86
    invoke-interface {v0, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 87
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4e

    .line 88
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 89
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 91
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, p10

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 p10, v0

    move/from16 v0, v46

    const/high16 v1, 0x20000000

    if-ne v0, v1, :cond_4f

    const/4 v0, 0x1

    goto :goto_39

    :cond_4f
    const/4 v0, 0x0

    :goto_39
    or-int/2addr v0, v3

    move-object/from16 v3, p14

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 92
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_51

    if-ne v1, v12, :cond_50

    goto :goto_3a

    :cond_50
    move-object v0, v11

    move/from16 v11, p9

    move-object/from16 p9, v0

    move-object/from16 v9, p8

    move/from16 v8, p11

    move/from16 v3, p16

    move-object v0, v1

    move/from16 v40, v2

    move-object/from16 v16, v14

    move-object/from16 v1, p0

    move-object/from16 v14, p10

    goto :goto_3b

    .line 93
    :cond_51
    :goto_3a
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;

    const/4 v6, 0x0

    move-object v1, v11

    move/from16 v11, p9

    move-object/from16 p9, v1

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v8, p11

    move/from16 v40, v2

    move-object v2, v4

    move-object/from16 v16, v14

    move-object/from16 v14, p10

    move-object v4, v3

    move/from16 v3, p16

    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;-><init>(Lcom/openmusic/app/data/lyrics/LyricLine;Lkotlin/jvm/functions/Function0;FLcom/openmusic/app/data/lyrics/CharGrowth;Landroidx/compose/runtime/MutableState;I)V

    .line 94
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    :goto_3b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v2, v45, 0xc

    and-int/lit16 v2, v2, 0x380

    const v39, 0xd7f8

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v35, v16

    move-object/from16 v16, v0

    move v0, v15

    move-object/from16 v15, v35

    move-object/from16 v35, p2

    move/from16 v37, v2

    move-object/from16 v36, v7

    .line 96
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const/4 v5, 0x0

    .line 97
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_3c

    :cond_52
    move-object v5, v11

    move/from16 v11, p9

    move-object/from16 p9, v5

    move/from16 v40, p8

    move/from16 v8, p11

    move-object v9, v0

    move-wide/from16 v17, v3

    move v0, v15

    const/4 v5, 0x0

    move/from16 v3, p16

    const v2, -0x35c32101

    .line 98
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 99
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 100
    :goto_3c
    iget-object v15, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    const/16 v2, 0x20

    if-ne v11, v2, :cond_53

    const/4 v5, 0x1

    .line 101
    :cond_53
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_54

    if-ne v2, v12, :cond_55

    .line 102
    :cond_54
    new-instance v2, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    const/16 v4, 0x8

    invoke-direct {v2, v8, v4}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 103
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    :cond_55
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 105
    invoke-interface {v2, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v4, p13

    .line 106
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 107
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/compose/ui/Modifier;

    shr-int/lit8 v2, v45, 0xc

    and-int/lit16 v2, v2, 0x380

    const v39, 0xd7f8

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v35, p2

    move/from16 v37, v2

    move-object/from16 v36, v7

    .line 108
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const/4 v2, 0x1

    .line 109
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v16, p9

    move v9, v0

    move v10, v3

    move/from16 v7, v30

    move/from16 v6, v32

    move/from16 v11, v40

    move/from16 v14, v41

    move/from16 v15, v42

    goto :goto_3d

    :cond_56
    move/from16 v8, p11

    move-object v7, v15

    .line 110
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move v6, v5

    move-object/from16 v36, v7

    move/from16 v7, p6

    .line 111
    :goto_3d
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v2, v0

    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda39;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v13, p12

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v47, v2

    move v12, v8

    move-object/from16 v2, p1

    move/from16 v8, p7

    invoke-direct/range {v0 .. v21}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda39;-><init>(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/ui/Modifier;IIFFFFZZZZLandroidx/compose/runtime/State;JIII)V

    move-object/from16 v2, v47

    .line 112
    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_57
    return-void
.end method

.method public static final TranslationToggleButton(Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 10
    .line 11
    const-string/jumbo v5, "state"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "onClick"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v11, p4

    .line 24
    .line 25
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    const v5, -0x1263f503

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int v5, p5, v5

    .line 43
    .line 44
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v12, 0x10

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v6, v12

    .line 56
    :goto_1
    or-int/2addr v5, v6

    .line 57
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v6

    .line 69
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    const/16 v6, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v6, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v5, v6

    .line 81
    and-int/lit16 v6, v5, 0x493

    .line 82
    .line 83
    const/16 v7, 0x492

    .line 84
    .line 85
    const/4 v13, 0x1

    .line 86
    const/4 v14, 0x0

    .line 87
    if-eq v6, v7, :cond_4

    .line 88
    .line 89
    move v6, v13

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v6, v14

    .line 92
    :goto_4
    and-int/2addr v5, v13

    .line 93
    invoke-virtual {v11, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_11

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    instance-of v5, v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Loading;

    .line 102
    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v5, v14

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    :goto_5
    move v5, v13

    .line 109
    :goto_6
    sget-object v6, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 110
    .line 111
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    const/high16 v6, 0x3f800000    # 1.0f

    .line 122
    .line 123
    if-eqz v3, :cond_a

    .line 124
    .line 125
    instance-of v7, v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$SameLanguage;

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_7
    if-eqz v5, :cond_9

    .line 131
    .line 132
    const v7, -0x93a8c30

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 139
    .line 140
    .line 141
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 142
    .line 143
    if-eqz v15, :cond_8

    .line 144
    .line 145
    const v9, 0x3f3ae148    # 0.73f

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_8
    move v9, v6

    .line 150
    :goto_7
    invoke-static {v9, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    :goto_8
    move-wide/from16 v16, v7

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_9
    const v7, -0x93a83d1

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 161
    .line 162
    .line 163
    const v7, 0x3f47ae14    # 0.78f

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_a
    :goto_9
    const v7, -0x93a9271

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 178
    .line 179
    .line 180
    const v7, 0x3ed70a3d    # 0.42f

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :goto_a
    if-eqz v5, :cond_b

    .line 192
    .line 193
    const v5, 0x3eae147b    # 0.34f

    .line 194
    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_b
    const v5, 0x3e3851ec    # 0.18f

    .line 198
    .line 199
    .line 200
    :goto_b
    const/16 v10, 0xc00

    .line 201
    .line 202
    move-object v9, v11

    .line 203
    const/16 v11, 0x16

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const-string/jumbo v8, "translateDisc"

    .line 207
    .line 208
    .line 209
    move/from16 v28, v6

    .line 210
    .line 211
    move v6, v5

    .line 212
    move/from16 v5, v28

    .line 213
    .line 214
    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move-object v11, v9

    .line 219
    const/16 v7, 0x22

    .line 220
    .line 221
    int-to-float v7, v7

    .line 222
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 223
    .line 224
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 229
    .line 230
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v7, v15}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 239
    .line 240
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-static {v6, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    sget-object v6, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 255
    .line 256
    invoke-static {v7, v8, v9, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 265
    .line 266
    if-ne v7, v8, :cond_c

    .line 267
    .line 268
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    :cond_c
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 273
    .line 274
    move-object v4, v7

    .line 275
    const/4 v7, 0x0

    .line 276
    const/16 v9, 0x18

    .line 277
    .line 278
    move v8, v5

    .line 279
    const/4 v5, 0x0

    .line 280
    move-object v15, v6

    .line 281
    move v6, v3

    .line 282
    move-object v3, v15

    .line 283
    move v15, v8

    .line 284
    move-object/from16 v8, p3

    .line 285
    .line 286
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 291
    .line 292
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-wide v5, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 297
    .line 298
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 316
    .line 317
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 318
    .line 319
    .line 320
    iget-boolean v8, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 321
    .line 322
    if-eqz v8, :cond_d

    .line 323
    .line 324
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 329
    .line 330
    .line 331
    :goto_c
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 332
    .line 333
    invoke-static {v11, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 337
    .line 338
    invoke-static {v11, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 346
    .line 347
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 351
    .line 352
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 353
    .line 354
    .line 355
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 356
    .line 357
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    instance-of v3, v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Loading;

    .line 361
    .line 362
    if-eqz v3, :cond_e

    .line 363
    .line 364
    const v0, -0x7470a716

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 368
    .line 369
    .line 370
    int-to-float v0, v12

    .line 371
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    const-wide v3, 0x3ffb333333333333L    # 1.7

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    double-to-float v6, v3

    .line 381
    const/16 v8, 0x186

    .line 382
    .line 383
    const/16 v9, 0x18

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    move v0, v13

    .line 387
    const-wide/16 v12, 0x0

    .line 388
    .line 389
    move v3, v0

    .line 390
    move v4, v14

    .line 391
    move-object v14, v11

    .line 392
    move-wide/from16 v10, v16

    .line 393
    .line 394
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 395
    .line 396
    .line 397
    move-object v11, v14

    .line 398
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_10

    .line 402
    .line 403
    :cond_e
    move v3, v13

    .line 404
    move v4, v14

    .line 405
    move-wide/from16 v7, v16

    .line 406
    .line 407
    const v5, -0x746d8743

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 411
    .line 412
    .line 413
    sget-object v5, Lcoil3/decode/DecodeUtils;->_translate:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 414
    .line 415
    if-eqz v5, :cond_f

    .line 416
    .line 417
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :goto_d
    move-object v6, v5

    .line 421
    goto/16 :goto_e

    .line 422
    .line 423
    :cond_f
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 424
    .line 425
    const/16 v24, 0x0

    .line 426
    .line 427
    const/16 v26, 0x60

    .line 428
    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    const/high16 v18, 0x41c00000    # 24.0f

    .line 432
    .line 433
    const/high16 v19, 0x41c00000    # 24.0f

    .line 434
    .line 435
    const/high16 v20, 0x41c00000    # 24.0f

    .line 436
    .line 437
    const/high16 v21, 0x41c00000    # 24.0f

    .line 438
    .line 439
    const-wide/16 v22, 0x0

    .line 440
    .line 441
    const-string v17, "Rounded.Translate"

    .line 442
    .line 443
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 444
    .line 445
    .line 446
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 447
    .line 448
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 449
    .line 450
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 451
    .line 452
    invoke-direct {v5, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 453
    .line 454
    .line 455
    const v6, 0x414a6666    # 12.65f

    .line 456
    .line 457
    .line 458
    const v9, 0x417ab852    # 15.67f

    .line 459
    .line 460
    .line 461
    invoke-static {v6, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 462
    .line 463
    .line 464
    move-result-object v17

    .line 465
    const v22, -0x41947ae1    # -0.23f

    .line 466
    .line 467
    .line 468
    const v23, -0x4079999a    # -1.05f

    .line 469
    .line 470
    .line 471
    const v18, 0x3e0f5c29    # 0.14f

    .line 472
    .line 473
    .line 474
    const v19, -0x4147ae14    # -0.36f

    .line 475
    .line 476
    .line 477
    const v20, 0x3d4ccccd    # 0.05f

    .line 478
    .line 479
    .line 480
    const v21, -0x40bae148    # -0.77f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v6, v17

    .line 487
    .line 488
    const v9, -0x3ffa3d71    # -2.09f

    .line 489
    .line 490
    .line 491
    const v12, -0x3ffc28f6    # -2.06f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v9, v12}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 495
    .line 496
    .line 497
    const v9, 0x3cf5c28f    # 0.03f

    .line 498
    .line 499
    .line 500
    const v12, -0x430a3d71    # -0.03f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v9, v12}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 504
    .line 505
    .line 506
    const v22, 0x406d70a4    # 3.71f

    .line 507
    .line 508
    .line 509
    const v23, -0x3f2f0a3d    # -6.53f

    .line 510
    .line 511
    .line 512
    const v18, 0x3fdeb852    # 1.74f

    .line 513
    .line 514
    .line 515
    const v19, -0x4007ae14    # -1.94f

    .line 516
    .line 517
    .line 518
    const v20, 0x403eb852    # 2.98f

    .line 519
    .line 520
    .line 521
    const v21, -0x3f7a8f5c    # -4.17f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 525
    .line 526
    .line 527
    const v9, 0x3ff851ec    # 1.94f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v9}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 531
    .line 532
    .line 533
    const v22, 0x3f7d70a4    # 0.99f

    .line 534
    .line 535
    .line 536
    const v23, -0x40828f5c    # -0.99f

    .line 537
    .line 538
    .line 539
    const v18, 0x3f0a3d71    # 0.54f

    .line 540
    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const v20, 0x3f7d70a4    # 0.99f

    .line 545
    .line 546
    .line 547
    const v21, -0x4119999a    # -0.45f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 551
    .line 552
    .line 553
    const v9, -0x435c28f6    # -0.02f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v9}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 557
    .line 558
    .line 559
    const v22, -0x40828f5c    # -0.99f

    .line 560
    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    const v19, -0x40f5c28f    # -0.54f

    .line 565
    .line 566
    .line 567
    const v20, -0x4119999a    # -0.45f

    .line 568
    .line 569
    .line 570
    const v21, -0x40828f5c    # -0.99f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 574
    .line 575
    .line 576
    const/high16 v9, 0x40800000    # 4.0f

    .line 577
    .line 578
    const/high16 v12, 0x41200000    # 10.0f

    .line 579
    .line 580
    invoke-virtual {v6, v12, v9}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 581
    .line 582
    .line 583
    const/high16 v9, 0x40400000    # 3.0f

    .line 584
    .line 585
    invoke-virtual {v6, v12, v9}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 586
    .line 587
    .line 588
    const/high16 v22, -0x40800000    # -1.0f

    .line 589
    .line 590
    const/high16 v23, -0x40800000    # -1.0f

    .line 591
    .line 592
    const v19, -0x40f33333    # -0.55f

    .line 593
    .line 594
    .line 595
    const/high16 v21, -0x40800000    # -1.0f

    .line 596
    .line 597
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 598
    .line 599
    .line 600
    const v9, 0x3ee66666    # 0.45f

    .line 601
    .line 602
    .line 603
    const/high16 v12, -0x40800000    # -1.0f

    .line 604
    .line 605
    invoke-virtual {v6, v12, v9, v12, v15}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v15}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 609
    .line 610
    .line 611
    const v9, 0x3ffeb852    # 1.99f

    .line 612
    .line 613
    .line 614
    const/high16 v12, 0x40800000    # 4.0f

    .line 615
    .line 616
    invoke-virtual {v6, v9, v12}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 617
    .line 618
    .line 619
    const v22, -0x40828f5c    # -0.99f

    .line 620
    .line 621
    .line 622
    const v23, 0x3f7d70a4    # 0.99f

    .line 623
    .line 624
    .line 625
    const v18, -0x40f5c28f    # -0.54f

    .line 626
    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    const v20, -0x40828f5c    # -0.99f

    .line 631
    .line 632
    .line 633
    const v21, 0x3ee66666    # 0.45f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 637
    .line 638
    .line 639
    const v22, 0x3f7d70a4    # 0.99f

    .line 640
    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const v19, 0x3f0ccccd    # 0.55f

    .line 645
    .line 646
    .line 647
    const v20, 0x3ee66666    # 0.45f

    .line 648
    .line 649
    .line 650
    const v21, 0x3f7d70a4    # 0.99f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 654
    .line 655
    .line 656
    const v9, 0x4122e148    # 10.18f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v9}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 660
    .line 661
    .line 662
    const/high16 v22, 0x41100000    # 9.0f

    .line 663
    .line 664
    const v23, 0x4135999a    # 11.35f

    .line 665
    .line 666
    .line 667
    const/high16 v18, 0x41380000    # 11.5f

    .line 668
    .line 669
    const v19, 0x40fd70a4    # 7.92f

    .line 670
    .line 671
    .line 672
    const v20, 0x41270a3d    # 10.44f

    .line 673
    .line 674
    .line 675
    const/high16 v21, 0x411c0000    # 9.75f

    .line 676
    .line 677
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 678
    .line 679
    .line 680
    const v22, -0x3ffc28f6    # -2.06f

    .line 681
    .line 682
    .line 683
    const v23, -0x3fc7ae14    # -2.88f

    .line 684
    .line 685
    .line 686
    const v18, -0x40b0a3d7    # -0.81f

    .line 687
    .line 688
    .line 689
    const v19, -0x409c28f6    # -0.89f

    .line 690
    .line 691
    .line 692
    const v20, -0x404147ae    # -1.49f

    .line 693
    .line 694
    .line 695
    const v21, -0x4011eb85    # -1.86f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 699
    .line 700
    .line 701
    const v22, -0x40b851ec    # -0.78f

    .line 702
    .line 703
    .line 704
    const v23, -0x410f5c29    # -0.47f

    .line 705
    .line 706
    .line 707
    const v18, -0x41dc28f6    # -0.16f

    .line 708
    .line 709
    .line 710
    const v19, -0x416b851f    # -0.29f

    .line 711
    .line 712
    .line 713
    const v20, -0x4119999a    # -0.45f

    .line 714
    .line 715
    .line 716
    const v21, -0x410f5c29    # -0.47f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 720
    .line 721
    .line 722
    const v22, -0x40b5c28f    # -0.79f

    .line 723
    .line 724
    .line 725
    const v23, 0x3faccccd    # 1.35f

    .line 726
    .line 727
    .line 728
    const v18, -0x40cf5c29    # -0.69f

    .line 729
    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    const v20, -0x406f5c29    # -1.13f

    .line 734
    .line 735
    .line 736
    const/high16 v21, 0x3f400000    # 0.75f

    .line 737
    .line 738
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 739
    .line 740
    .line 741
    const v22, 0x40133333    # 2.3f

    .line 742
    .line 743
    .line 744
    const v23, 0x404d70a4    # 3.21f

    .line 745
    .line 746
    .line 747
    const v18, 0x3f2147ae    # 0.63f

    .line 748
    .line 749
    .line 750
    const v19, 0x3f90a3d7    # 1.13f

    .line 751
    .line 752
    .line 753
    const v20, 0x3fb33333    # 1.4f

    .line 754
    .line 755
    .line 756
    const v21, 0x400d70a4    # 2.21f

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 760
    .line 761
    .line 762
    const v9, 0x40533333    # 3.3f

    .line 763
    .line 764
    .line 765
    const v12, 0x4186f5c3    # 16.87f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v9, v12}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 769
    .line 770
    .line 771
    const/16 v22, 0x0

    .line 772
    .line 773
    const v23, 0x3fb5c28f    # 1.42f

    .line 774
    .line 775
    .line 776
    const v18, -0x41333333    # -0.4f

    .line 777
    .line 778
    .line 779
    const v19, 0x3ec7ae14    # 0.39f

    .line 780
    .line 781
    .line 782
    const v20, -0x41333333    # -0.4f

    .line 783
    .line 784
    .line 785
    const v21, 0x3f83d70a    # 1.03f

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 789
    .line 790
    .line 791
    const v22, 0x3fb5c28f    # 1.42f

    .line 792
    .line 793
    .line 794
    const/16 v23, 0x0

    .line 795
    .line 796
    const v18, 0x3ec7ae14    # 0.39f

    .line 797
    .line 798
    .line 799
    const v20, 0x3f828f5c    # 1.02f

    .line 800
    .line 801
    .line 802
    const v21, 0x3ec7ae14    # 0.39f

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 806
    .line 807
    .line 808
    const/high16 v9, 0x41100000    # 9.0f

    .line 809
    .line 810
    const/high16 v12, 0x41600000    # 14.0f

    .line 811
    .line 812
    invoke-virtual {v6, v9, v12}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 813
    .line 814
    .line 815
    const v9, 0x400147ae    # 2.02f

    .line 816
    .line 817
    .line 818
    invoke-virtual {v6, v9, v9}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 819
    .line 820
    .line 821
    const v22, 0x3fd0a3d7    # 1.63f

    .line 822
    .line 823
    .line 824
    const v23, -0x414ccccd    # -0.35f

    .line 825
    .line 826
    .line 827
    const v18, 0x3f028f5c    # 0.51f

    .line 828
    .line 829
    .line 830
    const v19, 0x3f028f5c    # 0.51f

    .line 831
    .line 832
    .line 833
    const v20, 0x3fb0a3d7    # 1.38f

    .line 834
    .line 835
    .line 836
    const v21, 0x3ea3d70a    # 0.32f

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 843
    .line 844
    .line 845
    const/high16 v9, 0x418c0000    # 17.5f

    .line 846
    .line 847
    const/high16 v12, 0x41200000    # 10.0f

    .line 848
    .line 849
    invoke-virtual {v6, v9, v12}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 850
    .line 851
    .line 852
    const v22, -0x40533333    # -1.35f

    .line 853
    .line 854
    .line 855
    const v23, 0x3f70a3d7    # 0.94f

    .line 856
    .line 857
    .line 858
    const v18, -0x40e66666    # -0.6f

    .line 859
    .line 860
    .line 861
    const/16 v19, 0x0

    .line 862
    .line 863
    const v20, -0x406e147b    # -1.14f

    .line 864
    .line 865
    .line 866
    const v21, 0x3ebd70a4    # 0.37f

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 870
    .line 871
    .line 872
    const v9, 0x411ccccd    # 9.8f

    .line 873
    .line 874
    .line 875
    const v12, -0x3f951eb8    # -3.67f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6, v12, v9}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 879
    .line 880
    .line 881
    const v22, 0x3f5eb852    # 0.87f

    .line 882
    .line 883
    .line 884
    const v23, 0x3fa147ae    # 1.26f

    .line 885
    .line 886
    .line 887
    const v18, -0x418a3d71    # -0.24f

    .line 888
    .line 889
    .line 890
    const v19, 0x3f1c28f6    # 0.61f

    .line 891
    .line 892
    .line 893
    const v20, 0x3e6147ae    # 0.22f

    .line 894
    .line 895
    .line 896
    const v21, 0x3fa147ae    # 1.26f

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 900
    .line 901
    .line 902
    const v22, 0x3f6147ae    # 0.88f

    .line 903
    .line 904
    .line 905
    const v23, -0x40e3d70a    # -0.61f

    .line 906
    .line 907
    .line 908
    const v18, 0x3ec7ae14    # 0.39f

    .line 909
    .line 910
    .line 911
    const/16 v19, 0x0

    .line 912
    .line 913
    const v20, 0x3f3d70a4    # 0.74f

    .line 914
    .line 915
    .line 916
    const v21, -0x418a3d71    # -0.24f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 920
    .line 921
    .line 922
    const v9, 0x3f63d70a    # 0.89f

    .line 923
    .line 924
    .line 925
    const v12, -0x3fe70a3d    # -2.39f

    .line 926
    .line 927
    .line 928
    invoke-virtual {v6, v9, v12}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 929
    .line 930
    .line 931
    const/high16 v9, 0x40980000    # 4.75f

    .line 932
    .line 933
    invoke-virtual {v6, v9}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 934
    .line 935
    .line 936
    const v9, 0x3f666666    # 0.9f

    .line 937
    .line 938
    .line 939
    const v12, 0x4018f5c3    # 2.39f

    .line 940
    .line 941
    .line 942
    invoke-virtual {v6, v9, v12}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 943
    .line 944
    .line 945
    const v23, 0x3f1c28f6    # 0.61f

    .line 946
    .line 947
    .line 948
    const v18, 0x3e0f5c29    # 0.14f

    .line 949
    .line 950
    .line 951
    const v19, 0x3eb851ec    # 0.36f

    .line 952
    .line 953
    .line 954
    const v20, 0x3efae148    # 0.49f

    .line 955
    .line 956
    .line 957
    const v21, 0x3f1c28f6    # 0.61f

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 961
    .line 962
    .line 963
    const v23, -0x405eb852    # -1.26f

    .line 964
    .line 965
    .line 966
    const v18, 0x3f266666    # 0.65f

    .line 967
    .line 968
    .line 969
    const/16 v19, 0x0

    .line 970
    .line 971
    const v20, 0x3f8e147b    # 1.11f

    .line 972
    .line 973
    .line 974
    const v21, -0x40d9999a    # -0.65f

    .line 975
    .line 976
    .line 977
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 978
    .line 979
    .line 980
    const v9, -0x3ee33333    # -9.8f

    .line 981
    .line 982
    .line 983
    const v12, -0x3f951eb8    # -3.67f

    .line 984
    .line 985
    .line 986
    invoke-virtual {v6, v12, v9}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 987
    .line 988
    .line 989
    const v22, -0x4051eb85    # -1.36f

    .line 990
    .line 991
    .line 992
    const v23, -0x408f5c29    # -0.94f

    .line 993
    .line 994
    .line 995
    const v18, -0x419eb852    # -0.22f

    .line 996
    .line 997
    .line 998
    const v19, -0x40ee147b    # -0.57f

    .line 999
    .line 1000
    .line 1001
    const v20, -0x40bd70a4    # -0.76f

    .line 1002
    .line 1003
    .line 1004
    const v21, -0x408f5c29    # -0.94f

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1011
    .line 1012
    .line 1013
    const v9, 0x417e147b    # 15.88f

    .line 1014
    .line 1015
    .line 1016
    const/high16 v12, 0x41880000    # 17.0f

    .line 1017
    .line 1018
    invoke-virtual {v6, v9, v12}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1019
    .line 1020
    .line 1021
    const v9, 0x3fcf5c29    # 1.62f

    .line 1022
    .line 1023
    .line 1024
    const v12, -0x3f7570a4    # -4.33f

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v6, v9, v12}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 1028
    .line 1029
    .line 1030
    const v9, 0x4198f5c3    # 19.12f

    .line 1031
    .line 1032
    .line 1033
    const/high16 v12, 0x41880000    # 17.0f

    .line 1034
    .line 1035
    invoke-virtual {v6, v9, v12}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1036
    .line 1037
    .line 1038
    const v9, -0x3fb0a3d7    # -3.24f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v6, v9}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1045
    .line 1046
    .line 1047
    iget-object v6, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    const/16 v27, 0x3800

    .line 1050
    .line 1051
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1052
    .line 1053
    const/16 v18, 0x0

    .line 1054
    .line 1055
    const/16 v22, 0x0

    .line 1056
    .line 1057
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1058
    .line 1059
    const/16 v25, 0x2

    .line 1060
    .line 1061
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1062
    .line 1063
    const-string v19, ""

    .line 1064
    .line 1065
    move-object/from16 v20, v5

    .line 1066
    .line 1067
    move-object/from16 v17, v6

    .line 1068
    .line 1069
    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    sput-object v5, Lcoil3/decode/DecodeUtils;->_translate:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1077
    .line 1078
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_d

    .line 1082
    .line 1083
    :goto_e
    const-string v5, "<this>"

    .line 1084
    .line 1085
    if-eqz v2, :cond_10

    .line 1086
    .line 1087
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 1088
    .line 1089
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->show_original_lyrics$delegate:Lkotlin/Lazy;

    .line 1093
    .line 1094
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1099
    .line 1100
    goto :goto_f

    .line 1101
    :cond_10
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 1102
    .line 1103
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->translate_lyrics$delegate:Lkotlin/Lazy;

    .line 1107
    .line 1108
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1113
    .line 1114
    :goto_f
    invoke-static {v0, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    const/16 v5, 0x13

    .line 1119
    .line 1120
    int-to-float v5, v5

    .line 1121
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    const/16 v12, 0x180

    .line 1126
    .line 1127
    const/4 v13, 0x0

    .line 1128
    move-wide v9, v7

    .line 1129
    move-object v7, v0

    .line 1130
    move-object v8, v5

    .line 1131
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1135
    .line 1136
    .line 1137
    :goto_10
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_11

    .line 1141
    :cond_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1142
    .line 1143
    .line 1144
    :goto_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    if-eqz v7, :cond_12

    .line 1149
    .line 1150
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda0;

    .line 1151
    .line 1152
    const/4 v6, 0x0

    .line 1153
    move/from16 v3, p2

    .line 1154
    .line 1155
    move-object/from16 v4, p3

    .line 1156
    .line 1157
    move/from16 v5, p5

    .line 1158
    .line 1159
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZLkotlin/jvm/functions/Function0;II)V

    .line 1160
    .line 1161
    .line 1162
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1163
    .line 1164
    :cond_12
    return-void
.end method

.method public static final access$differsFrom(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    const-string v1, "ROOT"

    .line 12
    .line 13
    const-string/jumbo v2, "toLowerCase(...)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    xor-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    return p0
.end method

.method public static final access$withoutBracketPunctuation(Lcom/openmusic/app/data/lyrics/LyricLine;)Lcom/openmusic/app/data/lyrics/LyricLine;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "("

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ")"

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_a

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 50
    .line 51
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 52
    .line 53
    const/16 v6, 0x18

    .line 54
    .line 55
    invoke-direct {v5, v6}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v6, "drop"

    .line 62
    .line 63
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v6, v4, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-ge v8, v9, :cond_8

    .line 74
    .line 75
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v5, v9}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_7

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    new-array v8, v8, [I

    .line 102
    .line 103
    new-instance v9, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-ge v10, v12, :cond_1

    .line 115
    .line 116
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    add-int/lit8 v13, v11, 0x1

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    aput v14, v8, v11

    .line 127
    .line 128
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v5, v11}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-nez v11, :cond_0

    .line 143
    .line 144
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    move v11, v13

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    aput v6, v8, v5

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/4 v6, 0x0

    .line 166
    :goto_3
    if-ge v6, v5, :cond_3

    .line 167
    .line 168
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-static {v10}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_2

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    const/4 v6, -0x1

    .line 183
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/4 v10, 0x0

    .line 188
    if-ltz v6, :cond_4

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_4
    move-object v5, v10

    .line 192
    :goto_5
    if-eqz v5, :cond_6

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const-string/jumbo v9, "toString(...)"

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    iget-object v6, v4, Lcom/openmusic/app/data/lyrics/LyricWord;->syllables:Ljava/util/List;

    .line 217
    .line 218
    new-instance v9, Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v10, 0xa

    .line 221
    .line 222
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_5

    .line 238
    .line 239
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Lcom/openmusic/app/data/lyrics/LyricSyllable;

    .line 244
    .line 245
    new-instance v15, Lcom/openmusic/app/data/lyrics/LyricSyllable;

    .line 246
    .line 247
    iget-wide v11, v10, Lcom/openmusic/app/data/lyrics/LyricSyllable;->startMs:J

    .line 248
    .line 249
    move-object/from16 v22, v8

    .line 250
    .line 251
    iget-wide v7, v10, Lcom/openmusic/app/data/lyrics/LyricSyllable;->endMs:J

    .line 252
    .line 253
    iget v13, v10, Lcom/openmusic/app/data/lyrics/LyricSyllable;->startChar:I

    .line 254
    .line 255
    aget v13, v22, v13

    .line 256
    .line 257
    sub-int/2addr v13, v5

    .line 258
    const/4 v0, 0x0

    .line 259
    invoke-static {v13, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    iget v10, v10, Lcom/openmusic/app/data/lyrics/LyricSyllable;->endChar:I

    .line 264
    .line 265
    aget v10, v22, v10

    .line 266
    .line 267
    sub-int/2addr v10, v5

    .line 268
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-static {v10, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    move-wide/from16 v20, v7

    .line 277
    .line 278
    move-wide/from16 v18, v11

    .line 279
    .line 280
    invoke-direct/range {v15 .. v21}, Lcom/openmusic/app/data/lyrics/LyricSyllable;-><init>(IIJJ)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, p0

    .line 287
    .line 288
    move-object/from16 v8, v22

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v9, v0}, Lcom/google/common/math/IntMath;->normalized(Ljava/util/ArrayList;I)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    iget-wide v10, v4, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 300
    .line 301
    iget-wide v12, v4, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 302
    .line 303
    const-string/jumbo v0, "text"

    .line 304
    .line 305
    .line 306
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v0, "syllables"

    .line 310
    .line 311
    .line 312
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v9, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 316
    .line 317
    invoke-direct/range {v9 .. v15}, Lcom/openmusic/app/data/lyrics/LyricWord;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    move-object v4, v9

    .line 321
    goto :goto_7

    .line 322
    :cond_6
    move-object v4, v10

    .line 323
    goto :goto_7

    .line 324
    :cond_7
    const/4 v0, 0x0

    .line 325
    add-int/lit8 v8, v8, 0x1

    .line 326
    .line 327
    move-object/from16 v0, p0

    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_8
    :goto_7
    if-eqz v4, :cond_9

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_9
    move-object/from16 v0, p0

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_a
    const/4 v5, 0x0

    .line 341
    const/16 v6, 0x79

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v4, 0x0

    .line 345
    move-object/from16 v0, p0

    .line 346
    .line 347
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/lyrics/LyricLine;->copy$default(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;I)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0
.end method

.method public static final isRtl(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/4 v5, 0x1

    .line 10
    if-ge v2, v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const v7, 0xfb1d

    .line 17
    .line 18
    .line 19
    if-gt v7, v6, :cond_0

    .line 20
    .line 21
    const v7, 0xfb50

    .line 22
    .line 23
    .line 24
    if-ge v6, v7, :cond_0

    .line 25
    .line 26
    return v5

    .line 27
    :cond_0
    invoke-static {v6}, Ljava/lang/Character;->getDirectionality(C)B

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eq v6, v5, :cond_2

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-ne v6, v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-nez v6, :cond_3

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    if-le v3, v4, :cond_5

    .line 48
    .line 49
    return v5

    .line 50
    :cond_5
    return v1
.end method

.method public static final rememberLyricClock(Ljava/lang/Object;Lcom/openmusic/app/ui/player/LyricPlayhead;ZZLandroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    and-int/lit8 v3, p6, 0x8

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move/from16 v4, p3

    .line 16
    .line 17
    :goto_0
    move-object/from16 v10, p4

    .line 18
    .line 19
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    if-ne v5, v11, :cond_3

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v5, 0x0

    .line 47
    :goto_1
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    :try_start_0
    iget-object v7, v1, Lcom/openmusic/app/ui/player/LyricPlayhead;->position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/openmusic/app/playback/PlaybackPosition;->positionMs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 54
    .line 55
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    iget-object v7, v1, Lcom/openmusic/app/ui/player/LyricPlayhead;->offsetMs:Landroidx/compose/runtime/State;

    .line 60
    .line 61
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    int-to-long v14, v7

    .line 72
    sub-long/2addr v12, v14

    .line 73
    const-wide/16 v14, 0x0

    .line 74
    .line 75
    invoke-static {v12, v13, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-static {v3, v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 83
    .line 84
    invoke-direct {v5, v12, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 91
    .line 92
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    if-ne v3, v11, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v3, Lcom/openmusic/app/ui/player/LyricClock;

    .line 105
    .line 106
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    invoke-direct {v3, v6, v7}, Lcom/openmusic/app/ui/player/LyricClock;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v3, Lcom/openmusic/app/ui/player/LyricClock;

    .line 117
    .line 118
    invoke-static {v10}, Lcom/openmusic/app/ui/AppUi;->rememberIsForeground(Landroidx/compose/runtime/Composer;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    filled-new-array {v3, v1, v6, v7, v12}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    and-int/lit8 v6, v8, 0x70

    .line 139
    .line 140
    xor-int/lit8 v13, v6, 0x30

    .line 141
    .line 142
    const/16 v14, 0x20

    .line 143
    .line 144
    if-le v13, v14, :cond_6

    .line 145
    .line 146
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_7

    .line 151
    .line 152
    :cond_6
    and-int/lit8 v6, v8, 0x30

    .line 153
    .line 154
    if-ne v6, v14, :cond_8

    .line 155
    .line 156
    :cond_7
    const/4 v6, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    const/4 v6, 0x0

    .line 159
    :goto_2
    and-int/lit16 v7, v8, 0x380

    .line 160
    .line 161
    xor-int/lit16 v7, v7, 0x180

    .line 162
    .line 163
    const/16 v9, 0x100

    .line 164
    .line 165
    if-le v7, v9, :cond_9

    .line 166
    .line 167
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-nez v16, :cond_a

    .line 172
    .line 173
    :cond_9
    and-int/lit16 v15, v8, 0x180

    .line 174
    .line 175
    if-ne v15, v9, :cond_b

    .line 176
    .line 177
    :cond_a
    const/4 v15, 0x1

    .line 178
    goto :goto_3

    .line 179
    :cond_b
    const/4 v15, 0x0

    .line 180
    :goto_3
    or-int/2addr v6, v15

    .line 181
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    or-int/2addr v6, v15

    .line 186
    and-int/lit16 v15, v8, 0x1c00

    .line 187
    .line 188
    xor-int/lit16 v15, v15, 0xc00

    .line 189
    .line 190
    const/16 v14, 0x800

    .line 191
    .line 192
    if-le v15, v14, :cond_c

    .line 193
    .line 194
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-nez v16, :cond_d

    .line 199
    .line 200
    :cond_c
    and-int/lit16 v9, v8, 0xc00

    .line 201
    .line 202
    if-ne v9, v14, :cond_e

    .line 203
    .line 204
    :cond_d
    const/4 v9, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_e
    const/4 v9, 0x0

    .line 207
    :goto_4
    or-int/2addr v6, v9

    .line 208
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    or-int/2addr v6, v9

    .line 213
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    or-int/2addr v6, v9

    .line 218
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-nez v6, :cond_f

    .line 223
    .line 224
    if-ne v9, v11, :cond_10

    .line 225
    .line 226
    :cond_f
    move-object v6, v5

    .line 227
    move v5, v0

    .line 228
    goto :goto_5

    .line 229
    :cond_10
    move-object v6, v5

    .line 230
    move v5, v0

    .line 231
    move-object v0, v9

    .line 232
    move v9, v7

    .line 233
    goto :goto_6

    .line 234
    :goto_5
    new-instance v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;

    .line 235
    .line 236
    move v9, v7

    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;-><init>(Lcom/openmusic/app/ui/player/LyricPlayhead;ZLcom/openmusic/app/ui/player/LyricClock;ZZLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;Lkotlin/coroutines/Continuation;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    invoke-static {v12, v0, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    filled-new-array {v3, v1, v0, v7, v12}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const/16 v0, 0x100

    .line 266
    .line 267
    if-le v9, v0, :cond_11

    .line 268
    .line 269
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_12

    .line 274
    .line 275
    :cond_11
    and-int/lit16 v7, v8, 0x180

    .line 276
    .line 277
    if-ne v7, v0, :cond_13

    .line 278
    .line 279
    :cond_12
    const/4 v0, 0x1

    .line 280
    goto :goto_7

    .line 281
    :cond_13
    const/4 v0, 0x0

    .line 282
    :goto_7
    if-le v15, v14, :cond_14

    .line 283
    .line 284
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-nez v7, :cond_15

    .line 289
    .line 290
    :cond_14
    and-int/lit16 v7, v8, 0xc00

    .line 291
    .line 292
    if-ne v7, v14, :cond_16

    .line 293
    .line 294
    :cond_15
    const/4 v7, 0x1

    .line 295
    goto :goto_8

    .line 296
    :cond_16
    const/4 v7, 0x0

    .line 297
    :goto_8
    or-int/2addr v0, v7

    .line 298
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    or-int/2addr v0, v7

    .line 303
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    or-int/2addr v0, v7

    .line 308
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    or-int/2addr v0, v7

    .line 313
    const/16 v7, 0x20

    .line 314
    .line 315
    if-le v13, v7, :cond_17

    .line 316
    .line 317
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-nez v9, :cond_18

    .line 322
    .line 323
    :cond_17
    and-int/lit8 v8, v8, 0x30

    .line 324
    .line 325
    if-ne v8, v7, :cond_19

    .line 326
    .line 327
    :cond_18
    const/4 v9, 0x1

    .line 328
    goto :goto_9

    .line 329
    :cond_19
    const/4 v9, 0x0

    .line 330
    :goto_9
    or-int/2addr v0, v9

    .line 331
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-nez v0, :cond_1a

    .line 336
    .line 337
    if-ne v7, v11, :cond_1b

    .line 338
    .line 339
    :cond_1a
    new-instance v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    move-object/from16 v17, v6

    .line 343
    .line 344
    move-object v6, v1

    .line 345
    move v1, v2

    .line 346
    move v2, v4

    .line 347
    move-object v4, v3

    .line 348
    move v3, v5

    .line 349
    move-object/from16 v5, v17

    .line 350
    .line 351
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;-><init>(ZZZLcom/openmusic/app/ui/player/LyricClock;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Lcom/openmusic/app/ui/player/LyricPlayhead;Lkotlin/coroutines/Continuation;)V

    .line 352
    .line 353
    .line 354
    move-object v6, v5

    .line 355
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move-object v7, v0

    .line 359
    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    invoke-static {v12, v7, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 362
    .line 363
    .line 364
    return-object v6

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    invoke-static {v3, v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 367
    .line 368
    .line 369
    throw v0
.end method

.method public static final rememberLyricPlayhead(Lcom/openmusic/app/playback/PlaybackPosition;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/LyricPlayhead;
    .locals 3

    .line 1
    const-string/jumbo v0, "position"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->lyricsOffsetMs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-static {v0, p1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v1, p2, 0xe

    .line 21
    .line 22
    xor-int/lit8 v1, v1, 0x6

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-le v1, v2, :cond_0

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 37
    .line 38
    if-ne p2, v2, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 p2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p2, 0x0

    .line 43
    :goto_0
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    or-int/2addr p2, v1

    .line 50
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 57
    .line 58
    if-ne v1, p2, :cond_4

    .line 59
    .line 60
    :cond_3
    new-instance v1, Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0}, Lcom/openmusic/app/ui/player/LyricPlayhead;-><init>(Lcom/openmusic/app/playback/PlaybackPosition;Landroidx/compose/runtime/MutableState;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    check-cast v1, Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 69
    .line 70
    return-object v1
.end method

.method public static final rememberLyricsTranslation(Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricsSource;ZLjava/lang/String;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/LyricsTranslationUi;
    .locals 47

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    const-string/jumbo v1, "trackId"

    .line 10
    .line 11
    .line 12
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "loadingText"

    .line 16
    .line 17
    move-object/from16 v3, p4

    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "haptics"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    .line 39
    move-result-object v16

    .line 40
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 41
    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 44
    .line 45
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getApplicationLocales()Landroidx/core/os/LocaleListCompat;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual {v6, v7}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v6, 0x0

    .line 76
    :goto_0
    if-eqz v6, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string/jumbo v1, "toLanguageTag(...)"

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->translationLanguage:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 113
    .line 114
    invoke-static {v1, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    or-int/2addr v1, v9

    .line 133
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 138
    .line 139
    const/4 v11, 0x1

    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    if-ne v9, v10, :cond_2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const/16 v17, 0x0

    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_3
    :goto_2
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_c

    .line 160
    .line 161
    const-string/jumbo v0, "tag"

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/16 v9, 0x5f

    .line 176
    .line 177
    const/16 v13, 0x2d

    .line 178
    .line 179
    invoke-static {v1, v9, v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 184
    .line 185
    const-string v15, "ROOT"

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const-string/jumbo v8, "toLowerCase(...)"

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v15, v1, v14, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v8, "zh"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const-string v8, "en"

    .line 204
    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v9, v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string/jumbo v1, "zh-TW"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-nez v9, :cond_6

    .line 230
    .line 231
    const-string/jumbo v9, "zh-Hant"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v9, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_4

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_4
    const-string/jumbo v13, "zh-CN"

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v13, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-nez v14, :cond_8

    .line 249
    .line 250
    const-string/jumbo v14, "zh-Hans"

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v14, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    if-eqz v15, :cond_5

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    invoke-static {v0}, Lcom/openmusic/app/data/LocaleTags;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_7

    .line 269
    .line 270
    :cond_6
    :goto_3
    move-object v8, v1

    .line 271
    goto :goto_5

    .line 272
    :cond_7
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    :cond_8
    :goto_4
    move-object v8, v13

    .line 279
    goto :goto_5

    .line 280
    :cond_9
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_a

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    move-object v8, v0

    .line 288
    goto :goto_5

    .line 289
    :cond_b
    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_a

    .line 302
    .line 303
    :goto_5
    move-object v9, v8

    .line 304
    goto :goto_6

    .line 305
    :cond_c
    const/16 v17, 0x0

    .line 306
    .line 307
    move-object v9, v0

    .line 308
    :goto_6
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :goto_7
    move-object v13, v9

    .line 312
    check-cast v13, Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    or-int/2addr v0, v1

    .line 323
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-nez v0, :cond_d

    .line 328
    .line 329
    if-ne v1, v10, :cond_e

    .line 330
    .line 331
    :cond_d
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v1, "forLanguageTag(...)"

    .line 339
    .line 340
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v13, v0}, Lcom/openmusic/app/data/lyrics/TranslationLanguagesKt;->translationLanguageName(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_e
    move-object/from16 v18, v1

    .line 351
    .line 352
    check-cast v18, Ljava/lang/String;

    .line 353
    .line 354
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 355
    .line 356
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 357
    .line 358
    const-string v1, "<this>"

    .line 359
    .line 360
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v19, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_already_in_language$delegate:Lkotlin/Lazy;

    .line 364
    .line 365
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 370
    .line 371
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v6, v8, v5}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_translation_unavailable$delegate:Lkotlin/Lazy;

    .line 383
    .line 384
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 389
    .line 390
    invoke-static {v8, v5}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v20, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_already_romanized$delegate:Lkotlin/Lazy;

    .line 398
    .line 399
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 404
    .line 405
    invoke-static {v8, v5}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_romanization_unavailable$delegate:Lkotlin/Lazy;

    .line 413
    .line 414
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 419
    .line 420
    invoke-static {v9, v5}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    and-int/lit8 v15, p7, 0xe

    .line 425
    .line 426
    xor-int/lit8 v15, v15, 0x6

    .line 427
    .line 428
    const/4 v11, 0x4

    .line 429
    if-le v15, v11, :cond_f

    .line 430
    .line 431
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v21

    .line 435
    if-nez v21, :cond_10

    .line 436
    .line 437
    :cond_f
    and-int/lit8 v7, p7, 0x6

    .line 438
    .line 439
    if-ne v7, v11, :cond_11

    .line 440
    .line 441
    :cond_10
    const/4 v7, 0x1

    .line 442
    goto :goto_8

    .line 443
    :cond_11
    const/4 v7, 0x0

    .line 444
    :goto_8
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v22

    .line 448
    or-int v7, v7, v22

    .line 449
    .line 450
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v22

    .line 454
    or-int v7, v7, v22

    .line 455
    .line 456
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    sget-object v23, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Idle;->INSTANCE:Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Idle;

    .line 461
    .line 462
    if-nez v7, :cond_12

    .line 463
    .line 464
    if-ne v11, v10, :cond_13

    .line 465
    .line 466
    :cond_12
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_13
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 474
    .line 475
    const/4 v7, 0x4

    .line 476
    if-le v15, v7, :cond_15

    .line 477
    .line 478
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v22

    .line 482
    if-nez v22, :cond_14

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_14
    move-object/from16 v24, v0

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_15
    :goto_9
    move-object/from16 v24, v0

    .line 489
    .line 490
    and-int/lit8 v0, p7, 0x6

    .line 491
    .line 492
    if-ne v0, v7, :cond_16

    .line 493
    .line 494
    :goto_a
    const/4 v0, 0x1

    .line 495
    goto :goto_b

    .line 496
    :cond_16
    const/4 v0, 0x0

    .line 497
    :goto_b
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    or-int/2addr v0, v7

    .line 502
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    or-int/2addr v0, v7

    .line 507
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-nez v0, :cond_17

    .line 512
    .line 513
    if-ne v7, v10, :cond_18

    .line 514
    .line 515
    :cond_17
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_18
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 523
    .line 524
    const/4 v0, 0x4

    .line 525
    if-le v15, v0, :cond_1a

    .line 526
    .line 527
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v22

    .line 531
    if-nez v22, :cond_19

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_19
    move-object/from16 v23, v1

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_1a
    :goto_c
    move-object/from16 v23, v1

    .line 538
    .line 539
    and-int/lit8 v1, p7, 0x6

    .line 540
    .line 541
    if-ne v1, v0, :cond_1b

    .line 542
    .line 543
    :goto_d
    const/4 v0, 0x1

    .line 544
    goto :goto_e

    .line 545
    :cond_1b
    const/4 v0, 0x0

    .line 546
    :goto_e
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    or-int/2addr v0, v1

    .line 551
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    or-int/2addr v0, v1

    .line 556
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-nez v0, :cond_1c

    .line 561
    .line 562
    if-ne v1, v10, :cond_1d

    .line 563
    .line 564
    :cond_1c
    sget-object v0, Lcom/openmusic/app/ui/player/LyricsDisplayMode;->Original:Lcom/openmusic/app/ui/player/LyricsDisplayMode;

    .line 565
    .line 566
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_1d
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 574
    .line 575
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsDisplayMode;

    .line 580
    .line 581
    sget-object v3, Lcom/openmusic/app/ui/player/LyricsDisplayMode;->Translated:Lcom/openmusic/app/ui/player/LyricsDisplayMode;

    .line 582
    .line 583
    if-ne v0, v3, :cond_1e

    .line 584
    .line 585
    const/4 v0, 0x1

    .line 586
    goto :goto_f

    .line 587
    :cond_1e
    const/4 v0, 0x0

    .line 588
    :goto_f
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Lcom/openmusic/app/ui/player/LyricsDisplayMode;

    .line 593
    .line 594
    move-object/from16 v25, v8

    .line 595
    .line 596
    sget-object v8, Lcom/openmusic/app/ui/player/LyricsDisplayMode;->Romanized:Lcom/openmusic/app/ui/player/LyricsDisplayMode;

    .line 597
    .line 598
    if-ne v3, v8, :cond_1f

    .line 599
    .line 600
    const/16 v31, 0x1

    .line 601
    .line 602
    :goto_10
    const/4 v3, 0x4

    .line 603
    goto :goto_11

    .line 604
    :cond_1f
    const/16 v31, 0x0

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :goto_11
    if-le v15, v3, :cond_20

    .line 608
    .line 609
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-nez v8, :cond_21

    .line 614
    .line 615
    :cond_20
    and-int/lit8 v8, p7, 0x6

    .line 616
    .line 617
    if-ne v8, v3, :cond_22

    .line 618
    .line 619
    :cond_21
    const/4 v3, 0x1

    .line 620
    goto :goto_12

    .line 621
    :cond_22
    const/4 v3, 0x0

    .line 622
    :goto_12
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    if-nez v3, :cond_23

    .line 627
    .line 628
    if-ne v8, v10, :cond_24

    .line 629
    .line 630
    :cond_23
    const/4 v3, 0x0

    .line 631
    goto :goto_13

    .line 632
    :cond_24
    const/4 v3, 0x0

    .line 633
    goto :goto_14

    .line 634
    :goto_13
    invoke-static {v3, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    :goto_14
    check-cast v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 639
    .line 640
    const/4 v3, 0x4

    .line 641
    if-le v15, v3, :cond_26

    .line 642
    .line 643
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v22

    .line 647
    if-nez v22, :cond_25

    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_25
    move-object/from16 v26, v9

    .line 651
    .line 652
    goto :goto_16

    .line 653
    :cond_26
    :goto_15
    move-object/from16 v26, v9

    .line 654
    .line 655
    and-int/lit8 v9, p7, 0x6

    .line 656
    .line 657
    if-ne v9, v3, :cond_27

    .line 658
    .line 659
    :goto_16
    const/4 v3, 0x1

    .line 660
    goto :goto_17

    .line 661
    :cond_27
    const/4 v3, 0x0

    .line 662
    :goto_17
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    or-int/2addr v3, v9

    .line 667
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    or-int/2addr v3, v9

    .line 672
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    if-nez v3, :cond_28

    .line 677
    .line 678
    if-ne v9, v10, :cond_29

    .line 679
    .line 680
    :cond_28
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_29
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 688
    .line 689
    const/4 v3, 0x4

    .line 690
    if-le v15, v3, :cond_2b

    .line 691
    .line 692
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v22

    .line 696
    if-nez v22, :cond_2a

    .line 697
    .line 698
    goto :goto_18

    .line 699
    :cond_2a
    move-object/from16 v27, v14

    .line 700
    .line 701
    goto :goto_19

    .line 702
    :cond_2b
    :goto_18
    move-object/from16 v27, v14

    .line 703
    .line 704
    and-int/lit8 v14, p7, 0x6

    .line 705
    .line 706
    if-ne v14, v3, :cond_2c

    .line 707
    .line 708
    :goto_19
    const/4 v3, 0x1

    .line 709
    goto :goto_1a

    .line 710
    :cond_2c
    const/4 v3, 0x0

    .line 711
    :goto_1a
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    or-int/2addr v3, v14

    .line 716
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v14

    .line 720
    or-int/2addr v3, v14

    .line 721
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    if-nez v3, :cond_2d

    .line 726
    .line 727
    if-ne v14, v10, :cond_2e

    .line 728
    .line 729
    :cond_2d
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_2e
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 737
    .line 738
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v28

    .line 746
    or-int v3, v3, v28

    .line 747
    .line 748
    move/from16 v28, v3

    .line 749
    .line 750
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    if-nez v28, :cond_30

    .line 755
    .line 756
    if-ne v3, v10, :cond_2f

    .line 757
    .line 758
    goto :goto_1b

    .line 759
    :cond_2f
    move/from16 v28, v15

    .line 760
    .line 761
    goto :goto_1c

    .line 762
    :cond_30
    :goto_1b
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda5;

    .line 763
    .line 764
    move/from16 v28, v15

    .line 765
    .line 766
    const/4 v15, 0x5

    .line 767
    invoke-direct {v3, v9, v14, v15}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :goto_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 774
    .line 775
    invoke-static {v12, v13, v4, v3, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Lcom/openmusic/app/ui/player/LyricsDisplayMode;

    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    const/4 v15, 0x2

    .line 789
    if-eqz v3, :cond_37

    .line 790
    .line 791
    move-object/from16 v29, v13

    .line 792
    .line 793
    const/4 v13, 0x1

    .line 794
    if-eq v3, v13, :cond_34

    .line 795
    .line 796
    if-ne v3, v15, :cond_33

    .line 797
    .line 798
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 803
    .line 804
    instance-of v13, v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 805
    .line 806
    if-eqz v13, :cond_31

    .line 807
    .line 808
    check-cast v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 809
    .line 810
    goto :goto_1d

    .line 811
    :cond_31
    move-object/from16 v3, v17

    .line 812
    .line 813
    :goto_1d
    if-eqz v3, :cond_32

    .line 814
    .line 815
    iget-object v3, v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;->lines:Ljava/util/ArrayList;

    .line 816
    .line 817
    :goto_1e
    move-object/from16 v46, v26

    .line 818
    .line 819
    move-object/from16 v26, v3

    .line 820
    .line 821
    move-object/from16 v3, v46

    .line 822
    .line 823
    goto :goto_20

    .line 824
    :cond_32
    if-nez v4, :cond_38

    .line 825
    .line 826
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    goto :goto_1e

    .line 831
    :cond_33
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 832
    .line 833
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 834
    .line 835
    .line 836
    throw v0

    .line 837
    :cond_34
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    check-cast v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 842
    .line 843
    instance-of v13, v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 844
    .line 845
    if-eqz v13, :cond_35

    .line 846
    .line 847
    check-cast v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 848
    .line 849
    goto :goto_1f

    .line 850
    :cond_35
    move-object/from16 v3, v17

    .line 851
    .line 852
    :goto_1f
    if-eqz v3, :cond_36

    .line 853
    .line 854
    iget-object v3, v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;->lines:Ljava/util/ArrayList;

    .line 855
    .line 856
    goto :goto_1e

    .line 857
    :cond_36
    if-nez v4, :cond_38

    .line 858
    .line 859
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    goto :goto_1e

    .line 864
    :cond_37
    move-object/from16 v29, v13

    .line 865
    .line 866
    if-nez v4, :cond_38

    .line 867
    .line 868
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    goto :goto_1e

    .line 873
    :cond_38
    move-object/from16 v3, v26

    .line 874
    .line 875
    move-object/from16 v26, v4

    .line 876
    .line 877
    :goto_20
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v13

    .line 881
    check-cast v13, Lcom/openmusic/app/ui/player/LyricsDisplayMode;

    .line 882
    .line 883
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 884
    .line 885
    .line 886
    move-result v13

    .line 887
    if-eqz v13, :cond_3d

    .line 888
    .line 889
    move-object/from16 v30, v3

    .line 890
    .line 891
    const/4 v3, 0x1

    .line 892
    if-eq v13, v3, :cond_3b

    .line 893
    .line 894
    if-ne v13, v15, :cond_3a

    .line 895
    .line 896
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v13

    .line 900
    check-cast v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 901
    .line 902
    instance-of v15, v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 903
    .line 904
    if-eqz v15, :cond_39

    .line 905
    .line 906
    check-cast v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 907
    .line 908
    goto :goto_21

    .line 909
    :cond_39
    move-object/from16 v13, v17

    .line 910
    .line 911
    :goto_21
    if-eqz v13, :cond_3e

    .line 912
    .line 913
    iget-object v13, v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;->lines:Ljava/util/ArrayList;

    .line 914
    .line 915
    :goto_22
    move-object/from16 v17, v13

    .line 916
    .line 917
    goto :goto_24

    .line 918
    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 919
    .line 920
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_3b
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    check-cast v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 929
    .line 930
    instance-of v15, v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 931
    .line 932
    if-eqz v15, :cond_3c

    .line 933
    .line 934
    check-cast v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 935
    .line 936
    goto :goto_23

    .line 937
    :cond_3c
    move-object/from16 v13, v17

    .line 938
    .line 939
    :goto_23
    if-eqz v13, :cond_3e

    .line 940
    .line 941
    iget-object v13, v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;->lines:Ljava/util/ArrayList;

    .line 942
    .line 943
    goto :goto_22

    .line 944
    :cond_3d
    move-object/from16 v30, v3

    .line 945
    .line 946
    const/4 v3, 0x1

    .line 947
    :cond_3e
    :goto_24
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    if-ne v13, v10, :cond_3f

    .line 952
    .line 953
    sget-object v13, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 954
    .line 955
    invoke-static {v13, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 956
    .line 957
    .line 958
    move-result-object v13

    .line 959
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :cond_3f
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 963
    .line 964
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v15

    .line 968
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v32

    .line 972
    or-int v15, v15, v32

    .line 973
    .line 974
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 975
    .line 976
    .line 977
    move-result v32

    .line 978
    or-int v15, v15, v32

    .line 979
    .line 980
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v32

    .line 984
    or-int v15, v15, v32

    .line 985
    .line 986
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v32

    .line 990
    or-int v15, v15, v32

    .line 991
    .line 992
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v32

    .line 996
    or-int v15, v15, v32

    .line 997
    .line 998
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v32

    .line 1002
    or-int v15, v15, v32

    .line 1003
    .line 1004
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v32

    .line 1008
    or-int v15, v15, v32

    .line 1009
    .line 1010
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v32

    .line 1014
    or-int v15, v15, v32

    .line 1015
    .line 1016
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v32

    .line 1020
    or-int v15, v15, v32

    .line 1021
    .line 1022
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v32

    .line 1026
    or-int v15, v15, v32

    .line 1027
    .line 1028
    move/from16 v22, v0

    .line 1029
    .line 1030
    move/from16 v3, v28

    .line 1031
    .line 1032
    const/4 v0, 0x4

    .line 1033
    if-le v3, v0, :cond_41

    .line 1034
    .line 1035
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v28

    .line 1039
    if-nez v28, :cond_40

    .line 1040
    .line 1041
    goto :goto_25

    .line 1042
    :cond_40
    move-object/from16 v28, v1

    .line 1043
    .line 1044
    goto :goto_26

    .line 1045
    :cond_41
    :goto_25
    move-object/from16 v28, v1

    .line 1046
    .line 1047
    and-int/lit8 v1, p7, 0x6

    .line 1048
    .line 1049
    if-ne v1, v0, :cond_42

    .line 1050
    .line 1051
    :goto_26
    const/4 v1, 0x1

    .line 1052
    goto :goto_27

    .line 1053
    :cond_42
    const/4 v1, 0x0

    .line 1054
    :goto_27
    or-int/2addr v1, v15

    .line 1055
    move-object/from16 v15, v29

    .line 1056
    .line 1057
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v29

    .line 1061
    or-int v1, v1, v29

    .line 1062
    .line 1063
    move-object/from16 v0, v27

    .line 1064
    .line 1065
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v27

    .line 1069
    or-int v1, v1, v27

    .line 1070
    .line 1071
    move-object/from16 v27, v0

    .line 1072
    .line 1073
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    if-nez v1, :cond_44

    .line 1078
    .line 1079
    if-ne v0, v10, :cond_43

    .line 1080
    .line 1081
    goto :goto_28

    .line 1082
    :cond_43
    move/from16 v41, v3

    .line 1083
    .line 1084
    move-object v1, v5

    .line 1085
    move-object v6, v7

    .line 1086
    move-object/from16 v44, v10

    .line 1087
    .line 1088
    move-object v10, v11

    .line 1089
    move-object v5, v13

    .line 1090
    move-object v11, v14

    .line 1091
    move-object v13, v15

    .line 1092
    move-object/from16 v43, v23

    .line 1093
    .line 1094
    move-object/from16 v38, v24

    .line 1095
    .line 1096
    move-object/from16 v39, v25

    .line 1097
    .line 1098
    move-object/from16 v7, v28

    .line 1099
    .line 1100
    move-object/from16 v40, v30

    .line 1101
    .line 1102
    move/from16 v42, v31

    .line 1103
    .line 1104
    const/16 v21, 0x1

    .line 1105
    .line 1106
    move/from16 v30, v22

    .line 1107
    .line 1108
    goto :goto_29

    .line 1109
    :cond_44
    :goto_28
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda72;

    .line 1110
    .line 1111
    move-object v1, v5

    .line 1112
    move-object v5, v13

    .line 1113
    move-object v13, v15

    .line 1114
    const/4 v15, 0x0

    .line 1115
    move-object/from16 v37, v1

    .line 1116
    .line 1117
    move/from16 v41, v3

    .line 1118
    .line 1119
    move-object v3, v6

    .line 1120
    move-object/from16 v44, v10

    .line 1121
    .line 1122
    move-object v6, v11

    .line 1123
    move/from16 v1, v22

    .line 1124
    .line 1125
    move-object/from16 v43, v23

    .line 1126
    .line 1127
    move-object/from16 v38, v24

    .line 1128
    .line 1129
    move-object/from16 v39, v25

    .line 1130
    .line 1131
    move-object/from16 v40, v30

    .line 1132
    .line 1133
    move/from16 v42, v31

    .line 1134
    .line 1135
    const/16 v21, 0x1

    .line 1136
    .line 1137
    move-object v10, v7

    .line 1138
    move-object v11, v9

    .line 1139
    move-object v9, v14

    .line 1140
    move-object/from16 v14, v27

    .line 1141
    .line 1142
    move-object/from16 v7, v28

    .line 1143
    .line 1144
    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda72;-><init>(ZLcom/openmusic/app/ui/haptics/Haptics;Ljava/lang/String;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v30, v10

    .line 1148
    .line 1149
    move-object v10, v6

    .line 1150
    move-object/from16 v6, v30

    .line 1151
    .line 1152
    move-object/from16 v30, v11

    .line 1153
    .line 1154
    move-object v11, v9

    .line 1155
    move-object/from16 v9, v30

    .line 1156
    .line 1157
    move/from16 v30, v1

    .line 1158
    .line 1159
    move-object/from16 v1, v37

    .line 1160
    .line 1161
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    :goto_29
    move-object/from16 v35, v0

    .line 1165
    .line 1166
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 1167
    .line 1168
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    or-int/2addr v0, v3

    .line 1177
    move/from16 v3, v42

    .line 1178
    .line 1179
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v14

    .line 1183
    or-int/2addr v0, v14

    .line 1184
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v14

    .line 1188
    or-int/2addr v0, v14

    .line 1189
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v14

    .line 1193
    or-int/2addr v0, v14

    .line 1194
    move-object/from16 v14, v39

    .line 1195
    .line 1196
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v15

    .line 1200
    or-int/2addr v0, v15

    .line 1201
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v15

    .line 1205
    or-int/2addr v0, v15

    .line 1206
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v15

    .line 1210
    or-int/2addr v0, v15

    .line 1211
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v15

    .line 1215
    or-int/2addr v0, v15

    .line 1216
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v15

    .line 1220
    or-int/2addr v0, v15

    .line 1221
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v15

    .line 1225
    or-int/2addr v0, v15

    .line 1226
    move/from16 p6, v0

    .line 1227
    .line 1228
    move/from16 v15, v41

    .line 1229
    .line 1230
    const/4 v0, 0x4

    .line 1231
    if-le v15, v0, :cond_45

    .line 1232
    .line 1233
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v15

    .line 1237
    if-nez v15, :cond_47

    .line 1238
    .line 1239
    :cond_45
    and-int/lit8 v15, p7, 0x6

    .line 1240
    .line 1241
    if-ne v15, v0, :cond_46

    .line 1242
    .line 1243
    goto :goto_2a

    .line 1244
    :cond_46
    const/16 v21, 0x0

    .line 1245
    .line 1246
    :cond_47
    :goto_2a
    or-int v0, p6, v21

    .line 1247
    .line 1248
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v15

    .line 1252
    or-int/2addr v0, v15

    .line 1253
    move-object/from16 v15, v40

    .line 1254
    .line 1255
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v21

    .line 1259
    or-int v0, v0, v21

    .line 1260
    .line 1261
    move/from16 p6, v0

    .line 1262
    .line 1263
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    move-object/from16 v37, v1

    .line 1268
    .line 1269
    if-nez p6, :cond_49

    .line 1270
    .line 1271
    move-object/from16 v1, v44

    .line 1272
    .line 1273
    if-ne v0, v1, :cond_48

    .line 1274
    .line 1275
    goto :goto_2b

    .line 1276
    :cond_48
    move/from16 v42, v3

    .line 1277
    .line 1278
    move-object/from16 v1, v37

    .line 1279
    .line 1280
    goto :goto_2c

    .line 1281
    :cond_49
    :goto_2b
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda72;

    .line 1282
    .line 1283
    move-object/from16 v40, v15

    .line 1284
    .line 1285
    const/4 v15, 0x1

    .line 1286
    move v1, v3

    .line 1287
    move-object v3, v14

    .line 1288
    move-object/from16 v45, v37

    .line 1289
    .line 1290
    move-object/from16 v14, v40

    .line 1291
    .line 1292
    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda72;-><init>(ZLcom/openmusic/app/ui/haptics/Haptics;Ljava/lang/String;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1293
    .line 1294
    .line 1295
    move/from16 v42, v1

    .line 1296
    .line 1297
    move-object/from16 v1, v45

    .line 1298
    .line 1299
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    :goto_2c
    move-object/from16 v36, v0

    .line 1303
    .line 1304
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 1305
    .line 1306
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 1311
    .line 1312
    instance-of v0, v0, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Loading;

    .line 1313
    .line 1314
    if-eqz v0, :cond_4a

    .line 1315
    .line 1316
    const v0, -0x66563ff3

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 1323
    .line 1324
    move-object/from16 v0, v38

    .line 1325
    .line 1326
    move-object/from16 v2, v43

    .line 1327
    .line 1328
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->translating_lyrics_to$delegate:Lkotlin/Lazy;

    .line 1332
    .line 1333
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1338
    .line 1339
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-static {v0, v2, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    const/4 v3, 0x0

    .line 1348
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1349
    .line 1350
    .line 1351
    :goto_2d
    move-object/from16 v34, v0

    .line 1352
    .line 1353
    goto/16 :goto_2f

    .line 1354
    .line 1355
    :cond_4a
    move-object/from16 v0, v38

    .line 1356
    .line 1357
    move-object/from16 v2, v43

    .line 1358
    .line 1359
    const/4 v3, 0x0

    .line 1360
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    check-cast v4, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 1365
    .line 1366
    instance-of v4, v4, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Loading;

    .line 1367
    .line 1368
    if-eqz v4, :cond_4b

    .line 1369
    .line 1370
    const v4, -0x66562d30

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1374
    .line 1375
    .line 1376
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 1377
    .line 1378
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->romanizing_lyrics$delegate:Lkotlin/Lazy;

    .line 1382
    .line 1383
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1388
    .line 1389
    invoke-static {v0, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_2d

    .line 1397
    :cond_4b
    if-eqz v30, :cond_4c

    .line 1398
    .line 1399
    const v4, -0x66562234

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_translated_to$delegate:Lkotlin/Lazy;

    .line 1409
    .line 1410
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1415
    .line 1416
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    invoke-static {v0, v2, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_2d

    .line 1428
    :cond_4c
    if-eqz v42, :cond_4d

    .line 1429
    .line 1430
    const v4, -0x665613d1

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_romanized$delegate:Lkotlin/Lazy;

    .line 1440
    .line 1441
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1446
    .line 1447
    invoke-static {v0, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_2d

    .line 1455
    :cond_4d
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    check-cast v4, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 1460
    .line 1461
    instance-of v4, v4, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$SameLanguage;

    .line 1462
    .line 1463
    if-eqz v4, :cond_4e

    .line 1464
    .line 1465
    const v4, -0x6656040e

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1479
    .line 1480
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    invoke-static {v0, v2, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1489
    .line 1490
    .line 1491
    goto/16 :goto_2d

    .line 1492
    .line 1493
    :cond_4e
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    check-cast v4, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 1498
    .line 1499
    instance-of v4, v4, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$SameLanguage;

    .line 1500
    .line 1501
    if-eqz v4, :cond_4f

    .line 1502
    .line 1503
    const v4, -0x6655f009

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1517
    .line 1518
    invoke-static {v0, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1523
    .line 1524
    .line 1525
    goto/16 :goto_2d

    .line 1526
    .line 1527
    :cond_4f
    move-object/from16 v4, p2

    .line 1528
    .line 1529
    if-eqz v4, :cond_50

    .line 1530
    .line 1531
    const v5, -0x6655e584

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_by$delegate:Lkotlin/Lazy;

    .line 1541
    .line 1542
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1547
    .line 1548
    iget-object v2, v4, Lcom/openmusic/app/data/lyrics/LyricsSource;->label:Ljava/lang/String;

    .line 1549
    .line 1550
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    invoke-static {v0, v2, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1559
    .line 1560
    .line 1561
    goto/16 :goto_2d

    .line 1562
    .line 1563
    :cond_50
    if-eqz p3, :cond_51

    .line 1564
    .line 1565
    const v4, -0x6655dad2

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1569
    .line 1570
    .line 1571
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 1572
    .line 1573
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->no_lyrics_found$delegate:Lkotlin/Lazy;

    .line 1577
    .line 1578
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1583
    .line 1584
    invoke-static {v0, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1589
    .line 1590
    .line 1591
    goto/16 :goto_2d

    .line 1592
    .line 1593
    :cond_51
    if-eqz p1, :cond_53

    .line 1594
    .line 1595
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v4

    .line 1599
    if-eqz v4, :cond_52

    .line 1600
    .line 1601
    goto :goto_2e

    .line 1602
    :cond_52
    const v4, -0x6655cda7

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_saved_with_download$delegate:Lkotlin/Lazy;

    .line 1612
    .line 1613
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1618
    .line 1619
    invoke-static {v0, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1624
    .line 1625
    .line 1626
    goto/16 :goto_2d

    .line 1627
    .line 1628
    :cond_53
    :goto_2e
    const v0, -0x6655d151

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1635
    .line 1636
    .line 1637
    move-object/from16 v34, p4

    .line 1638
    .line 1639
    :goto_2f
    new-instance v25, Lcom/openmusic/app/ui/player/LyricsTranslationUi;

    .line 1640
    .line 1641
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    move-object/from16 v28, v0

    .line 1646
    .line 1647
    check-cast v28, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 1648
    .line 1649
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    move-object/from16 v29, v0

    .line 1654
    .line 1655
    check-cast v29, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 1656
    .line 1657
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1658
    .line 1659
    .line 1660
    move-result v32

    .line 1661
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    check-cast v0, Ljava/lang/Boolean;

    .line 1666
    .line 1667
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v33

    .line 1671
    move-object/from16 v27, v17

    .line 1672
    .line 1673
    move/from16 v31, v42

    .line 1674
    .line 1675
    invoke-direct/range {v25 .. v36}, Lcom/openmusic/app/ui/player/LyricsTranslationUi;-><init>(Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/ui/player/LyricsTranslationUiState;Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZIZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1676
    .line 1677
    .line 1678
    return-object v25
.end method

.method public static final rememberPlayerControlsOnScroll(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;
    .locals 3

    .line 1
    const-string/jumbo v0, "onReveal"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onHide"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    and-int/2addr p5, v0

    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    move p0, v0

    .line 18
    :cond_0
    sget-object p5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 19
    .line 20
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    invoke-virtual {p3, p5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    check-cast p5, Landroidx/compose/ui/unit/Density;

    .line 27
    .line 28
    sget v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->CONTROLS_SCROLL_SLOP:F

    .line 29
    .line 30
    invoke-interface {p5, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    invoke-static {p1, p3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2, p3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    and-int/lit8 v1, p4, 0xe

    .line 43
    .line 44
    xor-int/lit8 v1, v1, 0x6

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-le v1, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    :cond_1
    and-int/lit8 p4, p4, 0x6

    .line 56
    .line 57
    if-ne p4, v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {p3, p5}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    or-int/2addr p4, v0

    .line 66
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez p4, :cond_4

    .line 71
    .line 72
    sget-object p4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 73
    .line 74
    if-ne v0, p4, :cond_5

    .line 75
    .line 76
    :cond_4
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;

    .line 77
    .line 78
    invoke-direct {v0, p0, p5, p2, p1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;-><init>(ZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;

    .line 85
    .line 86
    return-object v0
.end method

.method public static final scrollLead(JLjava/util/List;)J
    .locals 8

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 20
    .line 21
    iget-wide v1, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 22
    .line 23
    cmp-long v1, v1, p0

    .line 24
    .line 25
    if-gtz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    :goto_0
    const-wide/16 v0, 0x15e

    .line 34
    .line 35
    if-gez p0, :cond_2

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_2
    add-int/lit8 p1, p0, 0x1

    .line 39
    .line 40
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    return-wide v0

    .line 49
    :cond_3
    iget-wide v0, p1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 50
    .line 51
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/openmusic/app/data/lyrics/LyricLine;->getEndMs()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    sub-long v2, v0, p0

    .line 62
    .line 63
    const-wide/16 v4, 0x15e

    .line 64
    .line 65
    const-wide/16 v6, 0x1f4

    .line 66
    .line 67
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    return-wide p0
.end method

.method public static final voiceStyle(Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;ZZ)Landroidx/compose/ui/text/TextStyle;
    .locals 19

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->isRtl(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v13, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v13, v1

    .line 17
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->isRtl(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move v14, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v14, v1

    .line 26
    :goto_2
    const/16 v17, 0x0

    .line 27
    .line 28
    const v18, 0xfe7fff

    .line 29
    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const-wide/16 v15, 0x0

    .line 41
    .line 42
    move-object/from16 v3, p0

    .line 43
    .line 44
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public static final xOn(Landroidx/compose/ui/text/TextLayoutResult;IIF)F
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, p2, v2}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-float/2addr v3, p3

    .line 17
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    add-float/2addr p2, p3

    .line 22
    iget-object v4, p0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 23
    .line 24
    iget-object v4, v4, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 25
    .line 26
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr v4, v2

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v0, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p0, v4}, Landroidx/compose/ui/text/TextLayoutResult;->getParagraphDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v6, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 47
    .line 48
    if-ne v4, v6, :cond_0

    .line 49
    .line 50
    move v5, v2

    .line 51
    :cond_0
    if-gt p1, v0, :cond_1

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-lt p1, v1, :cond_4

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    :cond_2
    return v3

    .line 61
    :cond_3
    :goto_0
    return p2

    .line 62
    :cond_4
    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getHorizontalPosition(IZ)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-float/2addr p0, p3

    .line 67
    invoke-static {p0, v3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method
