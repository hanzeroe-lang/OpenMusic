.class public abstract Lcom/openmusic/app/ui/player/PlayerLyricsKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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
    const/16 v3, 0x10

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
    invoke-static {v2}, Landroidx/tracing/Trace;->getSp(I)J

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
    invoke-static {v2}, Landroidx/tracing/Trace;->getSp(I)J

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
    invoke-static {v2}, Landroidx/tracing/Trace;->getSp(I)J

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
    invoke-static {v4}, Landroidx/tracing/Trace;->getSp(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sput-wide v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_LYRIC_LINE_HEIGHT:J

    .line 68
    .line 69
    invoke-static {v3}, Landroidx/tracing/Trace;->getSp(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    sput-wide v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_BACKING_FONT_SIZE:J

    .line 74
    .line 75
    const/16 v4, 0x15

    .line 76
    .line 77
    invoke-static {v4}, Landroidx/tracing/Trace;->getSp(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    sput-wide v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_BACKING_LINE_HEIGHT:J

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
    int-to-float v4, v1

    .line 92
    sput v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->WORD_RISE:F

    .line 93
    .line 94
    const/16 v4, 0x2c

    .line 95
    .line 96
    int-to-float v4, v4

    .line 97
    sput v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->DUET_LANE:F

    .line 98
    .line 99
    const/16 v4, 0x28

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    sput v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_ROW_HEIGHT:F

    .line 103
    .line 104
    int-to-float v3, v3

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
    invoke-static {v2}, Landroidx/tracing/Trace;->getSp(I)J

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
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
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
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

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
    invoke-static {v5, v13}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v4, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->stringArrayResource(Lorg/jetbrains/compose/resources/StringArrayResource;Landroidx/compose/runtime/Composer;)Ljava/util/List;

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
    invoke-static {v2, v3}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v1, v8, v13, v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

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
    const/16 v5, 0xf

    .line 1219
    .line 1220
    invoke-direct {v8, v2, v5}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;I)V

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
    const/16 v3, 0x15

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
    const-string v0, "onClick"

    .line 32
    .line 33
    move-object/from16 v10, p8

    .line 34
    .line 35
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v6, p9

    .line 39
    .line 40
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    const v0, 0x3858265d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x2

    .line 57
    :goto_0
    or-int v0, p10, v0

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_1
    or-int/2addr v0, v4

    .line 71
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v4

    .line 83
    move/from16 v4, p3

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    const/16 v5, 0x800

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v5, 0x400

    .line 95
    .line 96
    :goto_3
    or-int/2addr v0, v5

    .line 97
    move-wide/from16 v12, p4

    .line 98
    .line 99
    invoke-virtual {v6, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    const/16 v5, 0x4000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/16 v5, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v0, v5

    .line 111
    move/from16 v14, p6

    .line 112
    .line 113
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    const/high16 v5, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v5, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v5

    .line 125
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    const/high16 v5, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v5, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v0, v5

    .line 137
    const v5, 0x492493

    .line 138
    .line 139
    .line 140
    and-int/2addr v5, v0

    .line 141
    const v7, 0x492492

    .line 142
    .line 143
    .line 144
    if-eq v5, v7, :cond_7

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/4 v5, 0x0

    .line 149
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 150
    .line 151
    invoke-virtual {v6, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_1f

    .line 156
    .line 157
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 166
    .line 167
    if-nez v5, :cond_8

    .line 168
    .line 169
    if-ne v7, v15, :cond_c

    .line 170
    .line 171
    :cond_8
    if-eqz v1, :cond_a

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_a

    .line 178
    .line 179
    :cond_9
    const/4 v8, 0x0

    .line 180
    goto :goto_9

    .line 181
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_9

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 196
    .line 197
    iget-wide v8, v7, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 198
    .line 199
    const-wide/16 v16, 0x0

    .line 200
    .line 201
    cmp-long v7, v8, v16

    .line 202
    .line 203
    if-lez v7, :cond_b

    .line 204
    .line 205
    const/4 v8, 0x1

    .line 206
    goto :goto_9

    .line 207
    :cond_b
    move-object/from16 v9, p7

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-ne v7, v15, :cond_d

    .line 228
    .line 229
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    move-object v9, v7

    .line 239
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 240
    .line 241
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-ne v7, v15, :cond_e

    .line 246
    .line 247
    const-string v7, ""

    .line 248
    .line 249
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_e
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    if-eqz v5, :cond_1d

    .line 259
    .line 260
    const v5, -0x25dd5ec6

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 264
    .line 265
    .line 266
    shr-int/lit8 v5, v0, 0x3

    .line 267
    .line 268
    and-int/lit16 v5, v5, 0x3fe

    .line 269
    .line 270
    const/16 v8, 0x8

    .line 271
    .line 272
    move-object/from16 v16, v7

    .line 273
    .line 274
    move v7, v5

    .line 275
    const/4 v5, 0x0

    .line 276
    move-object/from16 v18, v16

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->rememberLyricClock(Ljava/lang/Object;Lcom/openmusic/app/ui/player/LyricPlayhead;ZZLandroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    move-object v2, v6

    .line 284
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-nez v3, :cond_f

    .line 293
    .line 294
    if-ne v4, v15, :cond_10

    .line 295
    .line 296
    :cond_f
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;

    .line 297
    .line 298
    invoke-direct {v3, v1, v5, v11}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    check-cast v4, Landroidx/compose/runtime/State;

    .line 309
    .line 310
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 325
    .line 326
    if-eqz v3, :cond_12

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_11

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_11
    move v8, v11

    .line 336
    goto :goto_b

    .line 337
    :cond_12
    :goto_a
    const/4 v8, 0x1

    .line 338
    :goto_b
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-nez v5, :cond_13

    .line 347
    .line 348
    if-ne v6, v15, :cond_16

    .line 349
    .line 350
    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    move v6, v11

    .line 355
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_15

    .line 360
    .line 361
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 366
    .line 367
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-nez v7, :cond_14

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_15
    const/4 v6, -0x1

    .line 378
    :goto_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_16
    check-cast v6, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v8, :cond_17

    .line 392
    .line 393
    if-ltz v5, :cond_17

    .line 394
    .line 395
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-ge v4, v5, :cond_17

    .line 406
    .line 407
    const/4 v4, 0x1

    .line 408
    goto :goto_e

    .line 409
    :cond_17
    move v4, v11

    .line 410
    :goto_e
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;->lyrics_intro_lines$delegate:Lkotlin/Lazy;

    .line 411
    .line 412
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$1:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 413
    .line 414
    const-string v6, "<this>"

    .line 415
    .line 416
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;->lyrics_intro_lines$delegate:Lkotlin/Lazy;

    .line 420
    .line 421
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Lorg/jetbrains/compose/resources/StringArrayResource;

    .line 426
    .line 427
    invoke-static {v5, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->stringArrayResource(Lorg/jetbrains/compose/resources/StringArrayResource;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    and-int/lit8 v0, v0, 0x70

    .line 432
    .line 433
    const/16 v7, 0x20

    .line 434
    .line 435
    if-ne v0, v7, :cond_18

    .line 436
    .line 437
    const/4 v0, 0x1

    .line 438
    goto :goto_f

    .line 439
    :cond_18
    move v0, v11

    .line 440
    :goto_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    if-nez v0, :cond_19

    .line 445
    .line 446
    if-ne v7, v15, :cond_1a

    .line 447
    .line 448
    :cond_19
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 449
    .line 450
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/List;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    move-object v7, v0

    .line 455
    check-cast v7, Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_1a
    check-cast v7, Ljava/lang/String;

    .line 461
    .line 462
    if-eqz v4, :cond_1b

    .line 463
    .line 464
    const v0, -0x7d175a5a

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 471
    .line 472
    .line 473
    :goto_10
    move-object/from16 v0, v18

    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_1b
    if-eqz v8, :cond_1c

    .line 477
    .line 478
    const v0, -0x7d17557c

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 485
    .line 486
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 487
    .line 488
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->instrumental$delegate:Lkotlin/Lazy;

    .line 492
    .line 493
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 498
    .line 499
    invoke-static {v0, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_1c
    const v0, -0x7d174d1f

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 514
    .line 515
    .line 516
    iget-object v7, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 517
    .line 518
    goto :goto_10

    .line 519
    :goto_11
    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v0}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->isRtl(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_1d
    move-object v2, v6

    .line 544
    const/4 v11, 0x0

    .line 545
    const v0, -0x25d17a5b

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 552
    .line 553
    .line 554
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 564
    .line 565
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_1e

    .line 576
    .line 577
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_1e
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 581
    .line 582
    :goto_13
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda3;

    .line 587
    .line 588
    move-object/from16 v3, p2

    .line 589
    .line 590
    move/from16 v4, p3

    .line 591
    .line 592
    move-object/from16 v9, p7

    .line 593
    .line 594
    move-object v7, v10

    .line 595
    move-wide v5, v12

    .line 596
    move v8, v14

    .line 597
    move-object v10, v2

    .line 598
    move-object/from16 v2, p1

    .line 599
    .line 600
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/player/LyricPlayhead;ZJLkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const v1, 0x26db799d

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v0, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const/16 v1, 0x38

    .line 611
    .line 612
    invoke-static {v11, v0, v10, v1}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 613
    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_1f
    move-object v10, v6

    .line 617
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 618
    .line 619
    .line 620
    :goto_14
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    if-eqz v11, :cond_20

    .line 625
    .line 626
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda3;

    .line 627
    .line 628
    move-object/from16 v1, p0

    .line 629
    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    move-object/from16 v3, p2

    .line 633
    .line 634
    move/from16 v4, p3

    .line 635
    .line 636
    move-wide/from16 v5, p4

    .line 637
    .line 638
    move/from16 v7, p6

    .line 639
    .line 640
    move-object/from16 v8, p7

    .line 641
    .line 642
    move-object/from16 v9, p8

    .line 643
    .line 644
    move/from16 v10, p10

    .line 645
    .line 646
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/player/LyricPlayhead;ZJZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 650
    .line 651
    :cond_20
    return-void
.end method

.method public static final LyricNoteMark(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x590967f5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    move-object/from16 v15, p2

    .line 28
    .line 29
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x800

    .line 48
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
    and-int/lit16 v3, v0, 0x483

    .line 54
    .line 55
    const/16 v5, 0x482

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    const/4 v13, 0x0

    .line 59
    if-eq v3, v5, :cond_3

    .line 60
    .line 61
    move v3, v12

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v13

    .line 64
    :goto_3
    and-int/2addr v0, v12

    .line 65
    invoke-virtual {v10, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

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
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 74
    .line 75
    const v0, 0x3e3851ec    # 0.18f

    .line 76
    .line 77
    .line 78
    :goto_4
    invoke-static {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    move-object/from16 v26, v10

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_4
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 86
    .line 87
    const v0, 0x3da3d70a    # 0.08f

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_5
    const/16 v10, 0x180

    .line 92
    .line 93
    const/16 v11, 0xa

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const-string v8, "note-fill"

    .line 97
    .line 98
    move-object/from16 v9, v26

    .line 99
    .line 100
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v10, v9

    .line 105
    int-to-float v2, v2

    .line 106
    const/4 v3, 0x6

    .line 107
    int-to-float v3, v3

    .line 108
    sget v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_ROOM:F

    .line 109
    .line 110
    invoke-static {v4, v5, v2, v5, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 115
    .line 116
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 125
    .line 126
    iget-wide v5, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 127
    .line 128
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 129
    .line 130
    invoke-static {v2, v5, v6, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const/4 v14, 0x0

    .line 135
    const/16 v16, 0xf

    .line 136
    .line 137
    move v0, v12

    .line 138
    const/4 v12, 0x0

    .line 139
    move v2, v13

    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/16 v5, 0xd

    .line 146
    .line 147
    int-to-float v5, v5

    .line 148
    const/16 v6, 0x8

    .line 149
    .line 150
    int-to-float v6, v6

    .line 151
    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 156
    .line 157
    const/16 v6, 0x30

    .line 158
    .line 159
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 160
    .line 161
    invoke-static {v5, v7, v10, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-wide v6, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 166
    .line 167
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 185
    .line 186
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 187
    .line 188
    .line 189
    iget-boolean v9, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 190
    .line 191
    if-eqz v9, :cond_5

    .line 192
    .line 193
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 198
    .line 199
    .line 200
    :goto_6
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 201
    .line 202
    invoke-static {v10, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 206
    .line 207
    invoke-static {v10, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 215
    .line 216
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 220
    .line 221
    invoke-static {v10, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 225
    .line 226
    invoke-static {v10, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v3, Landroidx/work/OperationKt;->_formatQuote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 230
    .line 231
    if-eqz v3, :cond_6

    .line 232
    .line 233
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_7
    move-object v5, v3

    .line 237
    goto/16 :goto_8

    .line 238
    .line 239
    :cond_6
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v21, 0x60

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/high16 v13, 0x41c00000    # 24.0f

    .line 248
    .line 249
    const/high16 v14, 0x41c00000    # 24.0f

    .line 250
    .line 251
    const/high16 v15, 0x41c00000    # 24.0f

    .line 252
    .line 253
    const/high16 v16, 0x41c00000    # 24.0f

    .line 254
    .line 255
    const-wide/16 v17, 0x0

    .line 256
    .line 257
    const-string v12, "Rounded.FormatQuote"

    .line 258
    .line 259
    invoke-direct/range {v11 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 263
    .line 264
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 265
    .line 266
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 267
    .line 268
    invoke-direct {v15, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 269
    .line 270
    .line 271
    const v3, 0x40e570a4    # 7.17f

    .line 272
    .line 273
    .line 274
    const/high16 v5, 0x41880000    # 17.0f

    .line 275
    .line 276
    invoke-static {v3, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    const v21, 0x3f99999a    # 1.2f

    .line 281
    .line 282
    .line 283
    const v22, -0x40c28f5c    # -0.74f

    .line 284
    .line 285
    .line 286
    const v17, 0x3f028f5c    # 0.51f

    .line 287
    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const v19, 0x3f7ae148    # 0.98f

    .line 292
    .line 293
    .line 294
    const v20, -0x416b851f    # -0.29f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v3, v16

    .line 301
    .line 302
    const v5, -0x3fca3d71    # -2.84f

    .line 303
    .line 304
    .line 305
    const v6, 0x3fb5c28f    # 1.42f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v6, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 309
    .line 310
    .line 311
    const v21, 0x3e570a3d    # 0.21f

    .line 312
    .line 313
    .line 314
    const v22, -0x409c28f6    # -0.89f

    .line 315
    .line 316
    .line 317
    const v17, 0x3e0f5c29    # 0.14f

    .line 318
    .line 319
    .line 320
    const v18, -0x4170a3d7    # -0.28f

    .line 321
    .line 322
    .line 323
    const v19, 0x3e570a3d    # 0.21f

    .line 324
    .line 325
    .line 326
    const v20, -0x40eb851f    # -0.58f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 330
    .line 331
    .line 332
    const/high16 v5, 0x41200000    # 10.0f

    .line 333
    .line 334
    const/high16 v6, 0x41000000    # 8.0f

    .line 335
    .line 336
    invoke-virtual {v3, v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 337
    .line 338
    .line 339
    const/high16 v21, -0x40800000    # -1.0f

    .line 340
    .line 341
    const/high16 v22, -0x40800000    # -1.0f

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const v18, -0x40f33333    # -0.55f

    .line 346
    .line 347
    .line 348
    const v19, -0x4119999a    # -0.45f

    .line 349
    .line 350
    .line 351
    const/high16 v20, -0x40800000    # -1.0f

    .line 352
    .line 353
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 354
    .line 355
    .line 356
    const/high16 v5, 0x40a00000    # 5.0f

    .line 357
    .line 358
    const/high16 v6, 0x40e00000    # 7.0f

    .line 359
    .line 360
    invoke-virtual {v3, v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 361
    .line 362
    .line 363
    const/high16 v22, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const v17, -0x40f33333    # -0.55f

    .line 366
    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/high16 v19, -0x40800000    # -1.0f

    .line 371
    .line 372
    const v20, 0x3ee66666    # 0.45f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 376
    .line 377
    .line 378
    const/high16 v5, 0x40800000    # 4.0f

    .line 379
    .line 380
    invoke-virtual {v3, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 381
    .line 382
    .line 383
    const/high16 v21, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const v18, 0x3f0ccccd    # 0.55f

    .line 388
    .line 389
    .line 390
    const v19, 0x3ee66666    # 0.45f

    .line 391
    .line 392
    .line 393
    const/high16 v20, 0x3f800000    # 1.0f

    .line 394
    .line 395
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 396
    .line 397
    .line 398
    const/high16 v5, 0x40000000    # 2.0f

    .line 399
    .line 400
    invoke-virtual {v3, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 401
    .line 402
    .line 403
    const v5, 0x4003d70a    # 2.06f

    .line 404
    .line 405
    .line 406
    const v6, -0x407c28f6    # -1.03f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v6, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 410
    .line 411
    .line 412
    const v21, 0x3f99999a    # 1.2f

    .line 413
    .line 414
    .line 415
    const v22, 0x3ff851ec    # 1.94f

    .line 416
    .line 417
    .line 418
    const v17, -0x4119999a    # -0.45f

    .line 419
    .line 420
    .line 421
    const v18, 0x3f63d70a    # 0.89f

    .line 422
    .line 423
    .line 424
    const v19, 0x3e4ccccd    # 0.2f

    .line 425
    .line 426
    .line 427
    const v20, 0x3ff851ec    # 1.94f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 434
    .line 435
    .line 436
    const v5, 0x41895c29    # 17.17f

    .line 437
    .line 438
    .line 439
    const/high16 v6, 0x41880000    # 17.0f

    .line 440
    .line 441
    invoke-virtual {v3, v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 442
    .line 443
    .line 444
    const v22, -0x40c28f5c    # -0.74f

    .line 445
    .line 446
    .line 447
    const v17, 0x3f028f5c    # 0.51f

    .line 448
    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    const v19, 0x3f7ae148    # 0.98f

    .line 453
    .line 454
    .line 455
    const v20, -0x416b851f    # -0.29f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 459
    .line 460
    .line 461
    const v5, -0x3fca3d71    # -2.84f

    .line 462
    .line 463
    .line 464
    const v6, 0x3fb5c28f    # 1.42f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v6, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 468
    .line 469
    .line 470
    const v21, 0x3e570a3d    # 0.21f

    .line 471
    .line 472
    .line 473
    const v22, -0x409c28f6    # -0.89f

    .line 474
    .line 475
    .line 476
    const v17, 0x3e0f5c29    # 0.14f

    .line 477
    .line 478
    .line 479
    const v18, -0x4170a3d7    # -0.28f

    .line 480
    .line 481
    .line 482
    const v19, 0x3e570a3d    # 0.21f

    .line 483
    .line 484
    .line 485
    const v20, -0x40eb851f    # -0.58f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 489
    .line 490
    .line 491
    const/high16 v5, 0x41a00000    # 20.0f

    .line 492
    .line 493
    const/high16 v6, 0x41000000    # 8.0f

    .line 494
    .line 495
    invoke-virtual {v3, v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 496
    .line 497
    .line 498
    const/high16 v21, -0x40800000    # -1.0f

    .line 499
    .line 500
    const/high16 v22, -0x40800000    # -1.0f

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const v18, -0x40f33333    # -0.55f

    .line 505
    .line 506
    .line 507
    const v19, -0x4119999a    # -0.45f

    .line 508
    .line 509
    .line 510
    const/high16 v20, -0x40800000    # -1.0f

    .line 511
    .line 512
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 513
    .line 514
    .line 515
    const/high16 v5, -0x3f800000    # -4.0f

    .line 516
    .line 517
    invoke-virtual {v3, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 518
    .line 519
    .line 520
    const/high16 v22, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const v17, -0x40f33333    # -0.55f

    .line 523
    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const/high16 v19, -0x40800000    # -1.0f

    .line 528
    .line 529
    const v20, 0x3ee66666    # 0.45f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 533
    .line 534
    .line 535
    const/high16 v5, 0x40800000    # 4.0f

    .line 536
    .line 537
    invoke-virtual {v3, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 538
    .line 539
    .line 540
    const/high16 v21, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    const v18, 0x3f0ccccd    # 0.55f

    .line 545
    .line 546
    .line 547
    const v19, 0x3ee66666    # 0.45f

    .line 548
    .line 549
    .line 550
    const/high16 v20, 0x3f800000    # 1.0f

    .line 551
    .line 552
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 553
    .line 554
    .line 555
    const/high16 v5, 0x40000000    # 2.0f

    .line 556
    .line 557
    invoke-virtual {v3, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 558
    .line 559
    .line 560
    const v5, 0x4003d70a    # 2.06f

    .line 561
    .line 562
    .line 563
    const v6, -0x407c28f6    # -1.03f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v6, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 567
    .line 568
    .line 569
    const v21, 0x3f99999a    # 1.2f

    .line 570
    .line 571
    .line 572
    const v22, 0x3ff851ec    # 1.94f

    .line 573
    .line 574
    .line 575
    const v17, -0x4119999a    # -0.45f

    .line 576
    .line 577
    .line 578
    const v18, 0x3f63d70a    # 0.89f

    .line 579
    .line 580
    .line 581
    const v19, 0x3e4ccccd    # 0.2f

    .line 582
    .line 583
    .line 584
    const v20, 0x3ff851ec    # 1.94f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 591
    .line 592
    .line 593
    iget-object v12, v3, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 594
    .line 595
    const/16 v22, 0x3800

    .line 596
    .line 597
    const/high16 v16, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/high16 v18, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/16 v19, 0x0

    .line 605
    .line 606
    const/16 v20, 0x2

    .line 607
    .line 608
    const/high16 v21, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const-string v14, ""

    .line 611
    .line 612
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    sput-object v3, Landroidx/work/OperationKt;->_formatQuote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 620
    .line 621
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_7

    .line 625
    .line 626
    :goto_8
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 627
    .line 628
    const/16 v3, 0x11

    .line 629
    .line 630
    int-to-float v3, v3

    .line 631
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 632
    .line 633
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    const/16 v11, 0xdb0

    .line 638
    .line 639
    const/4 v12, 0x0

    .line 640
    const/4 v6, 0x0

    .line 641
    move-wide v8, v7

    .line 642
    move-object v7, v3

    .line 643
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 644
    .line 645
    .line 646
    move-wide v7, v8

    .line 647
    const v3, 0x3e15583d

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 651
    .line 652
    .line 653
    sget-object v3, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 654
    .line 655
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 656
    .line 657
    const-string v5, "<this>"

    .line 658
    .line 659
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_meaning$delegate:Lkotlin/Lazy;

    .line 663
    .line 664
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 669
    .line 670
    invoke-static {v3, v10}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 675
    .line 676
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 681
    .line 682
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 683
    .line 684
    const/4 v6, 0x5

    .line 685
    int-to-float v12, v6

    .line 686
    const/4 v15, 0x0

    .line 687
    const/16 v16, 0xe

    .line 688
    .line 689
    move-object v11, v13

    .line 690
    const/4 v13, 0x0

    .line 691
    const/4 v14, 0x0

    .line 692
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    const/16 v28, 0x0

    .line 697
    .line 698
    const v29, 0xfff8

    .line 699
    .line 700
    .line 701
    move-object/from16 v26, v10

    .line 702
    .line 703
    const-wide/16 v9, 0x0

    .line 704
    .line 705
    const/4 v11, 0x0

    .line 706
    const/4 v12, 0x0

    .line 707
    const/4 v13, 0x0

    .line 708
    const-wide/16 v14, 0x0

    .line 709
    .line 710
    const/16 v16, 0x0

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const-wide/16 v18, 0x0

    .line 715
    .line 716
    const/16 v20, 0x0

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    const/16 v23, 0x0

    .line 723
    .line 724
    const/16 v24, 0x0

    .line 725
    .line 726
    const/16 v27, 0x1b0

    .line 727
    .line 728
    move-object/from16 v25, v3

    .line 729
    .line 730
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v10, v26

    .line 734
    .line 735
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 743
    .line 744
    .line 745
    :goto_9
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    if-eqz v6, :cond_8

    .line 750
    .line 751
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;

    .line 752
    .line 753
    move/from16 v2, p1

    .line 754
    .line 755
    move-object/from16 v3, p2

    .line 756
    .line 757
    move/from16 v5, p5

    .line 758
    .line 759
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;-><init>(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 760
    .line 761
    .line 762
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 763
    .line 764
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
    .locals 64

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

    const-string v9, "onSeekToLine"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onRevealControls"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onHideControls"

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

    const/16 v14, 0xf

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

    const/4 v8, 0x7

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
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda115;

    const/4 v6, 0x3

    invoke-direct {v2, v5, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda115;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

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

    if-nez v10, :cond_56

    if-ne v3, v0, :cond_55

    goto :goto_24

    :cond_55
    move/from16 v8, p14

    move/from16 v25, v7

    move-object/from16 v7, p9

    goto :goto_25

    .line 87
    :cond_56
    :goto_24
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    const/4 v10, 0x7

    move/from16 v8, p14

    move/from16 v25, v7

    move-object/from16 v7, p9

    invoke-direct {v3, v8, v5, v7, v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    :goto_25
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 90
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    invoke-static {v3, v15}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 93
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v3

    .line 94
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->lyricsBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    invoke-static {v3, v15}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 96
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v3

    .line 97
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    invoke-static {v3, v15}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 99
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Boolean;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    if-nez v29, :cond_57

    .line 100
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Boolean;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    if-nez v29, :cond_57

    .line 101
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Boolean;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    if-eqz v29, :cond_57

    move-object/from16 v29, v3

    .line 102
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v31, v4

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_58

    const/4 v3, 0x1

    goto :goto_26

    :cond_57
    move-object/from16 v29, v3

    move/from16 v31, v4

    :cond_58
    const/4 v3, 0x0

    .line 103
    :goto_26
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v32, v3

    .line 104
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5a

    if-ne v3, v0, :cond_59

    goto :goto_27

    :cond_59
    move-object/from16 v35, v6

    goto :goto_28

    .line 105
    :cond_5a
    :goto_27
    new-instance v3, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    const/16 v4, 0x8

    move-object/from16 v35, v6

    const/4 v6, 0x0

    invoke-direct {v3, v5, v2, v6, v4}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

    invoke-direct {v4, v8, v3, v7}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda36;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 110
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    :cond_5d
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v22, 0x6

    and-int/lit16 v6, v4, 0x380

    const/4 v7, 0x1

    move-object/from16 v47, v2

    const/4 v2, 0x0

    move-object/from16 v4, p10

    move-object v8, v5

    move-object v5, v15

    move-object/from16 v52, v19

    move/from16 v53, v24

    move/from16 v51, v25

    move-object/from16 v55, v26

    move-object/from16 v56, v27

    move-object/from16 v57, v29

    move/from16 v58, v32

    move-object/from16 v54, v35

    move/from16 v15, p12

    .line 112
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->rememberPlayerControlsOnScroll(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;

    move-result-object v2

    move-object v3, v5

    .line 113
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    new-instance v5, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;

    const/4 v6, 0x5

    invoke-direct {v5, v8, v4, v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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

    move-object/from16 p12, v2

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v4, v5, v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v4, v45

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v5

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 124
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_61

    if-ne v7, v0, :cond_60

    goto :goto_2a

    :cond_60
    move-object/from16 v5, v47

    goto :goto_2b

    .line 125
    :cond_61
    :goto_2a
    new-instance v44, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    const/16 v49, 0x0

    const/16 v50, 0xb

    move/from16 v45, v4

    move-object/from16 v48, v6

    move-object/from16 v46, v8

    invoke-direct/range {v44 .. v50}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v7, v44

    move-object/from16 v5, v47

    .line 126
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    :goto_2b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v7, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 128
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget-object v6, v8, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    move-result v6

    .line 130
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v24

    or-int v19, v19, v24

    move-object/from16 v24, v10

    .line 131
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v19, :cond_62

    if-ne v10, v0, :cond_63

    .line 132
    :cond_62
    new-instance v10, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;

    const/4 v11, 0x0

    invoke-direct {v10, v4, v8, v5, v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;-><init>(ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 133
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    :cond_63
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v6, v7, v10, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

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
    invoke-static {v5, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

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
    new-instance v6, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    const/16 v5, 0x9

    const/4 v7, 0x0

    invoke-direct {v6, v11, v2, v7, v5}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    move/from16 v12, v31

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
    move-object/from16 v59, p6

    move-object/from16 v60, v0

    move-object v0, v1

    move v4, v5

    move-object/from16 v46, v8

    move v8, v12

    move-object/from16 p6, v13

    move-object/from16 v44, v14

    move/from16 v1, v16

    move-object/from16 v14, v24

    move-object v13, v2

    move v2, v15

    move-object v15, v3

    move v3, v6

    goto :goto_32

    .line 162
    :goto_31
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;

    move/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v59, p6

    move-object/from16 v60, v1

    move-object/from16 p6, v13

    move-object/from16 v44, v14

    move/from16 v1, v16

    move-object/from16 v14, v24

    move/from16 v4, v31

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

    .line 166
    invoke-static {v2, v15, v5, v14, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->revealLyricsControlsOnTap(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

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

    move v7, v6

    move-object v6, v15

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
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->no_lyrics_for_track$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 196
    invoke-static {v0, v15}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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

    move-object/from16 v6, v37

    const/4 v0, 0x1

    .line 205
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    const/4 v7, 0x0

    .line 206
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    :goto_34
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 207
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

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

    move-object/from16 v61, v2

    move-object/from16 v20, v5

    move/from16 v19, v43

    move-object/from16 v13, v44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    invoke-direct/range {v0 .. v24}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda18;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/player/LyricPlayhead;ZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;ZZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;IIII)V

    move-object/from16 v2, v61

    .line 208
    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_75
    move-object/from16 v12, p15

    move-object/from16 v5, p19

    move/from16 v41, v1

    move v10, v4

    move-object v6, v15

    move/from16 v4, v43

    const/4 v0, 0x1

    const/4 v7, 0x0

    move-object/from16 v1, p0

    const v13, 0x5d3eb0dc

    .line 209
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 210
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 211
    sget v13, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->PLAYER_GUTTER:F

    .line 212
    invoke-static {v5, v13}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->bleedHorizontally-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move-object/from16 v0, p12

    const/4 v7, 0x0

    .line 213
    invoke-static {v15, v0, v7}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v15, v54

    .line 214
    invoke-static {v0, v15, v7}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-nez p8, :cond_76

    if-nez p14, :cond_76

    const/4 v7, 0x1

    :goto_35
    const/4 v15, 0x0

    goto :goto_36

    :cond_76
    const/4 v7, 0x0

    goto :goto_35

    .line 215
    :goto_36
    invoke-static {v15, v6, v0, v14, v7}, Lcom/openmusic/app/ui/player/LyricFocusKt;->revealLyricsControlsOnTap(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    int-to-float v7, v15

    .line 216
    invoke-static {v0, v7}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->fadingEdges-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 217
    sget v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_ROOM:F

    if-eqz v10, :cond_77

    const v10, 0x5d4e43a1

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 218
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 219
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    .line 220
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 221
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 222
    invoke-interface {v10, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v10

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v10, v14

    const/4 v15, 0x0

    .line 223
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_37

    :cond_77
    const/4 v15, 0x0

    const v10, 0x5d4fb66b

    .line 224
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 225
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    const/16 v10, 0x28

    int-to-float v10, v10

    sub-float/2addr v10, v0

    .line 226
    :goto_37
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 227
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    .line 228
    check-cast v14, Landroidx/compose/ui/unit/Density;

    .line 229
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 230
    invoke-interface {v14, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v14

    const v15, 0x3f4ccccd    # 0.8f

    mul-float/2addr v14, v15

    sub-float v15, v13, v0

    sub-float/2addr v13, v0

    .line 231
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v15, v10, v13, v14}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 232
    invoke-static {v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v25

    .line 233
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v10

    or-int/2addr v7, v10

    move/from16 v10, v53

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v13

    or-int/2addr v7, v13

    move-object/from16 v13, v52

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    const/high16 v14, 0xe000000

    and-int v14, v22, v14

    const/high16 v15, 0x4000000

    if-ne v14, v15, :cond_78

    const/4 v14, 0x1

    goto :goto_38

    :cond_78
    const/4 v14, 0x0

    :goto_38
    or-int/2addr v7, v14

    move-object/from16 v14, v55

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    move-object/from16 v15, v56

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    move-object/from16 p12, v0

    const/16 v1, 0x4000

    move/from16 v0, p20

    if-ne v0, v1, :cond_79

    const/4 v0, 0x1

    goto :goto_39

    :cond_79
    const/4 v0, 0x0

    :goto_39
    or-int/2addr v0, v7

    const/high16 v1, 0x1c00000

    and-int v7, v18, v1

    move/from16 p18, v1

    const/high16 v1, 0x800000

    if-ne v7, v1, :cond_7a

    const/4 v1, 0x1

    goto :goto_3a

    :cond_7a
    const/4 v1, 0x0

    :goto_3a
    or-int/2addr v0, v1

    move/from16 v7, v51

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, v58

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 p20, v0

    move-object/from16 v0, v59

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v17, p20, v17

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move/from16 v32, v1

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

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 p6, v0

    move-object/from16 v0, v57

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v17, p6, v17

    move-object/from16 v29, v0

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
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_80

    move-object/from16 v0, v60

    if-ne v1, v0, :cond_7f

    goto :goto_3f

    :cond_7f
    move-object/from16 v26, p12

    move-object v15, v6

    goto :goto_40

    .line 235
    :cond_80
    :goto_3f
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda19;

    move-object/from16 v1, p0

    move-object/from16 v18, p6

    move-object/from16 v17, p7

    move-object/from16 v23, p11

    move-object/from16 v26, p12

    move-object/from16 v16, p17

    move v5, v3

    move-object/from16 v62, v6

    move-object v6, v9

    move v3, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v29

    move/from16 v9, v32

    move-object/from16 v10, v59

    move/from16 v14, p13

    move/from16 v13, p14

    move-object/from16 v15, p16

    invoke-direct/range {v0 .. v23}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda19;-><init>(Ljava/util/List;ZIZZLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;ZIZLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Ljava/util/Set;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/SubLyricsReveal;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    move-object/from16 v15, v62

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
    invoke-static/range {v10 .. v21}, Landroidx/work/Operation$State;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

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

    move-object/from16 v63, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda18;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/player/LyricPlayhead;ZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;ZZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;IIII)V

    move-object/from16 v1, v63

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
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda36;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v1, p1, v2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda36;-><init>(Landroidx/compose/runtime/State;I)V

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
    const/4 v1, 0x3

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
    invoke-static {v3}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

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
    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 142
    .line 143
    invoke-direct {v14, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    check-cast v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    and-int/lit8 v5, v11, 0xe

    .line 164
    .line 165
    if-ne v5, v3, :cond_b

    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    goto :goto_6

    .line 169
    :cond_b
    const/4 v3, 0x0

    .line 170
    :goto_6
    and-int/lit8 v5, v11, 0x70

    .line 171
    .line 172
    const/16 v1, 0x20

    .line 173
    .line 174
    if-ne v5, v1, :cond_c

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    goto :goto_7

    .line 178
    :cond_c
    const/4 v1, 0x0

    .line 179
    :goto_7
    or-int/2addr v1, v3

    .line 180
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    or-int/2addr v1, v3

    .line 185
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    or-int/2addr v1, v3

    .line 190
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez v1, :cond_d

    .line 195
    .line 196
    if-ne v3, v4, :cond_e

    .line 197
    .line 198
    :cond_d
    move-object v4, v0

    .line 199
    goto :goto_8

    .line 200
    :cond_e
    move-object v4, v0

    .line 201
    move-object v0, v3

    .line 202
    move v3, v6

    .line 203
    goto :goto_9

    .line 204
    :goto_8
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;

    .line 205
    .line 206
    move v3, v6

    .line 207
    const/4 v6, 0x0

    .line 208
    move/from16 v1, p0

    .line 209
    .line 210
    move-object v5, v14

    .line 211
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;-><init>(IZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    invoke-static {v15, v13, v12, v0, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 220
    .line 221
    .line 222
    shr-int/lit8 v0, v11, 0x6

    .line 223
    .line 224
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-wide v5, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 232
    .line 233
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v10, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 246
    .line 247
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 251
    .line 252
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 253
    .line 254
    .line 255
    iget-boolean v12, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 256
    .line 257
    if-eqz v12, :cond_f

    .line 258
    .line 259
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_f
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 264
    .line 265
    .line 266
    :goto_a
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 267
    .line 268
    invoke-static {v10, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 272
    .line 273
    invoke-static {v10, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 281
    .line 282
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 286
    .line 287
    invoke-static {v10, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 291
    .line 292
    invoke-static {v10, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v4, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 296
    .line 297
    if-nez p1, :cond_10

    .line 298
    .line 299
    if-eqz v3, :cond_10

    .line 300
    .line 301
    if-lez p0, :cond_10

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_10
    const/4 v1, 0x0

    .line 305
    :goto_b
    and-int/lit8 v0, v0, 0x70

    .line 306
    .line 307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v8, v1, v10, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_11
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 320
    .line 321
    .line 322
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-eqz v6, :cond_12

    .line 327
    .line 328
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;

    .line 329
    .line 330
    move/from16 v1, p0

    .line 331
    .line 332
    move/from16 v2, p1

    .line 333
    .line 334
    move-object v3, v7

    .line 335
    move-object v4, v8

    .line 336
    move v5, v9

    .line 337
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;-><init>(IZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_12
    return-void
.end method

.method public static final LyricsUnavailableLine(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30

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
    const/4 v11, 0x6

    .line 57
    if-eqz v3, :cond_a

    .line 58
    .line 59
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    if-ne v4, v12, :cond_4

    .line 72
    .line 73
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v8, 0x0

    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    if-ne v5, v12, :cond_6

    .line 96
    .line 97
    :cond_5
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordScreenKt$DiscordScreen$1$1;

    .line 98
    .line 99
    invoke-direct {v5, v4, v8, v10}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$DiscordScreen$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    invoke-static {v6, v0, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/4 v13, 0x0

    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    const v3, 0x3f0ccccd    # 0.55f

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move v3, v13

    .line 128
    :goto_3
    const/16 v4, 0x384

    .line 129
    .line 130
    invoke-static {v4, v7, v8, v11}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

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
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    invoke-static {v4, v6}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v13, v9, v10, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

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
    move-result-object v13

    .line 190
    if-nez v10, :cond_8

    .line 191
    .line 192
    if-ne v13, v12, :cond_9

    .line 193
    .line 194
    :cond_8
    new-instance v13, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;

    .line 195
    .line 196
    const/16 v10, 0x14

    .line 197
    .line 198
    invoke-direct {v13, v3, v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;-><init>(Landroidx/compose/runtime/State;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-static {v9, v13}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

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
    move v12, v11

    .line 225
    const/4 v11, 0x0

    .line 226
    move v14, v12

    .line 227
    const-wide/16 v12, 0x0

    .line 228
    .line 229
    move v15, v14

    .line 230
    const/4 v14, 0x0

    .line 231
    move/from16 v16, v15

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    move/from16 v18, v16

    .line 235
    .line 236
    const-wide/16 v16, 0x0

    .line 237
    .line 238
    move/from16 v19, v18

    .line 239
    .line 240
    const/16 v18, 0x2

    .line 241
    .line 242
    move/from16 v20, v19

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    move/from16 v21, v20

    .line 247
    .line 248
    const/16 v20, 0x1

    .line 249
    .line 250
    move/from16 v22, v21

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    move/from16 v25, v22

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    move/from16 v28, v25

    .line 259
    .line 260
    const/16 v25, 0x180

    .line 261
    .line 262
    move-object/from16 v29, v4

    .line 263
    .line 264
    move-object v4, v3

    .line 265
    move-object/from16 v3, v29

    .line 266
    .line 267
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v6, v24

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 274
    .line 275
    .line 276
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-eqz v3, :cond_b

    .line 281
    .line 282
    new-instance v4, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 283
    .line 284
    const/4 v12, 0x6

    .line 285
    invoke-direct {v4, v0, v1, v2, v12}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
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

    const/16 v14, 0x10

    const/16 v16, 0x20

    if-eqz v13, :cond_1

    move/from16 v13, v16

    goto :goto_1

    :cond_1
    move v13, v14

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

    move/from16 v14, v16

    :cond_a
    or-int v17, v17, v14

    :cond_b
    move/from16 v14, v17

    and-int/lit16 v9, v6, 0x1000

    if-eqz v9, :cond_c

    or-int/lit16 v14, v14, 0x180

    move-object/from16 v0, p12

    goto :goto_9

    :cond_c
    move-object/from16 v0, p12

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v18, 0x100

    :cond_d
    or-int v14, v14, v18

    :goto_9
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_f

    or-int/lit16 v14, v14, 0xc00

    move/from16 v16, v0

    :cond_e
    move/from16 v0, p13

    goto :goto_a

    :cond_f
    move/from16 v16, v0

    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_e

    move/from16 v0, p13

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    move/from16 v19, v20

    :cond_10
    or-int v14, v14, v19

    :goto_a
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

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    const/4 v1, 0x1

    :goto_c
    and-int/lit8 v14, v8, 0x1

    invoke-virtual {v15, v14, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    and-int/lit16 v1, v6, 0x80

    if-eqz v1, :cond_15

    const/16 v33, 0x0

    goto :goto_d

    :cond_15
    move/from16 v33, p7

    :goto_d
    if-eqz v9, :cond_16

    const/4 v1, 0x0

    goto :goto_e

    :cond_16
    move-object/from16 v1, p12

    :goto_e
    if-eqz v16, :cond_17

    const/4 v9, 0x1

    goto :goto_f

    :cond_17
    move/from16 v9, p13

    .line 2
    :goto_f
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    const/16 p7, 0x0

    .line 3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p12, v1

    .line 4
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v16, :cond_18

    if-ne v14, v1, :cond_1f

    :cond_18
    const/4 v14, 0x0

    .line 5
    :goto_10
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v14, v2, :cond_1e

    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x600

    if-gt v5, v2, :cond_19

    const/16 v5, 0x700

    if-ge v2, v5, :cond_19

    goto :goto_11

    :cond_19
    const/16 v5, 0x750

    if-gt v5, v2, :cond_1a

    const/16 v5, 0x780

    if-ge v2, v5, :cond_1a

    goto :goto_11

    :cond_1a
    const/16 v5, 0x8a0

    if-gt v5, v2, :cond_1b

    const/16 v5, 0x900

    if-ge v2, v5, :cond_1b

    goto :goto_11

    :cond_1b
    const v5, 0xfb50

    if-gt v5, v2, :cond_1c

    const v5, 0xfe00

    if-ge v2, v5, :cond_1c

    goto :goto_11

    :cond_1c
    const v5, 0xfe70

    if-gt v5, v2, :cond_1d

    const v5, 0xff00

    if-ge v2, v5, :cond_1d

    :goto_11
    const/4 v2, 0x1

    goto :goto_12

    :cond_1d
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    .line 6
    :goto_12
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

    goto :goto_13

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
    :goto_13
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

    goto :goto_14

    .line 22
    :cond_21
    const-string v4, "\'ital\' must be in 0.0f..1.0f. Actual: 0.0"

    .line 23
    invoke-static {v4}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 24
    :goto_14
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

    goto :goto_15

    :cond_24
    const/4 v0, 0x0

    .line 40
    :goto_15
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

    goto :goto_16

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
    :goto_16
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

    goto :goto_17

    :cond_28
    move v5, v3

    :goto_17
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

    :goto_18
    move-object v3, v15

    goto/16 :goto_1e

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

    goto :goto_19

    :cond_2a
    move v0, v3

    :goto_19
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

    goto/16 :goto_18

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

    goto :goto_1a

    :cond_2c
    move v0, v3

    goto :goto_1b

    :cond_2d
    :goto_1a
    move/from16 v0, p13

    :goto_1b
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

    goto :goto_1c

    .line 74
    :cond_30
    new-instance v7, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;

    const/4 v13, 0x5

    invoke-direct {v7, v0, v9, v10, v13}, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_1d

    :cond_31
    :goto_1c
    move-object v0, v6

    .line 75
    :goto_1d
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

    const/16 v7, 0xe

    invoke-direct {v13, v2, v7}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;I)V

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

    :goto_1e
    move-object v13, v0

    move/from16 v8, v33

    move/from16 v14, v36

    goto :goto_1f

    :cond_34
    move-object v6, v4

    move-object v3, v15

    .line 83
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move/from16 v8, p7

    move-object/from16 v13, p12

    move/from16 v14, p13

    .line 84
    :goto_1f
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda52;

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

    invoke-direct/range {v0 .. v18}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda52;-><init>(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;III)V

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
    const-string v5, "onClick"

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v11, p4

    .line 23
    .line 24
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    const v5, 0x61112baf

    .line 27
    .line 28
    .line 29
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int v5, p5, v5

    .line 42
    .line 43
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v12, 0x10

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v6, v12

    .line 55
    :goto_1
    or-int/2addr v5, v6

    .line 56
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v5, v6

    .line 68
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    const/16 v6, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v6, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v5, v6

    .line 80
    and-int/lit16 v6, v5, 0x493

    .line 81
    .line 82
    const/16 v7, 0x492

    .line 83
    .line 84
    const/4 v13, 0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    if-eq v6, v7, :cond_4

    .line 87
    .line 88
    move v6, v13

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v6, v14

    .line 91
    :goto_4
    and-int/2addr v5, v13

    .line 92
    invoke-virtual {v11, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_11

    .line 97
    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    instance-of v5, v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Loading;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v5, v14

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    :goto_5
    move v5, v13

    .line 108
    :goto_6
    sget-object v6, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 109
    .line 110
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    instance-of v6, v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$SameLanguage;

    .line 123
    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_7
    if-eqz v5, :cond_9

    .line 128
    .line 129
    const v6, 0x61753062

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 136
    .line 137
    .line 138
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 139
    .line 140
    if-eqz v15, :cond_8

    .line 141
    .line 142
    const v8, 0x3f3ae148    # 0.73f

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 147
    .line 148
    :goto_7
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    :goto_8
    move-wide/from16 v16, v6

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_9
    const v6, 0x617538c1

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    const v6, 0x3f47ae14    # 0.78f

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_a
    :goto_9
    const v6, 0x61752a21

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 176
    .line 177
    .line 178
    const v6, 0x3ed70a3d    # 0.42f

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :goto_a
    if-eqz v5, :cond_b

    .line 190
    .line 191
    const v5, 0x3eae147b    # 0.34f

    .line 192
    .line 193
    .line 194
    :goto_b
    move v6, v5

    .line 195
    goto :goto_c

    .line 196
    :cond_b
    const v5, 0x3e3851ec    # 0.18f

    .line 197
    .line 198
    .line 199
    goto :goto_b

    .line 200
    :goto_c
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
    const-string/jumbo v8, "romanizeDisc"

    .line 207
    .line 208
    .line 209
    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move-object v11, v9

    .line 214
    const/16 v6, 0x22

    .line 215
    .line 216
    int-to-float v6, v6

    .line 217
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 218
    .line 219
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget-object v7, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 224
    .line 225
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v6, v15}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 234
    .line 235
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-static {v5, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 250
    .line 251
    invoke-static {v6, v7, v8, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 260
    .line 261
    if-ne v6, v7, :cond_c

    .line 262
    .line 263
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    :cond_c
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/16 v9, 0x18

    .line 271
    .line 272
    move-object v3, v5

    .line 273
    const/4 v5, 0x0

    .line 274
    move-object v8, v4

    .line 275
    move-object v4, v6

    .line 276
    move/from16 v6, p2

    .line 277
    .line 278
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 283
    .line 284
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget-wide v5, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 289
    .line 290
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 308
    .line 309
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 310
    .line 311
    .line 312
    iget-boolean v8, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 313
    .line 314
    if-eqz v8, :cond_d

    .line 315
    .line 316
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 321
    .line 322
    .line 323
    :goto_d
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 324
    .line 325
    invoke-static {v11, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 329
    .line 330
    invoke-static {v11, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 338
    .line 339
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 343
    .line 344
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 348
    .line 349
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    instance-of v3, v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Loading;

    .line 353
    .line 354
    if-eqz v3, :cond_e

    .line 355
    .line 356
    const v0, 0x58f58dc4

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 360
    .line 361
    .line 362
    int-to-float v0, v12

    .line 363
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    const-wide v3, 0x3ffb333333333333L    # 1.7

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    double-to-float v6, v3

    .line 373
    const/16 v8, 0x186

    .line 374
    .line 375
    const/16 v9, 0x18

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    move v0, v13

    .line 379
    const-wide/16 v12, 0x0

    .line 380
    .line 381
    move v3, v0

    .line 382
    move v4, v14

    .line 383
    move-object v14, v11

    .line 384
    move-wide/from16 v10, v16

    .line 385
    .line 386
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 387
    .line 388
    .line 389
    move-object v11, v14

    .line 390
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_10

    .line 394
    .line 395
    :cond_e
    move v3, v13

    .line 396
    move v4, v14

    .line 397
    move-wide/from16 v6, v16

    .line 398
    .line 399
    const v5, 0x58f8ad78

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 403
    .line 404
    .line 405
    sget-object v5, Landroidx/work/Operation$State;->_language:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 406
    .line 407
    if-eqz v5, :cond_f

    .line 408
    .line 409
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_e

    .line 413
    .line 414
    :cond_f
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v22, 0x60

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/high16 v14, 0x41c00000    # 24.0f

    .line 423
    .line 424
    const/high16 v15, 0x41c00000    # 24.0f

    .line 425
    .line 426
    const/high16 v16, 0x41c00000    # 24.0f

    .line 427
    .line 428
    const/high16 v17, 0x41c00000    # 24.0f

    .line 429
    .line 430
    const-wide/16 v18, 0x0

    .line 431
    .line 432
    const-string v13, "Rounded.Language"

    .line 433
    .line 434
    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 435
    .line 436
    .line 437
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 438
    .line 439
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 440
    .line 441
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 442
    .line 443
    invoke-direct {v5, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 444
    .line 445
    .line 446
    const v8, 0x413fd70a    # 11.99f

    .line 447
    .line 448
    .line 449
    const/high16 v9, 0x40000000    # 2.0f

    .line 450
    .line 451
    invoke-static {v8, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    const/high16 v18, 0x40000000    # 2.0f

    .line 456
    .line 457
    const/high16 v19, 0x41400000    # 12.0f

    .line 458
    .line 459
    const v14, 0x40cf0a3d    # 6.47f

    .line 460
    .line 461
    .line 462
    const/high16 v15, 0x40000000    # 2.0f

    .line 463
    .line 464
    const/high16 v16, 0x40000000    # 2.0f

    .line 465
    .line 466
    const v17, 0x40cf5c29    # 6.48f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 470
    .line 471
    .line 472
    const v8, 0x408f0a3d    # 4.47f

    .line 473
    .line 474
    .line 475
    const v9, 0x411fd70a    # 9.99f

    .line 476
    .line 477
    .line 478
    const/high16 v14, 0x41200000    # 10.0f

    .line 479
    .line 480
    invoke-virtual {v13, v8, v14, v9, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 481
    .line 482
    .line 483
    const/high16 v18, 0x41b00000    # 22.0f

    .line 484
    .line 485
    const v14, 0x418c28f6    # 17.52f

    .line 486
    .line 487
    .line 488
    const/high16 v15, 0x41b00000    # 22.0f

    .line 489
    .line 490
    const/high16 v16, 0x41b00000    # 22.0f

    .line 491
    .line 492
    const v17, 0x418c28f6    # 17.52f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 496
    .line 497
    .line 498
    const v8, 0x418c28f6    # 17.52f

    .line 499
    .line 500
    .line 501
    const v9, 0x413fd70a    # 11.99f

    .line 502
    .line 503
    .line 504
    const/high16 v14, 0x40000000    # 2.0f

    .line 505
    .line 506
    invoke-virtual {v13, v8, v14, v9, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveTo(FFFF)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 510
    .line 511
    .line 512
    const v8, 0x41975c29    # 18.92f

    .line 513
    .line 514
    .line 515
    const/high16 v9, 0x41000000    # 8.0f

    .line 516
    .line 517
    invoke-virtual {v13, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 518
    .line 519
    .line 520
    const v8, -0x3fc33333    # -2.95f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 524
    .line 525
    .line 526
    const v18, -0x404f5c29    # -1.38f

    .line 527
    .line 528
    .line 529
    const v19, -0x3f9c28f6    # -3.56f

    .line 530
    .line 531
    .line 532
    const v14, -0x415c28f6    # -0.32f

    .line 533
    .line 534
    .line 535
    const/high16 v15, -0x40600000    # -1.25f

    .line 536
    .line 537
    const v16, -0x40b851ec    # -0.78f

    .line 538
    .line 539
    .line 540
    const v17, -0x3fe33333    # -2.45f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 544
    .line 545
    .line 546
    const v18, 0x408a8f5c    # 4.33f

    .line 547
    .line 548
    .line 549
    const v19, 0x4063d70a    # 3.56f

    .line 550
    .line 551
    .line 552
    const v14, 0x3feb851f    # 1.84f

    .line 553
    .line 554
    .line 555
    const v15, 0x3f2147ae    # 0.63f

    .line 556
    .line 557
    .line 558
    const v16, 0x4057ae14    # 3.37f

    .line 559
    .line 560
    .line 561
    const v17, 0x3ff47ae1    # 1.91f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 568
    .line 569
    .line 570
    const v8, 0x408147ae    # 4.04f

    .line 571
    .line 572
    .line 573
    const/high16 v9, 0x41400000    # 12.0f

    .line 574
    .line 575
    invoke-virtual {v13, v9, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 576
    .line 577
    .line 578
    const v18, 0x3ff47ae1    # 1.91f

    .line 579
    .line 580
    .line 581
    const v19, 0x407d70a4    # 3.96f

    .line 582
    .line 583
    .line 584
    const v14, 0x3f547ae1    # 0.83f

    .line 585
    .line 586
    .line 587
    const v15, 0x3f99999a    # 1.2f

    .line 588
    .line 589
    .line 590
    const v16, 0x3fbd70a4    # 1.48f

    .line 591
    .line 592
    .line 593
    const v17, 0x4021eb85    # 2.53f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 597
    .line 598
    .line 599
    const v8, -0x3f8b851f    # -3.82f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 603
    .line 604
    .line 605
    const v19, -0x3f828f5c    # -3.96f

    .line 606
    .line 607
    .line 608
    const v14, 0x3edc28f6    # 0.43f

    .line 609
    .line 610
    .line 611
    const v15, -0x4048f5c3    # -1.43f

    .line 612
    .line 613
    .line 614
    const v16, 0x3f8a3d71    # 1.08f

    .line 615
    .line 616
    .line 617
    const v17, -0x3fcf5c29    # -2.76f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 624
    .line 625
    .line 626
    const v8, 0x408851ec    # 4.26f

    .line 627
    .line 628
    .line 629
    const/high16 v9, 0x41600000    # 14.0f

    .line 630
    .line 631
    invoke-virtual {v13, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 632
    .line 633
    .line 634
    const/high16 v18, 0x40800000    # 4.0f

    .line 635
    .line 636
    const/high16 v19, 0x41400000    # 12.0f

    .line 637
    .line 638
    const v14, 0x40833333    # 4.1f

    .line 639
    .line 640
    .line 641
    const v15, 0x4155c28f    # 13.36f

    .line 642
    .line 643
    .line 644
    const/high16 v16, 0x40800000    # 4.0f

    .line 645
    .line 646
    const v17, 0x414b0a3d    # 12.69f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 650
    .line 651
    .line 652
    const v8, -0x4051eb85    # -1.36f

    .line 653
    .line 654
    .line 655
    const v9, 0x3e851eb8    # 0.26f

    .line 656
    .line 657
    .line 658
    const/high16 v14, -0x40000000    # -2.0f

    .line 659
    .line 660
    const v15, 0x3dcccccd    # 0.1f

    .line 661
    .line 662
    .line 663
    invoke-virtual {v13, v15, v8, v9, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 664
    .line 665
    .line 666
    const v8, 0x405851ec    # 3.38f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 670
    .line 671
    .line 672
    const v18, -0x41f0a3d7    # -0.14f

    .line 673
    .line 674
    .line 675
    const/high16 v19, 0x40000000    # 2.0f

    .line 676
    .line 677
    const v14, -0x425c28f6    # -0.08f

    .line 678
    .line 679
    .line 680
    const v15, 0x3f28f5c3    # 0.66f

    .line 681
    .line 682
    .line 683
    const v16, -0x41f0a3d7    # -0.14f

    .line 684
    .line 685
    .line 686
    const v17, 0x3fa8f5c3    # 1.32f

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 690
    .line 691
    .line 692
    const v8, 0x3d75c28f    # 0.06f

    .line 693
    .line 694
    .line 695
    const v9, 0x3e0f5c29    # 0.14f

    .line 696
    .line 697
    .line 698
    const v14, 0x3fab851f    # 1.34f

    .line 699
    .line 700
    .line 701
    const/high16 v15, 0x40000000    # 2.0f

    .line 702
    .line 703
    invoke-virtual {v13, v8, v14, v9, v15}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 704
    .line 705
    .line 706
    const v8, 0x408851ec    # 4.26f

    .line 707
    .line 708
    .line 709
    const/high16 v9, 0x41600000    # 14.0f

    .line 710
    .line 711
    invoke-virtual {v13, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 715
    .line 716
    .line 717
    const/high16 v8, 0x41800000    # 16.0f

    .line 718
    .line 719
    const v9, 0x40a28f5c    # 5.08f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v13, v9, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 723
    .line 724
    .line 725
    const v8, 0x403ccccd    # 2.95f

    .line 726
    .line 727
    .line 728
    invoke-virtual {v13, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 729
    .line 730
    .line 731
    const v18, 0x3fb0a3d7    # 1.38f

    .line 732
    .line 733
    .line 734
    const v19, 0x4063d70a    # 3.56f

    .line 735
    .line 736
    .line 737
    const v14, 0x3ea3d70a    # 0.32f

    .line 738
    .line 739
    .line 740
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 741
    .line 742
    const v16, 0x3f47ae14    # 0.78f

    .line 743
    .line 744
    .line 745
    const v17, 0x401ccccd    # 2.45f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 749
    .line 750
    .line 751
    const v18, -0x3f7570a4    # -4.33f

    .line 752
    .line 753
    .line 754
    const v19, -0x3f9c28f6    # -3.56f

    .line 755
    .line 756
    .line 757
    const v14, -0x40147ae1    # -1.84f

    .line 758
    .line 759
    .line 760
    const v15, -0x40deb852    # -0.63f

    .line 761
    .line 762
    .line 763
    const v16, -0x3fa851ec    # -3.37f

    .line 764
    .line 765
    .line 766
    const v17, -0x400ccccd    # -1.9f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 770
    .line 771
    .line 772
    const v8, 0x41007ae1    # 8.03f

    .line 773
    .line 774
    .line 775
    const/high16 v14, 0x41000000    # 8.0f

    .line 776
    .line 777
    invoke-static {v13, v8, v14, v9, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 778
    .line 779
    .line 780
    const v18, 0x408a8f5c    # 4.33f

    .line 781
    .line 782
    .line 783
    const v14, 0x3f75c28f    # 0.96f

    .line 784
    .line 785
    .line 786
    const v15, -0x402b851f    # -1.66f

    .line 787
    .line 788
    .line 789
    const v16, 0x401f5c29    # 2.49f

    .line 790
    .line 791
    .line 792
    const v17, -0x3fc47ae1    # -2.93f

    .line 793
    .line 794
    .line 795
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 796
    .line 797
    .line 798
    const v18, 0x41007ae1    # 8.03f

    .line 799
    .line 800
    .line 801
    const/high16 v19, 0x41000000    # 8.0f

    .line 802
    .line 803
    const v14, 0x410cf5c3    # 8.81f

    .line 804
    .line 805
    .line 806
    const v15, 0x40b1999a    # 5.55f

    .line 807
    .line 808
    .line 809
    const v16, 0x4105999a    # 8.35f

    .line 810
    .line 811
    .line 812
    const/high16 v17, 0x40d80000    # 6.75f

    .line 813
    .line 814
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 818
    .line 819
    .line 820
    const v8, 0x419fae14    # 19.96f

    .line 821
    .line 822
    .line 823
    const/high16 v9, 0x41400000    # 12.0f

    .line 824
    .line 825
    invoke-virtual {v13, v9, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 826
    .line 827
    .line 828
    const v18, -0x400b851f    # -1.91f

    .line 829
    .line 830
    .line 831
    const v19, -0x3f828f5c    # -3.96f

    .line 832
    .line 833
    .line 834
    const v14, -0x40ab851f    # -0.83f

    .line 835
    .line 836
    .line 837
    const v15, -0x40666666    # -1.2f

    .line 838
    .line 839
    .line 840
    const v16, -0x40428f5c    # -1.48f

    .line 841
    .line 842
    .line 843
    const v17, -0x3fde147b    # -2.53f

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 847
    .line 848
    .line 849
    const v8, 0x40747ae1    # 3.82f

    .line 850
    .line 851
    .line 852
    invoke-virtual {v13, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 853
    .line 854
    .line 855
    const v19, 0x407d70a4    # 3.96f

    .line 856
    .line 857
    .line 858
    const v14, -0x4123d70a    # -0.43f

    .line 859
    .line 860
    .line 861
    const v15, 0x3fb70a3d    # 1.43f

    .line 862
    .line 863
    .line 864
    const v16, -0x4075c28f    # -1.08f

    .line 865
    .line 866
    .line 867
    const v17, 0x4030a3d7    # 2.76f

    .line 868
    .line 869
    .line 870
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 871
    .line 872
    .line 873
    const v8, 0x416570a4    # 14.34f

    .line 874
    .line 875
    .line 876
    const v9, 0x411a8f5c    # 9.66f

    .line 877
    .line 878
    .line 879
    const/high16 v14, 0x41600000    # 14.0f

    .line 880
    .line 881
    invoke-static {v13, v8, v14, v9, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 882
    .line 883
    .line 884
    const v18, -0x41dc28f6    # -0.16f

    .line 885
    .line 886
    .line 887
    const/high16 v19, -0x40000000    # -2.0f

    .line 888
    .line 889
    const v14, -0x4247ae14    # -0.09f

    .line 890
    .line 891
    .line 892
    const v15, -0x40d70a3d    # -0.66f

    .line 893
    .line 894
    .line 895
    const v16, -0x41dc28f6    # -0.16f

    .line 896
    .line 897
    .line 898
    const v17, -0x40570a3d    # -1.32f

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 902
    .line 903
    .line 904
    const v8, -0x40533333    # -1.35f

    .line 905
    .line 906
    .line 907
    const v9, 0x3e23d70a    # 0.16f

    .line 908
    .line 909
    .line 910
    const/high16 v14, -0x40000000    # -2.0f

    .line 911
    .line 912
    const v15, 0x3d8f5c29    # 0.07f

    .line 913
    .line 914
    .line 915
    invoke-virtual {v13, v15, v8, v9, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 916
    .line 917
    .line 918
    const v8, 0x4095c28f    # 4.68f

    .line 919
    .line 920
    .line 921
    invoke-virtual {v13, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 922
    .line 923
    .line 924
    const v18, 0x3e23d70a    # 0.16f

    .line 925
    .line 926
    .line 927
    const/high16 v19, 0x40000000    # 2.0f

    .line 928
    .line 929
    const v14, 0x3db851ec    # 0.09f

    .line 930
    .line 931
    .line 932
    const v15, 0x3f266666    # 0.65f

    .line 933
    .line 934
    .line 935
    const v16, 0x3e23d70a    # 0.16f

    .line 936
    .line 937
    .line 938
    const v17, 0x3fa8f5c3    # 1.32f

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 942
    .line 943
    .line 944
    const v8, -0x4270a3d7    # -0.07f

    .line 945
    .line 946
    .line 947
    const v9, -0x41dc28f6    # -0.16f

    .line 948
    .line 949
    .line 950
    const v14, 0x3fab851f    # 1.34f

    .line 951
    .line 952
    .line 953
    const/high16 v15, 0x40000000    # 2.0f

    .line 954
    .line 955
    invoke-virtual {v13, v8, v14, v9, v15}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 959
    .line 960
    .line 961
    const v8, 0x416970a4    # 14.59f

    .line 962
    .line 963
    .line 964
    const v9, 0x419c7ae1    # 19.56f

    .line 965
    .line 966
    .line 967
    invoke-virtual {v13, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 968
    .line 969
    .line 970
    const v18, 0x3fb0a3d7    # 1.38f

    .line 971
    .line 972
    .line 973
    const v19, -0x3f9c28f6    # -3.56f

    .line 974
    .line 975
    .line 976
    const v14, 0x3f19999a    # 0.6f

    .line 977
    .line 978
    .line 979
    const v15, -0x4071eb85    # -1.11f

    .line 980
    .line 981
    .line 982
    const v16, 0x3f87ae14    # 1.06f

    .line 983
    .line 984
    .line 985
    const v17, -0x3fec28f6    # -2.31f

    .line 986
    .line 987
    .line 988
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 989
    .line 990
    .line 991
    const v8, 0x403ccccd    # 2.95f

    .line 992
    .line 993
    .line 994
    invoke-virtual {v13, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 995
    .line 996
    .line 997
    const v18, -0x3f7570a4    # -4.33f

    .line 998
    .line 999
    .line 1000
    const v19, 0x4063d70a    # 3.56f

    .line 1001
    .line 1002
    .line 1003
    const v14, -0x408a3d71    # -0.96f

    .line 1004
    .line 1005
    .line 1006
    const v15, 0x3fd33333    # 1.65f

    .line 1007
    .line 1008
    .line 1009
    const v16, -0x3fe0a3d7    # -2.49f

    .line 1010
    .line 1011
    .line 1012
    const v17, 0x403b851f    # 2.93f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1019
    .line 1020
    .line 1021
    const v8, 0x4182e148    # 16.36f

    .line 1022
    .line 1023
    .line 1024
    const/high16 v9, 0x41600000    # 14.0f

    .line 1025
    .line 1026
    invoke-virtual {v13, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 1027
    .line 1028
    .line 1029
    const v18, 0x3e0f5c29    # 0.14f

    .line 1030
    .line 1031
    .line 1032
    const/high16 v19, -0x40000000    # -2.0f

    .line 1033
    .line 1034
    const v14, 0x3da3d70a    # 0.08f

    .line 1035
    .line 1036
    .line 1037
    const v15, -0x40d70a3d    # -0.66f

    .line 1038
    .line 1039
    .line 1040
    const v16, 0x3e0f5c29    # 0.14f

    .line 1041
    .line 1042
    .line 1043
    const v17, -0x40570a3d    # -1.32f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1047
    .line 1048
    .line 1049
    const v8, -0x40547ae1    # -1.34f

    .line 1050
    .line 1051
    .line 1052
    const v9, -0x41f0a3d7    # -0.14f

    .line 1053
    .line 1054
    .line 1055
    const/high16 v14, -0x40000000    # -2.0f

    .line 1056
    .line 1057
    const v15, -0x428a3d71    # -0.06f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v13, v15, v8, v9, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 1061
    .line 1062
    .line 1063
    const v8, 0x405851ec    # 3.38f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v13, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 1067
    .line 1068
    .line 1069
    const v18, 0x3e851eb8    # 0.26f

    .line 1070
    .line 1071
    .line 1072
    const/high16 v19, 0x40000000    # 2.0f

    .line 1073
    .line 1074
    const v14, 0x3e23d70a    # 0.16f

    .line 1075
    .line 1076
    .line 1077
    const v15, 0x3f23d70a    # 0.64f

    .line 1078
    .line 1079
    .line 1080
    const v16, 0x3e851eb8    # 0.26f

    .line 1081
    .line 1082
    .line 1083
    const v17, 0x3fa7ae14    # 1.31f

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1087
    .line 1088
    .line 1089
    const v8, 0x3fae147b    # 1.36f

    .line 1090
    .line 1091
    .line 1092
    const v9, -0x417ae148    # -0.26f

    .line 1093
    .line 1094
    .line 1095
    const/high16 v14, 0x40000000    # 2.0f

    .line 1096
    .line 1097
    const v15, -0x42333333    # -0.1f

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v13, v15, v8, v9, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 1101
    .line 1102
    .line 1103
    const v8, -0x3fa7ae14    # -3.38f

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v13, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1110
    .line 1111
    .line 1112
    iget-object v13, v13, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 1113
    .line 1114
    const/16 v23, 0x3800

    .line 1115
    .line 1116
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1117
    .line 1118
    const/4 v14, 0x0

    .line 1119
    const/16 v18, 0x0

    .line 1120
    .line 1121
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    const/16 v21, 0x2

    .line 1124
    .line 1125
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1126
    .line 1127
    const-string v15, ""

    .line 1128
    .line 1129
    move-object/from16 v16, v5

    .line 1130
    .line 1131
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    sput-object v5, Landroidx/work/Operation$State;->_language:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1139
    .line 1140
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    :goto_e
    const-string v8, "<this>"

    .line 1144
    .line 1145
    if-eqz v2, :cond_10

    .line 1146
    .line 1147
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1148
    .line 1149
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->show_original_lyrics$delegate:Lkotlin/Lazy;

    .line 1153
    .line 1154
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1159
    .line 1160
    goto :goto_f

    .line 1161
    :cond_10
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1162
    .line 1163
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->romanize_lyrics$delegate:Lkotlin/Lazy;

    .line 1167
    .line 1168
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1173
    .line 1174
    :goto_f
    invoke-static {v0, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    const/16 v8, 0x13

    .line 1179
    .line 1180
    int-to-float v8, v8

    .line 1181
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    const/16 v12, 0x180

    .line 1186
    .line 1187
    const/4 v13, 0x0

    .line 1188
    move-wide v9, v6

    .line 1189
    move-object v7, v0

    .line 1190
    move-object v6, v5

    .line 1191
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1195
    .line 1196
    .line 1197
    :goto_10
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_11

    .line 1201
    :cond_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1202
    .line 1203
    .line 1204
    :goto_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v7

    .line 1208
    if-eqz v7, :cond_12

    .line 1209
    .line 1210
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda0;

    .line 1211
    .line 1212
    const/4 v6, 0x1

    .line 1213
    move/from16 v3, p2

    .line 1214
    .line 1215
    move-object/from16 v4, p3

    .line 1216
    .line 1217
    move/from16 v5, p5

    .line 1218
    .line 1219
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZLkotlin/jvm/functions/Function0;II)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1223
    .line 1224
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

    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;

    const/4 v13, 0x6

    invoke-direct {v6, v7, v1, v13}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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

    const/4 v5, 0x4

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
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda41;

    const/16 v16, 0x0

    move/from16 p17, p11

    move-object/from16 p15, v1

    move-object/from16 p14, v2

    move-object/from16 p16, v5

    move-object/from16 p13, v7

    move/from16 p18, v16

    invoke-direct/range {p13 .. p18}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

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

    const/16 v6, 0xd

    invoke-direct {v7, v5, v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;I)V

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
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda43;

    move/from16 v6, p7

    invoke-direct {v14, v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda43;-><init>(F)V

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

    const/16 v4, 0x12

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
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda46;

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

    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda46;-><init>(Lcom/openmusic/app/data/lyrics/LyricLine;Lkotlin/jvm/functions/Function0;FLcom/openmusic/app/data/lyrics/CharGrowth;Landroidx/compose/runtime/MutableState;I)V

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

    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda38;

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

    invoke-direct/range {v0 .. v21}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda38;-><init>(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/ui/Modifier;IIFFFFZZZZLandroidx/compose/runtime/State;JIII)V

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
    const-string v5, "onClick"

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v11, p4

    .line 23
    .line 24
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    const v5, -0x1263f503

    .line 27
    .line 28
    .line 29
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int v5, p5, v5

    .line 42
    .line 43
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v12, 0x10

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v6, v12

    .line 55
    :goto_1
    or-int/2addr v5, v6

    .line 56
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v5, v6

    .line 68
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    const/16 v6, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v6, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v5, v6

    .line 80
    and-int/lit16 v6, v5, 0x493

    .line 81
    .line 82
    const/16 v7, 0x492

    .line 83
    .line 84
    const/4 v13, 0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    if-eq v6, v7, :cond_4

    .line 87
    .line 88
    move v6, v13

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v6, v14

    .line 91
    :goto_4
    and-int/2addr v5, v13

    .line 92
    invoke-virtual {v11, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_11

    .line 97
    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    instance-of v5, v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Loading;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v5, v14

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    :goto_5
    move v5, v13

    .line 108
    :goto_6
    sget-object v6, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 109
    .line 110
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    const/high16 v6, 0x3f800000    # 1.0f

    .line 121
    .line 122
    if-eqz v3, :cond_a

    .line 123
    .line 124
    instance-of v7, v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$SameLanguage;

    .line 125
    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_7
    if-eqz v5, :cond_9

    .line 130
    .line 131
    const v7, -0x93a8c30

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 138
    .line 139
    .line 140
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 141
    .line 142
    if-eqz v15, :cond_8

    .line 143
    .line 144
    const v9, 0x3f3ae148    # 0.73f

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_8
    move v9, v6

    .line 149
    :goto_7
    invoke-static {v9, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    :goto_8
    move-wide/from16 v16, v7

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_9
    const v7, -0x93a83d1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 160
    .line 161
    .line 162
    const v7, 0x3f47ae14    # 0.78f

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_a
    :goto_9
    const v7, -0x93a9271

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 177
    .line 178
    .line 179
    const v7, 0x3ed70a3d    # 0.42f

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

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
    goto :goto_b

    .line 196
    :cond_b
    const v5, 0x3e3851ec    # 0.18f

    .line 197
    .line 198
    .line 199
    :goto_b
    const/16 v10, 0xc00

    .line 200
    .line 201
    move-object v9, v11

    .line 202
    const/16 v11, 0x16

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const-string/jumbo v8, "translateDisc"

    .line 206
    .line 207
    .line 208
    move/from16 v28, v6

    .line 209
    .line 210
    move v6, v5

    .line 211
    move/from16 v5, v28

    .line 212
    .line 213
    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    move-object v11, v9

    .line 218
    const/16 v7, 0x22

    .line 219
    .line 220
    int-to-float v7, v7

    .line 221
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 222
    .line 223
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 228
    .line 229
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v7, v15}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 238
    .line 239
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-static {v6, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v8

    .line 253
    sget-object v6, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 254
    .line 255
    invoke-static {v7, v8, v9, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 264
    .line 265
    if-ne v7, v8, :cond_c

    .line 266
    .line 267
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    :cond_c
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 272
    .line 273
    move-object v4, v7

    .line 274
    const/4 v7, 0x0

    .line 275
    const/16 v9, 0x18

    .line 276
    .line 277
    move v8, v5

    .line 278
    const/4 v5, 0x0

    .line 279
    move-object v15, v6

    .line 280
    move v6, v3

    .line 281
    move-object v3, v15

    .line 282
    move v15, v8

    .line 283
    move-object/from16 v8, p3

    .line 284
    .line 285
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 290
    .line 291
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget-wide v5, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 296
    .line 297
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 315
    .line 316
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 317
    .line 318
    .line 319
    iget-boolean v8, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 320
    .line 321
    if-eqz v8, :cond_d

    .line 322
    .line 323
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 328
    .line 329
    .line 330
    :goto_c
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 331
    .line 332
    invoke-static {v11, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 336
    .line 337
    invoke-static {v11, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 345
    .line 346
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 350
    .line 351
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 355
    .line 356
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    instance-of v3, v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Loading;

    .line 360
    .line 361
    if-eqz v3, :cond_e

    .line 362
    .line 363
    const v0, -0x7470a716

    .line 364
    .line 365
    .line 366
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 367
    .line 368
    .line 369
    int-to-float v0, v12

    .line 370
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    const-wide v3, 0x3ffb333333333333L    # 1.7

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    double-to-float v6, v3

    .line 380
    const/16 v8, 0x186

    .line 381
    .line 382
    const/16 v9, 0x18

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    move v0, v13

    .line 386
    const-wide/16 v12, 0x0

    .line 387
    .line 388
    move v3, v0

    .line 389
    move v4, v14

    .line 390
    move-object v14, v11

    .line 391
    move-wide/from16 v10, v16

    .line 392
    .line 393
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 394
    .line 395
    .line 396
    move-object v11, v14

    .line 397
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_10

    .line 401
    .line 402
    :cond_e
    move v3, v13

    .line 403
    move v4, v14

    .line 404
    move-wide/from16 v7, v16

    .line 405
    .line 406
    const v5, -0x746d8743

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 410
    .line 411
    .line 412
    sget-object v5, Landroidx/room/util/TableInfoKt;->_translate:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 413
    .line 414
    if-eqz v5, :cond_f

    .line 415
    .line 416
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_d
    move-object v6, v5

    .line 420
    goto/16 :goto_e

    .line 421
    .line 422
    :cond_f
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    const/16 v26, 0x60

    .line 427
    .line 428
    const/16 v25, 0x0

    .line 429
    .line 430
    const/high16 v18, 0x41c00000    # 24.0f

    .line 431
    .line 432
    const/high16 v19, 0x41c00000    # 24.0f

    .line 433
    .line 434
    const/high16 v20, 0x41c00000    # 24.0f

    .line 435
    .line 436
    const/high16 v21, 0x41c00000    # 24.0f

    .line 437
    .line 438
    const-wide/16 v22, 0x0

    .line 439
    .line 440
    const-string v17, "Rounded.Translate"

    .line 441
    .line 442
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 443
    .line 444
    .line 445
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 446
    .line 447
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 448
    .line 449
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 450
    .line 451
    invoke-direct {v5, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 452
    .line 453
    .line 454
    const v6, 0x414a6666    # 12.65f

    .line 455
    .line 456
    .line 457
    const v9, 0x417ab852    # 15.67f

    .line 458
    .line 459
    .line 460
    invoke-static {v6, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 461
    .line 462
    .line 463
    move-result-object v17

    .line 464
    const v22, -0x41947ae1    # -0.23f

    .line 465
    .line 466
    .line 467
    const v23, -0x4079999a    # -1.05f

    .line 468
    .line 469
    .line 470
    const v18, 0x3e0f5c29    # 0.14f

    .line 471
    .line 472
    .line 473
    const v19, -0x4147ae14    # -0.36f

    .line 474
    .line 475
    .line 476
    const v20, 0x3d4ccccd    # 0.05f

    .line 477
    .line 478
    .line 479
    const v21, -0x40bae148    # -0.77f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v6, v17

    .line 486
    .line 487
    const v9, -0x3ffa3d71    # -2.09f

    .line 488
    .line 489
    .line 490
    const v12, -0x3ffc28f6    # -2.06f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6, v9, v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 494
    .line 495
    .line 496
    const v9, 0x3cf5c28f    # 0.03f

    .line 497
    .line 498
    .line 499
    const v12, -0x430a3d71    # -0.03f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v9, v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 503
    .line 504
    .line 505
    const v22, 0x406d70a4    # 3.71f

    .line 506
    .line 507
    .line 508
    const v23, -0x3f2f0a3d    # -6.53f

    .line 509
    .line 510
    .line 511
    const v18, 0x3fdeb852    # 1.74f

    .line 512
    .line 513
    .line 514
    const v19, -0x4007ae14    # -1.94f

    .line 515
    .line 516
    .line 517
    const v20, 0x403eb852    # 2.98f

    .line 518
    .line 519
    .line 520
    const v21, -0x3f7a8f5c    # -4.17f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 524
    .line 525
    .line 526
    const v9, 0x3ff851ec    # 1.94f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 530
    .line 531
    .line 532
    const v22, 0x3f7d70a4    # 0.99f

    .line 533
    .line 534
    .line 535
    const v23, -0x40828f5c    # -0.99f

    .line 536
    .line 537
    .line 538
    const v18, 0x3f0a3d71    # 0.54f

    .line 539
    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const v20, 0x3f7d70a4    # 0.99f

    .line 544
    .line 545
    .line 546
    const v21, -0x4119999a    # -0.45f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const v9, -0x435c28f6    # -0.02f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 556
    .line 557
    .line 558
    const v22, -0x40828f5c    # -0.99f

    .line 559
    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    const v19, -0x40f5c28f    # -0.54f

    .line 564
    .line 565
    .line 566
    const v20, -0x4119999a    # -0.45f

    .line 567
    .line 568
    .line 569
    const v21, -0x40828f5c    # -0.99f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 573
    .line 574
    .line 575
    const/high16 v9, 0x40800000    # 4.0f

    .line 576
    .line 577
    const/high16 v12, 0x41200000    # 10.0f

    .line 578
    .line 579
    invoke-virtual {v6, v12, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 580
    .line 581
    .line 582
    const/high16 v9, 0x40400000    # 3.0f

    .line 583
    .line 584
    invoke-virtual {v6, v12, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 585
    .line 586
    .line 587
    const/high16 v22, -0x40800000    # -1.0f

    .line 588
    .line 589
    const/high16 v23, -0x40800000    # -1.0f

    .line 590
    .line 591
    const v19, -0x40f33333    # -0.55f

    .line 592
    .line 593
    .line 594
    const/high16 v21, -0x40800000    # -1.0f

    .line 595
    .line 596
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 597
    .line 598
    .line 599
    const v9, 0x3ee66666    # 0.45f

    .line 600
    .line 601
    .line 602
    const/high16 v12, -0x40800000    # -1.0f

    .line 603
    .line 604
    invoke-virtual {v6, v12, v9, v12, v15}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v15}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 608
    .line 609
    .line 610
    const v9, 0x3ffeb852    # 1.99f

    .line 611
    .line 612
    .line 613
    const/high16 v12, 0x40800000    # 4.0f

    .line 614
    .line 615
    invoke-virtual {v6, v9, v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 616
    .line 617
    .line 618
    const v22, -0x40828f5c    # -0.99f

    .line 619
    .line 620
    .line 621
    const v23, 0x3f7d70a4    # 0.99f

    .line 622
    .line 623
    .line 624
    const v18, -0x40f5c28f    # -0.54f

    .line 625
    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    const v20, -0x40828f5c    # -0.99f

    .line 630
    .line 631
    .line 632
    const v21, 0x3ee66666    # 0.45f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 636
    .line 637
    .line 638
    const v22, 0x3f7d70a4    # 0.99f

    .line 639
    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    const v19, 0x3f0ccccd    # 0.55f

    .line 644
    .line 645
    .line 646
    const v20, 0x3ee66666    # 0.45f

    .line 647
    .line 648
    .line 649
    const v21, 0x3f7d70a4    # 0.99f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 653
    .line 654
    .line 655
    const v9, 0x4122e148    # 10.18f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 659
    .line 660
    .line 661
    const/high16 v22, 0x41100000    # 9.0f

    .line 662
    .line 663
    const v23, 0x4135999a    # 11.35f

    .line 664
    .line 665
    .line 666
    const/high16 v18, 0x41380000    # 11.5f

    .line 667
    .line 668
    const v19, 0x40fd70a4    # 7.92f

    .line 669
    .line 670
    .line 671
    const v20, 0x41270a3d    # 10.44f

    .line 672
    .line 673
    .line 674
    const/high16 v21, 0x411c0000    # 9.75f

    .line 675
    .line 676
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 677
    .line 678
    .line 679
    const v22, -0x3ffc28f6    # -2.06f

    .line 680
    .line 681
    .line 682
    const v23, -0x3fc7ae14    # -2.88f

    .line 683
    .line 684
    .line 685
    const v18, -0x40b0a3d7    # -0.81f

    .line 686
    .line 687
    .line 688
    const v19, -0x409c28f6    # -0.89f

    .line 689
    .line 690
    .line 691
    const v20, -0x404147ae    # -1.49f

    .line 692
    .line 693
    .line 694
    const v21, -0x4011eb85    # -1.86f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 698
    .line 699
    .line 700
    const v22, -0x40b851ec    # -0.78f

    .line 701
    .line 702
    .line 703
    const v23, -0x410f5c29    # -0.47f

    .line 704
    .line 705
    .line 706
    const v18, -0x41dc28f6    # -0.16f

    .line 707
    .line 708
    .line 709
    const v19, -0x416b851f    # -0.29f

    .line 710
    .line 711
    .line 712
    const v20, -0x4119999a    # -0.45f

    .line 713
    .line 714
    .line 715
    const v21, -0x410f5c29    # -0.47f

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 719
    .line 720
    .line 721
    const v22, -0x40b5c28f    # -0.79f

    .line 722
    .line 723
    .line 724
    const v23, 0x3faccccd    # 1.35f

    .line 725
    .line 726
    .line 727
    const v18, -0x40cf5c29    # -0.69f

    .line 728
    .line 729
    .line 730
    const/16 v19, 0x0

    .line 731
    .line 732
    const v20, -0x406f5c29    # -1.13f

    .line 733
    .line 734
    .line 735
    const/high16 v21, 0x3f400000    # 0.75f

    .line 736
    .line 737
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 738
    .line 739
    .line 740
    const v22, 0x40133333    # 2.3f

    .line 741
    .line 742
    .line 743
    const v23, 0x404d70a4    # 3.21f

    .line 744
    .line 745
    .line 746
    const v18, 0x3f2147ae    # 0.63f

    .line 747
    .line 748
    .line 749
    const v19, 0x3f90a3d7    # 1.13f

    .line 750
    .line 751
    .line 752
    const v20, 0x3fb33333    # 1.4f

    .line 753
    .line 754
    .line 755
    const v21, 0x400d70a4    # 2.21f

    .line 756
    .line 757
    .line 758
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 759
    .line 760
    .line 761
    const v9, 0x40533333    # 3.3f

    .line 762
    .line 763
    .line 764
    const v12, 0x4186f5c3    # 16.87f

    .line 765
    .line 766
    .line 767
    invoke-virtual {v6, v9, v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 768
    .line 769
    .line 770
    const/16 v22, 0x0

    .line 771
    .line 772
    const v23, 0x3fb5c28f    # 1.42f

    .line 773
    .line 774
    .line 775
    const v18, -0x41333333    # -0.4f

    .line 776
    .line 777
    .line 778
    const v19, 0x3ec7ae14    # 0.39f

    .line 779
    .line 780
    .line 781
    const v20, -0x41333333    # -0.4f

    .line 782
    .line 783
    .line 784
    const v21, 0x3f83d70a    # 1.03f

    .line 785
    .line 786
    .line 787
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 788
    .line 789
    .line 790
    const v22, 0x3fb5c28f    # 1.42f

    .line 791
    .line 792
    .line 793
    const/16 v23, 0x0

    .line 794
    .line 795
    const v18, 0x3ec7ae14    # 0.39f

    .line 796
    .line 797
    .line 798
    const v20, 0x3f828f5c    # 1.02f

    .line 799
    .line 800
    .line 801
    const v21, 0x3ec7ae14    # 0.39f

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 805
    .line 806
    .line 807
    const/high16 v9, 0x41100000    # 9.0f

    .line 808
    .line 809
    const/high16 v12, 0x41600000    # 14.0f

    .line 810
    .line 811
    invoke-virtual {v6, v9, v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 812
    .line 813
    .line 814
    const v9, 0x400147ae    # 2.02f

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6, v9, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 818
    .line 819
    .line 820
    const v22, 0x3fd0a3d7    # 1.63f

    .line 821
    .line 822
    .line 823
    const v23, -0x414ccccd    # -0.35f

    .line 824
    .line 825
    .line 826
    const v18, 0x3f028f5c    # 0.51f

    .line 827
    .line 828
    .line 829
    const v19, 0x3f028f5c    # 0.51f

    .line 830
    .line 831
    .line 832
    const v20, 0x3fb0a3d7    # 1.38f

    .line 833
    .line 834
    .line 835
    const v21, 0x3ea3d70a    # 0.32f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 842
    .line 843
    .line 844
    const/high16 v9, 0x418c0000    # 17.5f

    .line 845
    .line 846
    const/high16 v12, 0x41200000    # 10.0f

    .line 847
    .line 848
    invoke-virtual {v6, v9, v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 849
    .line 850
    .line 851
    const v22, -0x40533333    # -1.35f

    .line 852
    .line 853
    .line 854
    const v23, 0x3f70a3d7    # 0.94f

    .line 855
    .line 856
    .line 857
    const v18, -0x40e66666    # -0.6f

    .line 858
    .line 859
    .line 860
    const/16 v19, 0x0

    .line 861
    .line 862
    const v20, -0x406e147b    # -1.14f

    .line 863
    .line 864
    .line 865
    const v21, 0x3ebd70a4    # 0.37f

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 869
    .line 870
    .line 871
    const v9, 0x411ccccd    # 9.8f

    .line 872
    .line 873
    .line 874
    const v12, -0x3f951eb8    # -3.67f

    .line 875
    .line 876
    .line 877
    invoke-virtual {v6, v12, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 878
    .line 879
    .line 880
    const v22, 0x3f5eb852    # 0.87f

    .line 881
    .line 882
    .line 883
    const v23, 0x3fa147ae    # 1.26f

    .line 884
    .line 885
    .line 886
    const v18, -0x418a3d71    # -0.24f

    .line 887
    .line 888
    .line 889
    const v19, 0x3f1c28f6    # 0.61f

    .line 890
    .line 891
    .line 892
    const v20, 0x3e6147ae    # 0.22f

    .line 893
    .line 894
    .line 895
    const v21, 0x3fa147ae    # 1.26f

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 899
    .line 900
    .line 901
    const v22, 0x3f6147ae    # 0.88f

    .line 902
    .line 903
    .line 904
    const v23, -0x40e3d70a    # -0.61f

    .line 905
    .line 906
    .line 907
    const v18, 0x3ec7ae14    # 0.39f

    .line 908
    .line 909
    .line 910
    const/16 v19, 0x0

    .line 911
    .line 912
    const v20, 0x3f3d70a4    # 0.74f

    .line 913
    .line 914
    .line 915
    const v21, -0x418a3d71    # -0.24f

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 919
    .line 920
    .line 921
    const v9, 0x3f63d70a    # 0.89f

    .line 922
    .line 923
    .line 924
    const v12, -0x3fe70a3d    # -2.39f

    .line 925
    .line 926
    .line 927
    invoke-virtual {v6, v9, v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 928
    .line 929
    .line 930
    const/high16 v9, 0x40980000    # 4.75f

    .line 931
    .line 932
    invoke-virtual {v6, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 933
    .line 934
    .line 935
    const v9, 0x3f666666    # 0.9f

    .line 936
    .line 937
    .line 938
    const v12, 0x4018f5c3    # 2.39f

    .line 939
    .line 940
    .line 941
    invoke-virtual {v6, v9, v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 942
    .line 943
    .line 944
    const v23, 0x3f1c28f6    # 0.61f

    .line 945
    .line 946
    .line 947
    const v18, 0x3e0f5c29    # 0.14f

    .line 948
    .line 949
    .line 950
    const v19, 0x3eb851ec    # 0.36f

    .line 951
    .line 952
    .line 953
    const v20, 0x3efae148    # 0.49f

    .line 954
    .line 955
    .line 956
    const v21, 0x3f1c28f6    # 0.61f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 960
    .line 961
    .line 962
    const v23, -0x405eb852    # -1.26f

    .line 963
    .line 964
    .line 965
    const v18, 0x3f266666    # 0.65f

    .line 966
    .line 967
    .line 968
    const/16 v19, 0x0

    .line 969
    .line 970
    const v20, 0x3f8e147b    # 1.11f

    .line 971
    .line 972
    .line 973
    const v21, -0x40d9999a    # -0.65f

    .line 974
    .line 975
    .line 976
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 977
    .line 978
    .line 979
    const v9, -0x3ee33333    # -9.8f

    .line 980
    .line 981
    .line 982
    const v12, -0x3f951eb8    # -3.67f

    .line 983
    .line 984
    .line 985
    invoke-virtual {v6, v12, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 986
    .line 987
    .line 988
    const v22, -0x4051eb85    # -1.36f

    .line 989
    .line 990
    .line 991
    const v23, -0x408f5c29    # -0.94f

    .line 992
    .line 993
    .line 994
    const v18, -0x419eb852    # -0.22f

    .line 995
    .line 996
    .line 997
    const v19, -0x40ee147b    # -0.57f

    .line 998
    .line 999
    .line 1000
    const v20, -0x40bd70a4    # -0.76f

    .line 1001
    .line 1002
    .line 1003
    const v21, -0x408f5c29    # -0.94f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1010
    .line 1011
    .line 1012
    const v9, 0x417e147b    # 15.88f

    .line 1013
    .line 1014
    .line 1015
    const/high16 v12, 0x41880000    # 17.0f

    .line 1016
    .line 1017
    invoke-virtual {v6, v9, v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 1018
    .line 1019
    .line 1020
    const v9, 0x3fcf5c29    # 1.62f

    .line 1021
    .line 1022
    .line 1023
    const v12, -0x3f7570a4    # -4.33f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v6, v9, v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 1027
    .line 1028
    .line 1029
    const v9, 0x4198f5c3    # 19.12f

    .line 1030
    .line 1031
    .line 1032
    const/high16 v12, 0x41880000    # 17.0f

    .line 1033
    .line 1034
    invoke-virtual {v6, v9, v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1035
    .line 1036
    .line 1037
    const v9, -0x3fb0a3d7    # -3.24f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v6, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1044
    .line 1045
    .line 1046
    iget-object v6, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 1047
    .line 1048
    const/16 v27, 0x3800

    .line 1049
    .line 1050
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1051
    .line 1052
    const/16 v18, 0x0

    .line 1053
    .line 1054
    const/16 v22, 0x0

    .line 1055
    .line 1056
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1057
    .line 1058
    const/16 v25, 0x2

    .line 1059
    .line 1060
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1061
    .line 1062
    const-string v19, ""

    .line 1063
    .line 1064
    move-object/from16 v20, v5

    .line 1065
    .line 1066
    move-object/from16 v17, v6

    .line 1067
    .line 1068
    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    sput-object v5, Landroidx/room/util/TableInfoKt;->_translate:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1076
    .line 1077
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_d

    .line 1081
    .line 1082
    :goto_e
    const-string v5, "<this>"

    .line 1083
    .line 1084
    if-eqz v2, :cond_10

    .line 1085
    .line 1086
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1087
    .line 1088
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->show_original_lyrics$delegate:Lkotlin/Lazy;

    .line 1092
    .line 1093
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1098
    .line 1099
    goto :goto_f

    .line 1100
    :cond_10
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 1101
    .line 1102
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->translate_lyrics$delegate:Lkotlin/Lazy;

    .line 1106
    .line 1107
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1112
    .line 1113
    :goto_f
    invoke-static {v0, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    const/16 v5, 0x13

    .line 1118
    .line 1119
    int-to-float v5, v5

    .line 1120
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    const/16 v12, 0x180

    .line 1125
    .line 1126
    const/4 v13, 0x0

    .line 1127
    move-wide v9, v7

    .line 1128
    move-object v7, v0

    .line 1129
    move-object v8, v5

    .line 1130
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1134
    .line 1135
    .line 1136
    :goto_10
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_11

    .line 1140
    :cond_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1141
    .line 1142
    .line 1143
    :goto_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    if-eqz v7, :cond_12

    .line 1148
    .line 1149
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda0;

    .line 1150
    .line 1151
    const/4 v6, 0x0

    .line 1152
    move/from16 v3, p2

    .line 1153
    .line 1154
    move-object/from16 v4, p3

    .line 1155
    .line 1156
    move/from16 v5, p5

    .line 1157
    .line 1158
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZLkotlin/jvm/functions/Function0;II)V

    .line 1159
    .line 1160
    .line 1161
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1162
    .line 1163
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
    const/16 v6, 0x14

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
    invoke-static {v9, v0}, Lorg/bouncycastle/math/raw/Bits;->normalized(Ljava/util/ArrayList;I)Ljava/util/List;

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
    invoke-static {v0}, Lcom/google/android/gms/cast/zze;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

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
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    invoke-static {v6, v8, v5}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v8, v5}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v8, v5}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v9, v5}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    if-nez v3, :cond_24

    .line 627
    .line 628
    if-ne v8, v10, :cond_23

    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_23
    const/4 v3, 0x0

    .line 632
    goto :goto_14

    .line 633
    :cond_24
    :goto_13
    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    invoke-direct {v8, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_14
    check-cast v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 643
    .line 644
    const/4 v3, 0x4

    .line 645
    if-le v15, v3, :cond_26

    .line 646
    .line 647
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v22

    .line 651
    if-nez v22, :cond_25

    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_25
    move-object/from16 v26, v9

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :cond_26
    :goto_15
    move-object/from16 v26, v9

    .line 658
    .line 659
    and-int/lit8 v9, p7, 0x6

    .line 660
    .line 661
    if-ne v9, v3, :cond_27

    .line 662
    .line 663
    :goto_16
    const/4 v3, 0x1

    .line 664
    goto :goto_17

    .line 665
    :cond_27
    const/4 v3, 0x0

    .line 666
    :goto_17
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    or-int/2addr v3, v9

    .line 671
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    or-int/2addr v3, v9

    .line 676
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    if-nez v3, :cond_28

    .line 681
    .line 682
    if-ne v9, v10, :cond_29

    .line 683
    .line 684
    :cond_28
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_29
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 692
    .line 693
    const/4 v3, 0x4

    .line 694
    if-le v15, v3, :cond_2b

    .line 695
    .line 696
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v22

    .line 700
    if-nez v22, :cond_2a

    .line 701
    .line 702
    goto :goto_18

    .line 703
    :cond_2a
    move-object/from16 v27, v14

    .line 704
    .line 705
    goto :goto_19

    .line 706
    :cond_2b
    :goto_18
    move-object/from16 v27, v14

    .line 707
    .line 708
    and-int/lit8 v14, p7, 0x6

    .line 709
    .line 710
    if-ne v14, v3, :cond_2c

    .line 711
    .line 712
    :goto_19
    const/4 v3, 0x1

    .line 713
    goto :goto_1a

    .line 714
    :cond_2c
    const/4 v3, 0x0

    .line 715
    :goto_1a
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    or-int/2addr v3, v14

    .line 720
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v14

    .line 724
    or-int/2addr v3, v14

    .line 725
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    if-nez v3, :cond_2d

    .line 730
    .line 731
    if-ne v14, v10, :cond_2e

    .line 732
    .line 733
    :cond_2d
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_2e
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 741
    .line 742
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v28

    .line 750
    or-int v3, v3, v28

    .line 751
    .line 752
    move/from16 v28, v3

    .line 753
    .line 754
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    if-nez v28, :cond_30

    .line 759
    .line 760
    if-ne v3, v10, :cond_2f

    .line 761
    .line 762
    goto :goto_1b

    .line 763
    :cond_2f
    move/from16 v28, v15

    .line 764
    .line 765
    goto :goto_1c

    .line 766
    :cond_30
    :goto_1b
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda5;

    .line 767
    .line 768
    move/from16 v28, v15

    .line 769
    .line 770
    const/4 v15, 0x5

    .line 771
    invoke-direct {v3, v9, v14, v15}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :goto_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 778
    .line 779
    invoke-static {v12, v13, v4, v3, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, Lcom/openmusic/app/ui/player/LyricsDisplayMode;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    const/4 v15, 0x2

    .line 793
    if-eqz v3, :cond_37

    .line 794
    .line 795
    move-object/from16 v29, v13

    .line 796
    .line 797
    const/4 v13, 0x1

    .line 798
    if-eq v3, v13, :cond_34

    .line 799
    .line 800
    if-ne v3, v15, :cond_33

    .line 801
    .line 802
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 807
    .line 808
    instance-of v13, v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 809
    .line 810
    if-eqz v13, :cond_31

    .line 811
    .line 812
    check-cast v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 813
    .line 814
    goto :goto_1d

    .line 815
    :cond_31
    move-object/from16 v3, v17

    .line 816
    .line 817
    :goto_1d
    if-eqz v3, :cond_32

    .line 818
    .line 819
    iget-object v3, v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;->lines:Ljava/util/ArrayList;

    .line 820
    .line 821
    :goto_1e
    move-object/from16 v46, v26

    .line 822
    .line 823
    move-object/from16 v26, v3

    .line 824
    .line 825
    move-object/from16 v3, v46

    .line 826
    .line 827
    goto :goto_20

    .line 828
    :cond_32
    if-nez v4, :cond_38

    .line 829
    .line 830
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    goto :goto_1e

    .line 835
    :cond_33
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 836
    .line 837
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :cond_34
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 846
    .line 847
    instance-of v13, v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 848
    .line 849
    if-eqz v13, :cond_35

    .line 850
    .line 851
    check-cast v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 852
    .line 853
    goto :goto_1f

    .line 854
    :cond_35
    move-object/from16 v3, v17

    .line 855
    .line 856
    :goto_1f
    if-eqz v3, :cond_36

    .line 857
    .line 858
    iget-object v3, v3, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;->lines:Ljava/util/ArrayList;

    .line 859
    .line 860
    goto :goto_1e

    .line 861
    :cond_36
    if-nez v4, :cond_38

    .line 862
    .line 863
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    goto :goto_1e

    .line 868
    :cond_37
    move-object/from16 v29, v13

    .line 869
    .line 870
    if-nez v4, :cond_38

    .line 871
    .line 872
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    goto :goto_1e

    .line 877
    :cond_38
    move-object/from16 v3, v26

    .line 878
    .line 879
    move-object/from16 v26, v4

    .line 880
    .line 881
    :goto_20
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v13

    .line 885
    check-cast v13, Lcom/openmusic/app/ui/player/LyricsDisplayMode;

    .line 886
    .line 887
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 888
    .line 889
    .line 890
    move-result v13

    .line 891
    if-eqz v13, :cond_3d

    .line 892
    .line 893
    move-object/from16 v30, v3

    .line 894
    .line 895
    const/4 v3, 0x1

    .line 896
    if-eq v13, v3, :cond_3b

    .line 897
    .line 898
    if-ne v13, v15, :cond_3a

    .line 899
    .line 900
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v13

    .line 904
    check-cast v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 905
    .line 906
    instance-of v15, v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 907
    .line 908
    if-eqz v15, :cond_39

    .line 909
    .line 910
    check-cast v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 911
    .line 912
    goto :goto_21

    .line 913
    :cond_39
    move-object/from16 v13, v17

    .line 914
    .line 915
    :goto_21
    if-eqz v13, :cond_3e

    .line 916
    .line 917
    iget-object v13, v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;->lines:Ljava/util/ArrayList;

    .line 918
    .line 919
    :goto_22
    move-object/from16 v17, v13

    .line 920
    .line 921
    goto :goto_24

    .line 922
    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 923
    .line 924
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 925
    .line 926
    .line 927
    throw v0

    .line 928
    :cond_3b
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v13

    .line 932
    check-cast v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 933
    .line 934
    instance-of v15, v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 935
    .line 936
    if-eqz v15, :cond_3c

    .line 937
    .line 938
    check-cast v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 939
    .line 940
    goto :goto_23

    .line 941
    :cond_3c
    move-object/from16 v13, v17

    .line 942
    .line 943
    :goto_23
    if-eqz v13, :cond_3e

    .line 944
    .line 945
    iget-object v13, v13, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;->lines:Ljava/util/ArrayList;

    .line 946
    .line 947
    goto :goto_22

    .line 948
    :cond_3d
    move-object/from16 v30, v3

    .line 949
    .line 950
    const/4 v3, 0x1

    .line 951
    :cond_3e
    :goto_24
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    if-ne v13, v10, :cond_3f

    .line 956
    .line 957
    sget-object v13, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 958
    .line 959
    invoke-static {v13, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 960
    .line 961
    .line 962
    move-result-object v13

    .line 963
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_3f
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 967
    .line 968
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v15

    .line 972
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v32

    .line 976
    or-int v15, v15, v32

    .line 977
    .line 978
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 979
    .line 980
    .line 981
    move-result v32

    .line 982
    or-int v15, v15, v32

    .line 983
    .line 984
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v32

    .line 988
    or-int v15, v15, v32

    .line 989
    .line 990
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v32

    .line 994
    or-int v15, v15, v32

    .line 995
    .line 996
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v32

    .line 1000
    or-int v15, v15, v32

    .line 1001
    .line 1002
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v32

    .line 1006
    or-int v15, v15, v32

    .line 1007
    .line 1008
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v32

    .line 1012
    or-int v15, v15, v32

    .line 1013
    .line 1014
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v32

    .line 1018
    or-int v15, v15, v32

    .line 1019
    .line 1020
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v32

    .line 1024
    or-int v15, v15, v32

    .line 1025
    .line 1026
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v32

    .line 1030
    or-int v15, v15, v32

    .line 1031
    .line 1032
    move/from16 v22, v0

    .line 1033
    .line 1034
    move/from16 v3, v28

    .line 1035
    .line 1036
    const/4 v0, 0x4

    .line 1037
    if-le v3, v0, :cond_41

    .line 1038
    .line 1039
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v28

    .line 1043
    if-nez v28, :cond_40

    .line 1044
    .line 1045
    goto :goto_25

    .line 1046
    :cond_40
    move-object/from16 v28, v1

    .line 1047
    .line 1048
    goto :goto_26

    .line 1049
    :cond_41
    :goto_25
    move-object/from16 v28, v1

    .line 1050
    .line 1051
    and-int/lit8 v1, p7, 0x6

    .line 1052
    .line 1053
    if-ne v1, v0, :cond_42

    .line 1054
    .line 1055
    :goto_26
    const/4 v1, 0x1

    .line 1056
    goto :goto_27

    .line 1057
    :cond_42
    const/4 v1, 0x0

    .line 1058
    :goto_27
    or-int/2addr v1, v15

    .line 1059
    move-object/from16 v15, v29

    .line 1060
    .line 1061
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v29

    .line 1065
    or-int v1, v1, v29

    .line 1066
    .line 1067
    move-object/from16 v0, v27

    .line 1068
    .line 1069
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v27

    .line 1073
    or-int v1, v1, v27

    .line 1074
    .line 1075
    move-object/from16 v27, v0

    .line 1076
    .line 1077
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    if-nez v1, :cond_44

    .line 1082
    .line 1083
    if-ne v0, v10, :cond_43

    .line 1084
    .line 1085
    goto :goto_28

    .line 1086
    :cond_43
    move/from16 v41, v3

    .line 1087
    .line 1088
    move-object v1, v5

    .line 1089
    move-object v6, v7

    .line 1090
    move-object/from16 v44, v10

    .line 1091
    .line 1092
    move-object v10, v11

    .line 1093
    move-object v5, v13

    .line 1094
    move-object v11, v14

    .line 1095
    move-object v13, v15

    .line 1096
    move-object/from16 v43, v23

    .line 1097
    .line 1098
    move-object/from16 v38, v24

    .line 1099
    .line 1100
    move-object/from16 v39, v25

    .line 1101
    .line 1102
    move-object/from16 v7, v28

    .line 1103
    .line 1104
    move-object/from16 v40, v30

    .line 1105
    .line 1106
    move/from16 v42, v31

    .line 1107
    .line 1108
    const/16 v21, 0x1

    .line 1109
    .line 1110
    move/from16 v30, v22

    .line 1111
    .line 1112
    goto :goto_29

    .line 1113
    :cond_44
    :goto_28
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda72;

    .line 1114
    .line 1115
    move-object v1, v5

    .line 1116
    move-object v5, v13

    .line 1117
    move-object v13, v15

    .line 1118
    const/4 v15, 0x0

    .line 1119
    move-object/from16 v37, v1

    .line 1120
    .line 1121
    move/from16 v41, v3

    .line 1122
    .line 1123
    move-object v3, v6

    .line 1124
    move-object/from16 v44, v10

    .line 1125
    .line 1126
    move-object v6, v11

    .line 1127
    move/from16 v1, v22

    .line 1128
    .line 1129
    move-object/from16 v43, v23

    .line 1130
    .line 1131
    move-object/from16 v38, v24

    .line 1132
    .line 1133
    move-object/from16 v39, v25

    .line 1134
    .line 1135
    move-object/from16 v40, v30

    .line 1136
    .line 1137
    move/from16 v42, v31

    .line 1138
    .line 1139
    const/16 v21, 0x1

    .line 1140
    .line 1141
    move-object v10, v7

    .line 1142
    move-object v11, v9

    .line 1143
    move-object v9, v14

    .line 1144
    move-object/from16 v14, v27

    .line 1145
    .line 1146
    move-object/from16 v7, v28

    .line 1147
    .line 1148
    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda72;-><init>(ZLcom/openmusic/app/ui/haptics/Haptics;Ljava/lang/String;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v30, v10

    .line 1152
    .line 1153
    move-object v10, v6

    .line 1154
    move-object/from16 v6, v30

    .line 1155
    .line 1156
    move-object/from16 v30, v11

    .line 1157
    .line 1158
    move-object v11, v9

    .line 1159
    move-object/from16 v9, v30

    .line 1160
    .line 1161
    move/from16 v30, v1

    .line 1162
    .line 1163
    move-object/from16 v1, v37

    .line 1164
    .line 1165
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    :goto_29
    move-object/from16 v35, v0

    .line 1169
    .line 1170
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 1171
    .line 1172
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    or-int/2addr v0, v3

    .line 1181
    move/from16 v3, v42

    .line 1182
    .line 1183
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v14

    .line 1187
    or-int/2addr v0, v14

    .line 1188
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v14

    .line 1192
    or-int/2addr v0, v14

    .line 1193
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v14

    .line 1197
    or-int/2addr v0, v14

    .line 1198
    move-object/from16 v14, v39

    .line 1199
    .line 1200
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v15

    .line 1204
    or-int/2addr v0, v15

    .line 1205
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v15

    .line 1209
    or-int/2addr v0, v15

    .line 1210
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v15

    .line 1214
    or-int/2addr v0, v15

    .line 1215
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v15

    .line 1219
    or-int/2addr v0, v15

    .line 1220
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v15

    .line 1224
    or-int/2addr v0, v15

    .line 1225
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v15

    .line 1229
    or-int/2addr v0, v15

    .line 1230
    move/from16 p6, v0

    .line 1231
    .line 1232
    move/from16 v15, v41

    .line 1233
    .line 1234
    const/4 v0, 0x4

    .line 1235
    if-le v15, v0, :cond_45

    .line 1236
    .line 1237
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v15

    .line 1241
    if-nez v15, :cond_47

    .line 1242
    .line 1243
    :cond_45
    and-int/lit8 v15, p7, 0x6

    .line 1244
    .line 1245
    if-ne v15, v0, :cond_46

    .line 1246
    .line 1247
    goto :goto_2a

    .line 1248
    :cond_46
    const/16 v21, 0x0

    .line 1249
    .line 1250
    :cond_47
    :goto_2a
    or-int v0, p6, v21

    .line 1251
    .line 1252
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v15

    .line 1256
    or-int/2addr v0, v15

    .line 1257
    move-object/from16 v15, v40

    .line 1258
    .line 1259
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v21

    .line 1263
    or-int v0, v0, v21

    .line 1264
    .line 1265
    move/from16 p6, v0

    .line 1266
    .line 1267
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    move-object/from16 v37, v1

    .line 1272
    .line 1273
    if-nez p6, :cond_49

    .line 1274
    .line 1275
    move-object/from16 v1, v44

    .line 1276
    .line 1277
    if-ne v0, v1, :cond_48

    .line 1278
    .line 1279
    goto :goto_2b

    .line 1280
    :cond_48
    move/from16 v42, v3

    .line 1281
    .line 1282
    move-object/from16 v1, v37

    .line 1283
    .line 1284
    goto :goto_2c

    .line 1285
    :cond_49
    :goto_2b
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda72;

    .line 1286
    .line 1287
    move-object/from16 v40, v15

    .line 1288
    .line 1289
    const/4 v15, 0x1

    .line 1290
    move v1, v3

    .line 1291
    move-object v3, v14

    .line 1292
    move-object/from16 v45, v37

    .line 1293
    .line 1294
    move-object/from16 v14, v40

    .line 1295
    .line 1296
    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda72;-><init>(ZLcom/openmusic/app/ui/haptics/Haptics;Ljava/lang/String;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1297
    .line 1298
    .line 1299
    move/from16 v42, v1

    .line 1300
    .line 1301
    move-object/from16 v1, v45

    .line 1302
    .line 1303
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :goto_2c
    move-object/from16 v36, v0

    .line 1307
    .line 1308
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 1309
    .line 1310
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 1315
    .line 1316
    instance-of v0, v0, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Loading;

    .line 1317
    .line 1318
    if-eqz v0, :cond_4a

    .line 1319
    .line 1320
    const v0, -0x66563ff3

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1324
    .line 1325
    .line 1326
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 1327
    .line 1328
    move-object/from16 v0, v38

    .line 1329
    .line 1330
    move-object/from16 v2, v43

    .line 1331
    .line 1332
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->translating_lyrics_to$delegate:Lkotlin/Lazy;

    .line 1336
    .line 1337
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1342
    .line 1343
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    invoke-static {v0, v2, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    const/4 v3, 0x0

    .line 1352
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1353
    .line 1354
    .line 1355
    :goto_2d
    move-object/from16 v34, v0

    .line 1356
    .line 1357
    goto/16 :goto_2f

    .line 1358
    .line 1359
    :cond_4a
    move-object/from16 v0, v38

    .line 1360
    .line 1361
    move-object/from16 v2, v43

    .line 1362
    .line 1363
    const/4 v3, 0x0

    .line 1364
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    check-cast v4, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 1369
    .line 1370
    instance-of v4, v4, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Loading;

    .line 1371
    .line 1372
    if-eqz v4, :cond_4b

    .line 1373
    .line 1374
    const v4, -0x66562d30

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1378
    .line 1379
    .line 1380
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1381
    .line 1382
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->romanizing_lyrics$delegate:Lkotlin/Lazy;

    .line 1386
    .line 1387
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1392
    .line 1393
    invoke-static {v0, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_2d

    .line 1401
    :cond_4b
    if-eqz v30, :cond_4c

    .line 1402
    .line 1403
    const v4, -0x66562234

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_translated_to$delegate:Lkotlin/Lazy;

    .line 1413
    .line 1414
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1419
    .line 1420
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    invoke-static {v0, v2, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_2d

    .line 1432
    :cond_4c
    if-eqz v42, :cond_4d

    .line 1433
    .line 1434
    const v4, -0x665613d1

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_romanized$delegate:Lkotlin/Lazy;

    .line 1444
    .line 1445
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1450
    .line 1451
    invoke-static {v0, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_2d

    .line 1459
    :cond_4d
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    check-cast v4, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 1464
    .line 1465
    instance-of v4, v4, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$SameLanguage;

    .line 1466
    .line 1467
    if-eqz v4, :cond_4e

    .line 1468
    .line 1469
    const v4, -0x6656040e

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1483
    .line 1484
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-static {v0, v2, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1493
    .line 1494
    .line 1495
    goto/16 :goto_2d

    .line 1496
    .line 1497
    :cond_4e
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    check-cast v4, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 1502
    .line 1503
    instance-of v4, v4, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$SameLanguage;

    .line 1504
    .line 1505
    if-eqz v4, :cond_4f

    .line 1506
    .line 1507
    const v4, -0x6655f009

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1521
    .line 1522
    invoke-static {v0, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1527
    .line 1528
    .line 1529
    goto/16 :goto_2d

    .line 1530
    .line 1531
    :cond_4f
    move-object/from16 v4, p2

    .line 1532
    .line 1533
    if-eqz v4, :cond_50

    .line 1534
    .line 1535
    const v5, -0x6655e584

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_by$delegate:Lkotlin/Lazy;

    .line 1545
    .line 1546
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1551
    .line 1552
    iget-object v2, v4, Lcom/openmusic/app/data/lyrics/LyricsSource;->label:Ljava/lang/String;

    .line 1553
    .line 1554
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    invoke-static {v0, v2, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1563
    .line 1564
    .line 1565
    goto/16 :goto_2d

    .line 1566
    .line 1567
    :cond_50
    if-eqz p3, :cond_51

    .line 1568
    .line 1569
    const v4, -0x6655dad2

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1573
    .line 1574
    .line 1575
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1576
    .line 1577
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->no_lyrics_found$delegate:Lkotlin/Lazy;

    .line 1581
    .line 1582
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1587
    .line 1588
    invoke-static {v0, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1593
    .line 1594
    .line 1595
    goto/16 :goto_2d

    .line 1596
    .line 1597
    :cond_51
    if-eqz p1, :cond_53

    .line 1598
    .line 1599
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v4

    .line 1603
    if-eqz v4, :cond_52

    .line 1604
    .line 1605
    goto :goto_2e

    .line 1606
    :cond_52
    const v4, -0x6655cda7

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_saved_with_download$delegate:Lkotlin/Lazy;

    .line 1616
    .line 1617
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1622
    .line 1623
    invoke-static {v0, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1628
    .line 1629
    .line 1630
    goto/16 :goto_2d

    .line 1631
    .line 1632
    :cond_53
    :goto_2e
    const v0, -0x6655d151

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v34, p4

    .line 1642
    .line 1643
    :goto_2f
    new-instance v25, Lcom/openmusic/app/ui/player/LyricsTranslationUi;

    .line 1644
    .line 1645
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    move-object/from16 v28, v0

    .line 1650
    .line 1651
    check-cast v28, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 1652
    .line 1653
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    move-object/from16 v29, v0

    .line 1658
    .line 1659
    check-cast v29, Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 1660
    .line 1661
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1662
    .line 1663
    .line 1664
    move-result v32

    .line 1665
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    check-cast v0, Ljava/lang/Boolean;

    .line 1670
    .line 1671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v33

    .line 1675
    move-object/from16 v27, v17

    .line 1676
    .line 1677
    move/from16 v31, v42

    .line 1678
    .line 1679
    invoke-direct/range {v25 .. v36}, Lcom/openmusic/app/ui/player/LyricsTranslationUi;-><init>(Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/ui/player/LyricsTranslationUiState;Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZIZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1680
    .line 1681
    .line 1682
    return-object v25
.end method

.method public static final rememberPlayerControlsOnScroll(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;
    .locals 3

    .line 1
    const-string v0, "onReveal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onHide"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    and-int/2addr p5, v0

    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    move p0, v0

    .line 16
    :cond_0
    sget-object p5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 17
    .line 18
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    invoke-virtual {p3, p5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    check-cast p5, Landroidx/compose/ui/unit/Density;

    .line 25
    .line 26
    sget v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->CONTROLS_SCROLL_SLOP:F

    .line 27
    .line 28
    invoke-interface {p5, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    invoke-static {p1, p3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    and-int/lit8 v1, p4, 0xe

    .line 41
    .line 42
    xor-int/lit8 v1, v1, 0x6

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    if-le v1, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    :cond_1
    and-int/lit8 p4, p4, 0x6

    .line 54
    .line 55
    if-ne p4, v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {p3, p5}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    or-int/2addr p4, v0

    .line 64
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez p4, :cond_4

    .line 69
    .line 70
    sget-object p4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 71
    .line 72
    if-ne v0, p4, :cond_5

    .line 73
    .line 74
    :cond_4
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;

    .line 75
    .line 76
    invoke-direct {v0, p0, p5, p2, p1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;-><init>(ZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;

    .line 83
    .line 84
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
