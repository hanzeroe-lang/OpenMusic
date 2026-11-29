.class public abstract Lcom/openmusic/app/ui/replay/ReplayPosterKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static final drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/String;FFFZ)V
    .locals 5

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    add-float v1, p3, p5

    .line 14
    .line 15
    add-float v2, p4, p5

    .line 16
    .line 17
    invoke-direct {v0, p3, p4, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-eqz p6, :cond_0

    .line 23
    .line 24
    div-float p6, p5, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const p6, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p6, p5

    .line 31
    :goto_0
    new-instance v2, Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    div-float p2, p5, p2

    .line 53
    .line 54
    new-instance v3, Landroid/graphics/Matrix;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    mul-float/2addr v4, p2

    .line 68
    sub-float/2addr v4, p5

    .line 69
    div-float/2addr v4, v1

    .line 70
    sub-float/2addr p3, v4

    .line 71
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    mul-float/2addr v4, p2

    .line 77
    sub-float/2addr v4, p5

    .line 78
    div-float/2addr v4, v1

    .line 79
    sub-float/2addr p4, v4

    .line 80
    invoke-virtual {v3, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 81
    .line 82
    .line 83
    new-instance p2, Landroid/graphics/BitmapShader;

    .line 84
    .line 85
    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 86
    .line 87
    invoke-direct {p2, p1, p3, p3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, p6, p6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    const/high16 p2, 0x43b40000    # 360.0f

    .line 110
    .line 111
    rem-float/2addr p1, p2

    .line 112
    add-float/2addr p1, p2

    .line 113
    rem-float/2addr p1, p2

    .line 114
    const/4 p2, 0x3

    .line 115
    new-array p2, p2, [F

    .line 116
    .line 117
    const/4 p3, 0x0

    .line 118
    aput p1, p2, p3

    .line 119
    .line 120
    const p1, 0x3f0ccccd    # 0.55f

    .line 121
    .line 122
    .line 123
    aput p1, p2, v3

    .line 124
    .line 125
    const p1, 0x3ee66666    # 0.45f

    .line 126
    .line 127
    .line 128
    const/4 p3, 0x2

    .line 129
    aput p1, p2, p3

    .line 130
    .line 131
    invoke-static {p2}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0, p6, p6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static final drawHabits$stat(Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/replay/Fonts;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 2
    .line 3
    const/high16 v1, 0x42a80000    # 84.0f

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {p2, v1, v2}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/high16 v2, 0x42900000    # 72.0f

    .line 11
    .line 12
    invoke-virtual {p0, p3, v2, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    iget p3, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 16
    .line 17
    const/high16 v0, 0x42600000    # 56.0f

    .line 18
    .line 19
    add-float/2addr p3, v0

    .line 20
    const v0, -0x66000001

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/high16 v3, 0x42280000    # 42.0f

    .line 25
    .line 26
    invoke-virtual {p2, v3, v0, v1}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p4, v2, p3, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    iget p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 34
    .line 35
    const/high16 p2, 0x43300000    # 176.0f

    .line 36
    .line 37
    add-float/2addr p0, p2

    .line 38
    iput p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 39
    .line 40
    return-void
.end method

.method public static final drawLeaderboard(Landroid/graphics/Canvas;Landroid/content/Context;Lcom/openmusic/app/ui/replay/Fonts;Ljava/util/ArrayList;Ljava/util/Map;FZ)V
    .locals 18

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v10, v0

    .line 12
    check-cast v10, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 13
    .line 14
    if-nez v10, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-object v0, v10, Lcom/openmusic/app/ui/replay/ReplayRow;->artworkUrl:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-object v2, v10, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 32
    .line 33
    const/high16 v3, 0x42900000    # 72.0f

    .line 34
    .line 35
    const/high16 v5, 0x43ae0000    # 348.0f

    .line 36
    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move/from16 v4, p5

    .line 40
    .line 41
    move/from16 v6, p6

    .line 42
    .line 43
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/String;FFFZ)V

    .line 44
    .line 45
    .line 46
    const/high16 v1, 0x429c0000    # 78.0f

    .line 47
    .line 48
    const/4 v12, -0x1

    .line 49
    invoke-virtual {v8, v1, v12}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v10, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 54
    .line 55
    const/high16 v3, 0x44070000    # 540.0f

    .line 56
    .line 57
    invoke-static {v2, v1, v3}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 62
    .line 63
    add-float v4, p5, v4

    .line 64
    .line 65
    const/high16 v6, 0x43ea0000    # 468.0f

    .line 66
    .line 67
    invoke-virtual {v0, v2, v6, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v10, Lcom/openmusic/app/ui/replay/ReplayRow;->subtitle:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/high16 v2, 0x42780000    # 62.0f

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const/high16 v14, 0x42480000    # 50.0f

    .line 78
    .line 79
    const v15, -0x4c000001

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v14, v15, v13}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    add-float/2addr v4, v2

    .line 87
    invoke-static {v1, v14, v3}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1, v6, v4, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    const v1, -0x73000001

    .line 95
    .line 96
    .line 97
    const/high16 v14, 0x42300000    # 44.0f

    .line 98
    .line 99
    invoke-virtual {v8, v14, v1, v13}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move v15, v2

    .line 104
    iget-wide v2, v10, Lcom/openmusic/app/ui/replay/ReplayRow;->ms:J

    .line 105
    .line 106
    invoke-static {v7, v2, v3}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget v3, v10, Lcom/openmusic/app/ui/replay/ReplayRow;->plays:I

    .line 111
    .line 112
    const v10, 0x7f0f0015

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v3, v10}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->replayCount(Landroid/content/Context;II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v10, " \u00b7 "

    .line 120
    .line 121
    invoke-static {v2, v10, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    add-float/2addr v4, v15

    .line 126
    invoke-virtual {v0, v2, v6, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    add-float v1, p5, v5

    .line 130
    .line 131
    const/high16 v2, 0x42b40000    # 90.0f

    .line 132
    .line 133
    add-float/2addr v1, v2

    .line 134
    const/4 v10, 0x1

    .line 135
    move-object/from16 v2, p3

    .line 136
    .line 137
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    move v4, v1

    .line 146
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 157
    .line 158
    iget v2, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->rank:I

    .line 159
    .line 160
    iget-wide v5, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->ms:J

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/high16 v3, 0x42900000    # 72.0f

    .line 167
    .line 168
    add-float v11, v4, v3

    .line 169
    .line 170
    const v13, 0x73ffffff

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v14, v13}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v0, v2, v3, v11, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->artworkUrl:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v2, :cond_3

    .line 183
    .line 184
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroid/graphics/Bitmap;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    const/4 v2, 0x0

    .line 192
    :goto_2
    iget-object v3, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 193
    .line 194
    move-wide/from16 v16, v5

    .line 195
    .line 196
    const/high16 v5, 0x42d80000    # 108.0f

    .line 197
    .line 198
    move-object v6, v1

    .line 199
    move-object v1, v2

    .line 200
    move-object v2, v3

    .line 201
    const/high16 v3, 0x43060000    # 134.0f

    .line 202
    .line 203
    move-object v13, v6

    .line 204
    move-object/from16 p3, v15

    .line 205
    .line 206
    move-wide/from16 v14, v16

    .line 207
    .line 208
    move/from16 v6, p6

    .line 209
    .line 210
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/String;FFFZ)V

    .line 211
    .line 212
    .line 213
    const/high16 v1, 0x42400000    # 48.0f

    .line 214
    .line 215
    invoke-virtual {v8, v1, v12, v10}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/high16 v2, 0x42180000    # 38.0f

    .line 220
    .line 221
    const v3, -0x7f000001

    .line 222
    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-virtual {v8, v2, v3, v5}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v7, v14, v15}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    iget-object v6, v13, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 238
    .line 239
    const v13, 0x44388000    # 738.0f

    .line 240
    .line 241
    .line 242
    sub-float/2addr v13, v3

    .line 243
    const/high16 v3, 0x42000000    # 32.0f

    .line 244
    .line 245
    sub-float/2addr v13, v3

    .line 246
    invoke-static {v6, v1, v13}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const/high16 v6, 0x43870000    # 270.0f

    .line 251
    .line 252
    invoke-virtual {v0, v3, v6, v11, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v7, v14, v15}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/high16 v3, 0x447c0000    # 1008.0f

    .line 265
    .line 266
    invoke-virtual {v0, v1, v3, v11, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    const/high16 v1, 0x43140000    # 148.0f

    .line 270
    .line 271
    add-float/2addr v4, v1

    .line 272
    move-object/from16 v15, p3

    .line 273
    .line 274
    move v13, v5

    .line 275
    const/high16 v14, 0x42300000    # 44.0f

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_4
    :goto_3
    return-void
.end method

.method public static final drawLogo(Landroid/graphics/Canvas;Landroid/content/Context;F)V
    .locals 3

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Landroidx/core/content/res/ResourcesCompat;->sTempTypedValue:Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    const v1, 0x7f0800db

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v0, p1

    .line 51
    :goto_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/high16 p1, 0x42840000    # 66.0f

    .line 57
    .line 58
    sub-float/2addr p2, p1

    .line 59
    const v1, -0x19000001

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 63
    .line 64
    .line 65
    float-to-int v1, p2

    .line 66
    const/high16 v2, 0x42b00000    # 88.0f

    .line 67
    .line 68
    float-to-int v2, v2

    .line 69
    add-float/2addr p2, p1

    .line 70
    float-to-int p1, p2

    .line 71
    const/high16 p2, 0x43040000    # 132.0f

    .line 72
    .line 73
    float-to-int p2, p2

    .line 74
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static final drawRecap$line(Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/replay/Fonts;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 2
    .line 3
    const v1, -0x7f000001

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x42280000    # 42.0f

    .line 8
    .line 9
    invoke-virtual {p2, v3, v1, v2}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/high16 v2, 0x42900000    # 72.0f

    .line 14
    .line 15
    invoke-virtual {p0, p3, v2, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    const/4 p3, -0x1

    .line 19
    const/4 v0, 0x1

    .line 20
    const/high16 v1, 0x42500000    # 52.0f

    .line 21
    .line 22
    invoke-virtual {p2, v1, p3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/high16 p3, 0x441a0000    # 616.0f

    .line 27
    .line 28
    invoke-static {p4, p2, p3}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/high16 p4, 0x43c40000    # 392.0f

    .line 33
    .line 34
    iget v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 35
    .line 36
    invoke-virtual {p0, p3, p4, v0, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    iget p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 40
    .line 41
    const/high16 p2, 0x42c00000    # 96.0f

    .line 42
    .line 43
    add-float/2addr p0, p2

    .line 44
    iput p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 45
    .line 46
    return-void
.end method

.method public static final drawRow(Landroid/graphics/Canvas;Landroid/content/Context;Lcom/openmusic/app/ui/replay/Fonts;Lcom/openmusic/app/ui/replay/ReplayRow;Ljava/util/Map;FFZ)V
    .locals 11

    .line 1
    move/from16 v9, p5

    .line 2
    .line 3
    iget v1, p3, Lcom/openmusic/app/ui/replay/ReplayRow;->rank:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x42647ae1    # 57.12f

    .line 10
    .line 11
    .line 12
    add-float v3, p6, v3

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    if-ne v1, v10, :cond_0

    .line 16
    .line 17
    const v1, -0x5d2b8

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, 0x73ffffff

    .line 22
    .line 23
    .line 24
    :goto_0
    const/high16 v4, 0x42080000    # 34.0f

    .line 25
    .line 26
    invoke-virtual {p2, v4, v1}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v2, v9, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x42300000    # 44.0f

    .line 34
    .line 35
    add-float v3, v9, v1

    .line 36
    .line 37
    iget-object v1, p3, Lcom/openmusic/app/ui/replay/ReplayRow;->artworkUrl:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_1
    iget-object v2, p3, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 50
    .line 51
    const/high16 v5, 0x42a80000    # 84.0f

    .line 52
    .line 53
    move-object v0, p0

    .line 54
    move/from16 v4, p6

    .line 55
    .line 56
    move/from16 v6, p7

    .line 57
    .line 58
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/String;FFFZ)V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x42a80000    # 84.0f

    .line 62
    .line 63
    add-float/2addr v3, v1

    .line 64
    const/high16 v1, 0x41a00000    # 20.0f

    .line 65
    .line 66
    add-float/2addr v3, v1

    .line 67
    sub-float v1, v3, v9

    .line 68
    .line 69
    const/high16 v2, 0x43e10000    # 450.0f

    .line 70
    .line 71
    sub-float/2addr v2, v1

    .line 72
    const/high16 v1, 0x41f00000    # 30.0f

    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    invoke-virtual {p2, v1, v4, v10}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v4, p3, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/high16 v5, 0x42100000    # 36.0f

    .line 86
    .line 87
    add-float v5, p6, v5

    .line 88
    .line 89
    invoke-virtual {p0, v4, v3, v5, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    const v1, -0x66000001

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/high16 v5, 0x41c80000    # 25.0f

    .line 97
    .line 98
    invoke-virtual {p2, v5, v1, v4}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v4, p3, Lcom/openmusic/app/ui/replay/ReplayRow;->subtitle:Ljava/lang/String;

    .line 103
    .line 104
    iget-wide v5, p3, Lcom/openmusic/app/ui/replay/ReplayRow;->ms:J

    .line 105
    .line 106
    invoke-static {p1, v5, v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v9, 0x0

    .line 119
    const/16 v10, 0x3e

    .line 120
    .line 121
    const-string v6, " \u00b7 "

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/high16 v4, 0x42900000    # 72.0f

    .line 134
    .line 135
    add-float v4, p6, v4

    .line 136
    .line 137
    invoke-virtual {p0, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static final ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "paint"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpg-float v0, v0, p2

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "\u2026"

    .line 28
    .line 29
    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    cmpl-float v1, v1, p2

    .line 56
    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final loadBitmap(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcoil3/request/ImageRequest;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/content/Context;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    .line 70
    new-instance p2, Lcoil3/request/ImageRequest$Builder;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x1e0

    .line 76
    .line 77
    invoke-static {v2, p1}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p2, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p2}, Lcoil3/request/ImageRequests_androidKt;->allowHardware(Lcoil3/request/ImageRequest$Builder;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    iput v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$loadBitmap$1;->label:I

    .line 113
    .line 114
    check-cast v2, Lcoil3/RealImageLoader;

    .line 115
    .line 116
    invoke-virtual {v2, p2, v0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v1, :cond_3

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    :goto_1
    instance-of p0, p2, Lcoil3/request/SuccessResult;

    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    check-cast p2, Lcoil3/request/SuccessResult;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object p2, v4

    .line 131
    :goto_2
    if-eqz p2, :cond_5

    .line 132
    .line 133
    iget-object p0, p2, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 134
    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    invoke-static {p0}, Lcoil3/UriKt;->toBitmap$default(Lcoil3/Image;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object p0, v4

    .line 143
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    goto :goto_5

    .line 148
    :goto_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 149
    .line 150
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    move-object v4, p0

    .line 166
    :goto_6
    return-object v4
.end method
