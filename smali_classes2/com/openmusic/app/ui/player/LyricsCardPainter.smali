.class public final Lcom/openmusic/app/ui/player/LyricsCardPainter;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final basePaint:Landroid/graphics/Paint;

.field public final fade:Landroid/graphics/Paint;

.field public final glow:Landroid/graphics/Paint;

.field public final growth:Lcom/openmusic/app/data/lyrics/CharGrowth;

.field public final layout:Lcom/openmusic/app/ui/player/CardLayout;

.field public final lines:Ljava/util/List;

.field public final rank:[I

.field public final scratch:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/CardLayout;Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "layout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lines"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->layout:Lcom/openmusic/app/ui/player/CardLayout;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->lines:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->basePaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->scratch:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->glow:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 47
    .line 48
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->fade:Landroid/graphics/Paint;

    .line 57
    .line 58
    new-instance p1, Lcom/openmusic/app/data/lyrics/CharGrowth;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/openmusic/app/data/lyrics/CharGrowth;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->growth:Lcom/openmusic/app/data/lyrics/CharGrowth;

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-array p1, p1, [I

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 v0, 0x0

    .line 76
    move v1, v0

    .line 77
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    add-int/lit8 v3, v0, 0x1

    .line 88
    .line 89
    if-gez v0, :cond_0

    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 92
    .line 93
    .line 94
    :cond_0
    check-cast v2, Lcom/openmusic/app/ui/player/LyricsShareLine;

    .line 95
    .line 96
    iget-boolean v2, v2, Lcom/openmusic/app/ui/player/LyricsShareLine;->isGap:Z

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    const/4 v2, -0x1

    .line 101
    move v4, v2

    .line 102
    move v2, v1

    .line 103
    move v1, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 106
    .line 107
    :goto_1
    aput v1, p1, v0

    .line 108
    .line 109
    move v1, v2

    .line 110
    move v0, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->rank:[I

    .line 113
    .line 114
    return-void
.end method

.method public static final drawPieces$run(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/openmusic/app/ui/player/PlacedRow;Landroid/graphics/Paint;IIF)V
    .locals 2

    .line 1
    if-gt p5, p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p2, Lcom/openmusic/app/ui/player/PlacedRow;->x:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p3, p1, v1, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-float/2addr v1, v0

    .line 12
    iget p2, p2, Lcom/openmusic/app/ui/player/PlacedRow;->baseline:F

    .line 13
    .line 14
    add-float/2addr p2, p6

    .line 15
    move-object p6, p3

    .line 16
    move p3, p5

    .line 17
    move p5, p2

    .line 18
    move p2, p4

    .line 19
    move p4, v1

    .line 20
    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final drawOn(Landroid/graphics/Canvas;Ljava/lang/Long;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->layout:Lcom/openmusic/app/ui/player/CardLayout;

    .line 11
    .line 12
    iget v9, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 13
    .line 14
    iget-object v3, v2, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->basePaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-virtual {v1, v3, v10, v10, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    iget-object v13, v0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->lines:Ljava/util/List;

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-eqz p2, :cond_7

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move v7, v3

    .line 38
    const/4 v8, 0x0

    .line 39
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    if-eqz v14, :cond_5

    .line 44
    .line 45
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    add-int/lit8 v15, v8, 0x1

    .line 50
    .line 51
    if-gez v8, :cond_0

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 54
    .line 55
    .line 56
    :cond_0
    check-cast v14, Lcom/openmusic/app/ui/player/LyricsShareLine;

    .line 57
    .line 58
    iget-boolean v11, v14, Lcom/openmusic/app/ui/player/LyricsShareLine;->isGap:Z

    .line 59
    .line 60
    if-nez v11, :cond_4

    .line 61
    .line 62
    iget-object v11, v14, Lcom/openmusic/app/ui/player/LyricsShareLine;->startMs:Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v16

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object v11, v14, Lcom/openmusic/app/ui/player/LyricsShareLine;->timing:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 72
    .line 73
    if-eqz v11, :cond_2

    .line 74
    .line 75
    iget-wide v10, v11, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 76
    .line 77
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v10, 0x0

    .line 83
    :goto_1
    if-eqz v10, :cond_4

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    :goto_2
    if-gez v7, :cond_3

    .line 90
    .line 91
    move v7, v8

    .line 92
    :cond_3
    cmp-long v10, v4, v16

    .line 93
    .line 94
    if-ltz v10, :cond_4

    .line 95
    .line 96
    move v3, v8

    .line 97
    :cond_4
    move v8, v15

    .line 98
    const/4 v10, 0x0

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    if-ltz v3, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move v3, v7

    .line 104
    :cond_7
    :goto_3
    move v10, v3

    .line 105
    iget-object v2, v2, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1c

    .line 118
    .line 119
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/openmusic/app/ui/player/PlacedRow;

    .line 124
    .line 125
    iget-object v3, v2, Lcom/openmusic/app/ui/player/PlacedRow;->row:Lcom/openmusic/app/ui/player/Row;

    .line 126
    .line 127
    iget v4, v3, Lcom/openmusic/app/ui/player/Row;->line:I

    .line 128
    .line 129
    iget v15, v2, Lcom/openmusic/app/ui/player/PlacedRow;->baseline:F

    .line 130
    .line 131
    iget v5, v2, Lcom/openmusic/app/ui/player/PlacedRow;->x:F

    .line 132
    .line 133
    iget v6, v3, Lcom/openmusic/app/ui/player/Row;->start:I

    .line 134
    .line 135
    iget-boolean v7, v3, Lcom/openmusic/app/ui/player/Row;->isSub:Z

    .line 136
    .line 137
    iget-object v8, v3, Lcom/openmusic/app/ui/player/Row;->text:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v14, v3, Lcom/openmusic/app/ui/player/Row;->paint:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    move-object/from16 v12, v17

    .line 146
    .line 147
    check-cast v12, Lcom/openmusic/app/ui/player/LyricsShareLine;

    .line 148
    .line 149
    if-eqz p2, :cond_9

    .line 150
    .line 151
    iget-boolean v1, v3, Lcom/openmusic/app/ui/player/Row;->isGap:Z

    .line 152
    .line 153
    if-nez v1, :cond_8

    .line 154
    .line 155
    if-eqz v12, :cond_8

    .line 156
    .line 157
    if-gez v10, :cond_a

    .line 158
    .line 159
    :cond_8
    move-object/from16 v1, p1

    .line 160
    .line 161
    :cond_9
    move-object v6, v0

    .line 162
    move-object v4, v8

    .line 163
    move/from16 v23, v10

    .line 164
    .line 165
    move-object/from16 v17, v11

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    move v10, v5

    .line 171
    goto/16 :goto_11

    .line 172
    .line 173
    :cond_a
    iget-object v1, v12, Lcom/openmusic/app/ui/player/LyricsShareLine;->timing:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 174
    .line 175
    move-object/from16 v17, v2

    .line 176
    .line 177
    iget-object v2, v0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->rank:[I

    .line 178
    .line 179
    aget v4, v2, v4

    .line 180
    .line 181
    aget v2, v2, v10

    .line 182
    .line 183
    sub-int/2addr v4, v2

    .line 184
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    sget-object v4, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->LINE_FALLOFF:[F

    .line 189
    .line 190
    move-object/from16 v18, v4

    .line 191
    .line 192
    invoke-static/range {v18 .. v18}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v14}, Landroid/graphics/Paint;->getAlpha()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    int-to-float v4, v4

    .line 205
    aget v2, v18, v2

    .line 206
    .line 207
    mul-float v18, v4, v2

    .line 208
    .line 209
    iget-object v2, v12, Lcom/openmusic/app/ui/player/LyricsShareLine;->startMs:Ljava/lang/Long;

    .line 210
    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v19

    .line 217
    move v2, v5

    .line 218
    goto :goto_6

    .line 219
    :cond_b
    move v2, v5

    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    iget-wide v4, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 223
    .line 224
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    goto :goto_5

    .line 229
    :cond_c
    const/4 v4, 0x0

    .line 230
    :goto_5
    if-eqz v4, :cond_d

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v19

    .line 236
    goto :goto_6

    .line 237
    :cond_d
    const-wide/16 v19, 0x0

    .line 238
    .line 239
    :goto_6
    iget-object v4, v0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->scratch:Landroid/graphics/Paint;

    .line 240
    .line 241
    if-eqz v1, :cond_1a

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 244
    .line 245
    .line 246
    move-result v22

    .line 247
    if-eqz v22, :cond_1a

    .line 248
    .line 249
    iget-boolean v3, v3, Lcom/openmusic/app/ui/player/Row;->rtl:Z

    .line 250
    .line 251
    if-nez v3, :cond_1a

    .line 252
    .line 253
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    if-eqz v7, :cond_f

    .line 258
    .line 259
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    move-object/from16 v23, v4

    .line 270
    .line 271
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    invoke-virtual {v1, v3, v4}, Lcom/openmusic/app/data/lyrics/LyricLine;->revealedChars(J)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    int-to-float v4, v5

    .line 280
    div-float/2addr v3, v4

    .line 281
    const/4 v4, 0x0

    .line 282
    const/high16 v5, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    iget-object v4, v12, Lcom/openmusic/app/ui/player/LyricsShareLine;->subText:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v4, :cond_e

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    goto :goto_7

    .line 297
    :cond_e
    const/4 v4, 0x0

    .line 298
    :goto_7
    int-to-float v4, v4

    .line 299
    mul-float/2addr v3, v4

    .line 300
    goto :goto_8

    .line 301
    :cond_f
    move-object/from16 v23, v4

    .line 302
    .line 303
    const/high16 v5, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    invoke-virtual {v1, v3, v4}, Lcom/openmusic/app/data/lyrics/LyricLine;->revealedChars(J)F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    :goto_8
    int-to-float v12, v6

    .line 314
    sub-float/2addr v3, v12

    .line 315
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    int-to-float v4, v4

    .line 320
    const/4 v5, 0x0

    .line 321
    invoke-static {v3, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    invoke-virtual {v1}, Lcom/openmusic/app/data/lyrics/LyricLine;->getEndMs()J

    .line 330
    .line 331
    .line 332
    move-result-wide v24

    .line 333
    cmp-long v4, v4, v24

    .line 334
    .line 335
    if-ltz v4, :cond_10

    .line 336
    .line 337
    const/16 v20, 0x1

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_10
    const/16 v20, 0x0

    .line 341
    .line 342
    :goto_9
    if-eqz v20, :cond_11

    .line 343
    .line 344
    const/high16 v4, 0x3f800000    # 1.0f

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_11
    const v4, 0x3ee66666    # 0.45f

    .line 348
    .line 349
    .line 350
    :goto_a
    move v5, v7

    .line 351
    xor-int/lit8 v7, v5, 0x1

    .line 352
    .line 353
    move-object/from16 v0, v23

    .line 354
    .line 355
    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 356
    .line 357
    .line 358
    mul-float v4, v4, v18

    .line 359
    .line 360
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 365
    .line 366
    .line 367
    move/from16 v21, v5

    .line 368
    .line 369
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    move-object/from16 v22, v8

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    move/from16 v23, v10

    .line 377
    .line 378
    move/from16 v19, v12

    .line 379
    .line 380
    move-object/from16 v24, v22

    .line 381
    .line 382
    const/16 v22, 0x1

    .line 383
    .line 384
    move v10, v2

    .line 385
    move v12, v3

    .line 386
    move-object/from16 v2, v17

    .line 387
    .line 388
    move-object v3, v0

    .line 389
    move-object/from16 v17, v11

    .line 390
    .line 391
    move-object/from16 v0, p0

    .line 392
    .line 393
    move v11, v6

    .line 394
    move-object v6, v1

    .line 395
    move-object/from16 v1, p1

    .line 396
    .line 397
    invoke-virtual/range {v0 .. v8}, Lcom/openmusic/app/ui/player/LyricsCardPainter;->drawPieces(Landroid/graphics/Canvas;Lcom/openmusic/app/ui/player/PlacedRow;Landroid/graphics/Paint;JLcom/openmusic/app/data/lyrics/LyricLine;ZZ)V

    .line 398
    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    cmpg-float v0, v12, v16

    .line 403
    .line 404
    if-lez v0, :cond_12

    .line 405
    .line 406
    if-eqz v20, :cond_13

    .line 407
    .line 408
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    int-to-float v0, v0

    .line 413
    cmpl-float v0, v12, v0

    .line 414
    .line 415
    if-ltz v0, :cond_13

    .line 416
    .line 417
    :cond_12
    move-object/from16 v6, p0

    .line 418
    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_13
    invoke-static/range {v18 .. v18}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    int-to-float v0, v0

    .line 434
    cmpl-float v0, v12, v0

    .line 435
    .line 436
    if-ltz v0, :cond_14

    .line 437
    .line 438
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v4

    .line 442
    const/4 v8, 0x1

    .line 443
    move-object/from16 v0, p0

    .line 444
    .line 445
    move-object/from16 v1, p1

    .line 446
    .line 447
    invoke-virtual/range {v0 .. v8}, Lcom/openmusic/app/ui/player/LyricsCardPainter;->drawPieces(Landroid/graphics/Canvas;Lcom/openmusic/app/ui/player/PlacedRow;Landroid/graphics/Paint;JLcom/openmusic/app/data/lyrics/LyricLine;ZZ)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v6, p0

    .line 451
    .line 452
    :goto_b
    const/4 v11, 0x0

    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    goto/16 :goto_12

    .line 456
    .line 457
    :cond_14
    move-object/from16 v18, v3

    .line 458
    .line 459
    move v8, v7

    .line 460
    move-object v7, v6

    .line 461
    move-object v6, v2

    .line 462
    invoke-virtual {v14}, Landroid/graphics/Paint;->getTextSize()F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v21, :cond_15

    .line 467
    .line 468
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    goto :goto_c

    .line 473
    :cond_15
    iget-object v1, v7, Lcom/openmusic/app/data/lyrics/LyricLine;->sweepSpans$delegate:Lkotlin/Lazy;

    .line 474
    .line 475
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Ljava/util/List;

    .line 480
    .line 481
    :goto_c
    add-float v2, v19, v12

    .line 482
    .line 483
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_17

    .line 492
    .line 493
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    move-object v4, v3

    .line 498
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 499
    .line 500
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    int-to-float v5, v5

    .line 505
    cmpl-float v5, v2, v5

    .line 506
    .line 507
    if-ltz v5, :cond_16

    .line 508
    .line 509
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    add-int/lit8 v4, v4, 0x1

    .line 514
    .line 515
    int-to-float v4, v4

    .line 516
    cmpg-float v4, v2, v4

    .line 517
    .line 518
    if-gez v4, :cond_16

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_17
    const/4 v3, 0x0

    .line 522
    :goto_d
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 523
    .line 524
    if-eqz v3, :cond_18

    .line 525
    .line 526
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-lt v1, v11, :cond_18

    .line 531
    .line 532
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    add-int/lit8 v1, v1, 0x1

    .line 537
    .line 538
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    add-int/2addr v4, v11

    .line 543
    if-gt v1, v4, :cond_18

    .line 544
    .line 545
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    sub-int/2addr v1, v11

    .line 550
    move-object/from16 v4, v24

    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    invoke-virtual {v14, v4, v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    add-int/lit8 v12, v12, 0x1

    .line 562
    .line 563
    sub-int/2addr v12, v11

    .line 564
    invoke-virtual {v14, v4, v5, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    sub-float/2addr v4, v1

    .line 569
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    int-to-float v5, v5

    .line 574
    sub-float/2addr v2, v5

    .line 575
    mul-float/2addr v2, v4

    .line 576
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    add-int/lit8 v4, v4, 0x1

    .line 581
    .line 582
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    sub-int/2addr v4, v3

    .line 587
    int-to-float v3, v4

    .line 588
    div-float/2addr v2, v3

    .line 589
    add-float/2addr v2, v1

    .line 590
    const/4 v11, 0x0

    .line 591
    goto :goto_e

    .line 592
    :cond_18
    move-object/from16 v4, v24

    .line 593
    .line 594
    float-to-int v1, v12

    .line 595
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    const/4 v11, 0x0

    .line 600
    invoke-static {v1, v11, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    invoke-virtual {v14, v4, v11, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    add-int/lit8 v3, v1, 0x1

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-virtual {v14, v4, v11, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    sub-float/2addr v3, v2

    .line 623
    int-to-float v1, v1

    .line 624
    invoke-static {v12, v1, v3, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    :goto_e
    add-float v25, v10, v2

    .line 629
    .line 630
    const v1, 0x3f61e1e2

    .line 631
    .line 632
    .line 633
    mul-float/2addr v1, v0

    .line 634
    sub-float v2, v25, v10

    .line 635
    .line 636
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    add-float/2addr v1, v15

    .line 645
    const v2, 0x3eb33333    # 0.35f

    .line 646
    .line 647
    .line 648
    mul-float/2addr v2, v0

    .line 649
    sub-float v2, v1, v2

    .line 650
    .line 651
    invoke-virtual {v14}, Landroid/graphics/Paint;->descent()F

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    add-float/2addr v1, v15

    .line 656
    const v3, 0x3dcccccd    # 0.1f

    .line 657
    .line 658
    .line 659
    mul-float/2addr v0, v3

    .line 660
    add-float v4, v0, v1

    .line 661
    .line 662
    int-to-float v3, v9

    .line 663
    const/4 v5, 0x0

    .line 664
    const/4 v1, 0x0

    .line 665
    move-object/from16 v0, p1

    .line 666
    .line 667
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    move-object v1, v0

    .line 672
    move v14, v2

    .line 673
    move v15, v4

    .line 674
    add-float v0, v25, v10

    .line 675
    .line 676
    const/4 v2, 0x0

    .line 677
    invoke-virtual {v1, v2, v14, v0, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 681
    .line 682
    .line 683
    move-result-wide v4

    .line 684
    move/from16 v16, v2

    .line 685
    .line 686
    move-object v2, v6

    .line 687
    move-object v6, v7

    .line 688
    move v7, v8

    .line 689
    const/4 v8, 0x1

    .line 690
    move/from16 v27, v0

    .line 691
    .line 692
    move-object/from16 v3, v18

    .line 693
    .line 694
    move-object/from16 v0, p0

    .line 695
    .line 696
    invoke-virtual/range {v0 .. v8}, Lcom/openmusic/app/ui/player/LyricsCardPainter;->drawPieces(Landroid/graphics/Canvas;Lcom/openmusic/app/ui/player/PlacedRow;Landroid/graphics/Paint;JLcom/openmusic/app/data/lyrics/LyricLine;ZZ)V

    .line 697
    .line 698
    .line 699
    move-object v6, v0

    .line 700
    const/high16 v0, 0x3f000000    # 0.5f

    .line 701
    .line 702
    cmpl-float v0, v10, v0

    .line 703
    .line 704
    if-lez v0, :cond_19

    .line 705
    .line 706
    new-instance v24, Landroid/graphics/LinearGradient;

    .line 707
    .line 708
    const/16 v30, 0x0

    .line 709
    .line 710
    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 711
    .line 712
    const/16 v26, 0x0

    .line 713
    .line 714
    const/16 v28, 0x0

    .line 715
    .line 716
    const/16 v29, -0x1

    .line 717
    .line 718
    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v0, v24

    .line 722
    .line 723
    iget-object v5, v6, Lcom/openmusic/app/ui/player/LyricsCardPainter;->fade:Landroid/graphics/Paint;

    .line 724
    .line 725
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 726
    .line 727
    .line 728
    const/4 v1, 0x0

    .line 729
    int-to-float v3, v9

    .line 730
    move-object/from16 v0, p1

    .line 731
    .line 732
    move v2, v14

    .line 733
    move v4, v15

    .line 734
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 735
    .line 736
    .line 737
    move-object v1, v0

    .line 738
    goto :goto_f

    .line 739
    :cond_19
    move-object/from16 v1, p1

    .line 740
    .line 741
    :goto_f
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 742
    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_1a
    move-object/from16 v1, p1

    .line 746
    .line 747
    move-object v6, v0

    .line 748
    move-object v3, v4

    .line 749
    move-object v4, v8

    .line 750
    move/from16 v23, v10

    .line 751
    .line 752
    move-object/from16 v17, v11

    .line 753
    .line 754
    const/4 v11, 0x0

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    move v10, v2

    .line 758
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 759
    .line 760
    .line 761
    move-result-wide v7

    .line 762
    cmp-long v0, v7, v19

    .line 763
    .line 764
    if-ltz v0, :cond_1b

    .line 765
    .line 766
    const/high16 v21, 0x3f800000    # 1.0f

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_1b
    const v21, 0x3ee66666    # 0.45f

    .line 770
    .line 771
    .line 772
    :goto_10
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 773
    .line 774
    .line 775
    mul-float v18, v18, v21

    .line 776
    .line 777
    invoke-static/range {v18 .. v18}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v4, v10, v15, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 785
    .line 786
    .line 787
    goto :goto_12

    .line 788
    :goto_11
    invoke-virtual {v1, v4, v10, v15, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 789
    .line 790
    .line 791
    :goto_12
    move-object v0, v6

    .line 792
    move-object/from16 v11, v17

    .line 793
    .line 794
    move/from16 v10, v23

    .line 795
    .line 796
    goto/16 :goto_4

    .line 797
    .line 798
    :cond_1c
    move-object v6, v0

    .line 799
    return-void
.end method

.method public final drawPieces(Landroid/graphics/Canvas;Lcom/openmusic/app/ui/player/PlacedRow;Landroid/graphics/Paint;JLcom/openmusic/app/data/lyrics/LyricLine;ZZ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    iget-object v2, v3, Lcom/openmusic/app/ui/player/PlacedRow;->row:Lcom/openmusic/app/ui/player/Row;

    .line 14
    .line 15
    iget v11, v3, Lcom/openmusic/app/ui/player/PlacedRow;->baseline:F

    .line 16
    .line 17
    iget v12, v3, Lcom/openmusic/app/ui/player/PlacedRow;->x:F

    .line 18
    .line 19
    iget-object v5, v2, Lcom/openmusic/app/ui/player/Row;->text:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p7, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v5, v12, v11, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    const v6, 0x3d70f0f1

    .line 32
    .line 33
    .line 34
    mul-float v14, v13, v6

    .line 35
    .line 36
    iget v15, v2, Lcom/openmusic/app/ui/player/Row;->start:I

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v15

    .line 43
    iget-object v6, v10, Lcom/openmusic/app/data/lyrics/LyricLine;->wordSpans$delegate:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    move-object/from16 p7, v5

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v17

    .line 63
    if-eqz v17, :cond_8

    .line 64
    .line 65
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    add-int/lit8 v18, v7, 0x1

    .line 70
    .line 71
    if-gez v7, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 74
    .line 75
    .line 76
    :cond_1
    check-cast v17, Lkotlin/ranges/IntRange;

    .line 77
    .line 78
    invoke-virtual/range {v17 .. v17}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    sub-int/2addr v6, v15

    .line 87
    invoke-virtual/range {v17 .. v17}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 88
    .line 89
    .line 90
    move-result v20

    .line 91
    add-int/lit8 v1, v20, 0x1

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    sub-int/2addr v1, v15

    .line 98
    if-le v1, v6, :cond_7

    .line 99
    .line 100
    move/from16 v20, v7

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move/from16 v19, v20

    .line 104
    .line 105
    move/from16 v20, v11

    .line 106
    .line 107
    move/from16 v11, v19

    .line 108
    .line 109
    move/from16 v19, v2

    .line 110
    .line 111
    move/from16 v21, v12

    .line 112
    .line 113
    move-object/from16 v2, p7

    .line 114
    .line 115
    move v12, v1

    .line 116
    move/from16 p7, v13

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/player/LyricsCardPainter;->drawPieces$run(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/openmusic/app/ui/player/PlacedRow;Landroid/graphics/Paint;IIF)V

    .line 122
    .line 123
    .line 124
    move-object v3, v2

    .line 125
    move-object v2, v4

    .line 126
    move v5, v6

    .line 127
    iget-object v4, v10, Lcom/openmusic/app/data/lyrics/LyricLine;->growingWords$delegate:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object v7, v6

    .line 150
    check-cast v7, Lcom/openmusic/app/data/lyrics/GrowingWord;

    .line 151
    .line 152
    iget v7, v7, Lcom/openmusic/app/data/lyrics/GrowingWord;->index:I

    .line 153
    .line 154
    if-ne v7, v11, :cond_2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    const/4 v6, 0x0

    .line 158
    :goto_1
    move-object v4, v6

    .line 159
    check-cast v4, Lcom/openmusic/app/data/lyrics/GrowingWord;

    .line 160
    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    iget-wide v6, v4, Lcom/openmusic/app/data/lyrics/GrowingWord;->startMs:J

    .line 164
    .line 165
    cmp-long v6, v8, v6

    .line 166
    .line 167
    if-ltz v6, :cond_6

    .line 168
    .line 169
    iget-wide v6, v4, Lcom/openmusic/app/data/lyrics/GrowingWord;->restsAtMs:J

    .line 170
    .line 171
    cmp-long v6, v8, v6

    .line 172
    .line 173
    if-gtz v6, :cond_6

    .line 174
    .line 175
    move v6, v5

    .line 176
    :goto_2
    if-ge v6, v12, :cond_5

    .line 177
    .line 178
    add-int v5, v15, v6

    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    sub-int/2addr v5, v7

    .line 185
    iget-object v7, v0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->growth:Lcom/openmusic/app/data/lyrics/CharGrowth;

    .line 186
    .line 187
    invoke-virtual {v4, v5, v8, v9, v7}, Lcom/openmusic/app/data/lyrics/GrowingWord;->sampleInto(IJLcom/openmusic/app/data/lyrics/CharGrowth;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3, v13, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    add-float v5, v5, v21

    .line 195
    .line 196
    move-object v11, v4

    .line 197
    add-int/lit8 v4, v6, 0x1

    .line 198
    .line 199
    invoke-virtual {v2, v3, v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 200
    .line 201
    .line 202
    move-result v22

    .line 203
    const/high16 v23, 0x40000000    # 2.0f

    .line 204
    .line 205
    div-float v22, v22, v23

    .line 206
    .line 207
    add-float v5, v5, v22

    .line 208
    .line 209
    iget v13, v7, Lcom/openmusic/app/data/lyrics/CharGrowth;->shift:F

    .line 210
    .line 211
    mul-float v13, v13, p7

    .line 212
    .line 213
    add-float/2addr v13, v5

    .line 214
    iget v5, v7, Lcom/openmusic/app/data/lyrics/CharGrowth;->rise:F

    .line 215
    .line 216
    mul-float/2addr v5, v14

    .line 217
    sub-float v5, v20, v5

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 220
    .line 221
    .line 222
    move-object/from16 v24, v3

    .line 223
    .line 224
    iget v3, v7, Lcom/openmusic/app/data/lyrics/CharGrowth;->scale:F

    .line 225
    .line 226
    invoke-virtual {v1, v3, v3, v13, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 227
    .line 228
    .line 229
    if-eqz p8, :cond_4

    .line 230
    .line 231
    iget v3, v7, Lcom/openmusic/app/data/lyrics/CharGrowth;->bloom:F

    .line 232
    .line 233
    const v25, 0x3c23d70a    # 0.01f

    .line 234
    .line 235
    .line 236
    cmpl-float v3, v3, v25

    .line 237
    .line 238
    if-lez v3, :cond_4

    .line 239
    .line 240
    iget-object v3, v0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->glow:Landroid/graphics/Paint;

    .line 241
    .line 242
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-float v0, v0

    .line 250
    iget v7, v7, Lcom/openmusic/app/data/lyrics/CharGrowth;->bloom:F

    .line 251
    .line 252
    move/from16 v25, v0

    .line 253
    .line 254
    const/high16 v0, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    mul-float v0, v0, v25

    .line 261
    .line 262
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 270
    .line 271
    const v7, 0x3e34b4b5

    .line 272
    .line 273
    .line 274
    mul-float v7, v7, p7

    .line 275
    .line 276
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 277
    .line 278
    invoke-direct {v0, v7, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 282
    .line 283
    .line 284
    move-object v7, v3

    .line 285
    move v3, v6

    .line 286
    move v6, v5

    .line 287
    sub-float v5, v13, v22

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    move-object/from16 v2, v24

    .line 292
    .line 293
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_4
    move v3, v6

    .line 298
    move-object/from16 v2, v24

    .line 299
    .line 300
    move v6, v5

    .line 301
    :goto_3
    sub-float v5, v13, v22

    .line 302
    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    move-object/from16 v7, p3

    .line 306
    .line 307
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    move-object v3, v2

    .line 316
    move v6, v4

    .line 317
    move-object v4, v11

    .line 318
    const/4 v13, 0x0

    .line 319
    move-object/from16 v2, p3

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_5
    move-object v2, v3

    .line 324
    goto :goto_4

    .line 325
    :cond_6
    move-object v2, v3

    .line 326
    invoke-virtual {v10, v11, v8, v9}, Lcom/openmusic/app/data/lyrics/LyricLine;->wordLift(IJ)F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    neg-float v0, v0

    .line 331
    mul-float v7, v0, v14

    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    move-object/from16 v3, p2

    .line 336
    .line 337
    move-object/from16 v4, p3

    .line 338
    .line 339
    move v6, v12

    .line 340
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/player/LyricsCardPainter;->drawPieces$run(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/openmusic/app/ui/player/PlacedRow;Landroid/graphics/Paint;IIF)V

    .line 341
    .line 342
    .line 343
    :goto_4
    move v5, v12

    .line 344
    goto :goto_5

    .line 345
    :cond_7
    move/from16 v19, v2

    .line 346
    .line 347
    move/from16 v20, v11

    .line 348
    .line 349
    move/from16 v21, v12

    .line 350
    .line 351
    move-object/from16 v2, p7

    .line 352
    .line 353
    move/from16 p7, v13

    .line 354
    .line 355
    :goto_5
    move-object/from16 v0, p0

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    move-object/from16 v4, p3

    .line 362
    .line 363
    move/from16 v13, p7

    .line 364
    .line 365
    move-object/from16 p7, v2

    .line 366
    .line 367
    move/from16 v7, v18

    .line 368
    .line 369
    move/from16 v2, v19

    .line 370
    .line 371
    move/from16 v11, v20

    .line 372
    .line 373
    move/from16 v12, v21

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_8
    move-object/from16 v2, p7

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    const/4 v7, 0x0

    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    move-object/from16 v3, p2

    .line 387
    .line 388
    move-object/from16 v4, p3

    .line 389
    .line 390
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/player/LyricsCardPainter;->drawPieces$run(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/openmusic/app/ui/player/PlacedRow;Landroid/graphics/Paint;IIF)V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public final render(Ljava/lang/Long;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/openmusic/app/ui/player/LyricsCardPainter;->layout:Lcom/openmusic/app/ui/player/CardLayout;

    .line 4
    .line 5
    iget v0, p2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 6
    .line 7
    iget p2, p2, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "createBitmap(...)"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Canvas;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/openmusic/app/ui/player/LyricsCardPainter;->drawOn(Landroid/graphics/Canvas;Ljava/lang/Long;)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method
