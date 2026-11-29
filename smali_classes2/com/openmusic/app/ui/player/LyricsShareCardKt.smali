.class public abstract Lcom/openmusic/app/ui/player/LyricsShareCardKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final FIT_LADDER:[F

.field public static final LINE_FALLOFF:[F

.field public static final STORY_LADDER:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->LINE_FALLOFF:[F

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->FIT_LADDER:[F

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->STORY_LADDER:[F

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f333333    # 0.7f
        0x3f147ae1    # 0.58f
        0x3eeb851f    # 0.46f
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 4
        0x42c00000    # 96.0f
        0x42b00000    # 88.0f
        0x42a00000    # 80.0f
        0x42900000    # 72.0f
        0x42800000    # 64.0f
        0x42600000    # 56.0f
        0x42480000    # 50.0f
        0x42300000    # 44.0f
        0x42180000    # 38.0f
        0x42000000    # 32.0f
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
    .array-data 4
        0x42700000    # 60.0f
        0x42600000    # 56.0f
        0x42500000    # 52.0f
        0x42400000    # 48.0f
        0x42300000    # 44.0f
        0x42200000    # 40.0f
        0x42100000    # 36.0f
        0x42000000    # 32.0f
    .end array-data
.end method

.method public static final drawPlayerBackdrop(Landroid/graphics/Canvas;Landroidx/compose/ui/graphics/AndroidImageBitmap;F)V
    .locals 7

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/ui/graphics/ColorKt;->asAndroidBitmap(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v0, 0x438

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    div-float v1, v0, v1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    div-float v2, p2, v2

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    mul-float/2addr v2, v1

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    mul-float/2addr v3, v1

    .line 66
    new-instance v1, Landroid/graphics/RectF;

    .line 67
    .line 68
    sub-float v4, v0, v2

    .line 69
    .line 70
    const/high16 v5, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr v4, v5

    .line 73
    sub-float v6, p2, v3

    .line 74
    .line 75
    div-float/2addr v6, v5

    .line 76
    add-float/2addr v0, v2

    .line 77
    div-float/2addr v0, v5

    .line 78
    add-float/2addr p2, v3

    .line 79
    div-float/2addr p2, v5

    .line 80
    invoke-direct {v1, v4, v6, v0, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Landroid/graphics/Paint;

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method public static final fittestPlan(Lcom/openmusic/app/ui/replay/Fonts;Ljava/util/List;FF[F)Lcom/openmusic/app/ui/player/Plan;
    .locals 4

    .line 1
    array-length v0, p4

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget v2, p4, v1

    .line 6
    .line 7
    invoke-static {p0, p1, v2, p3}, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->planAt(Lcom/openmusic/app/ui/replay/Fonts;Ljava/util/List;FF)Lcom/openmusic/app/ui/player/Plan;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/Plan;->getContent()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    cmpg-float v3, v3, p2

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p4}, Lkotlin/collections/ArraysKt;->last([F)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, p1, p2, p3}, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->planAt(Lcom/openmusic/app/ui/replay/Fonts;Ljava/util/List;FF)Lcom/openmusic/app/ui/player/Plan;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final place(Lcom/openmusic/app/ui/player/Plan;FF)Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/openmusic/app/ui/player/Plan;->rows:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/openmusic/app/ui/player/Row;

    .line 29
    .line 30
    iget v2, v1, Lcom/openmusic/app/ui/player/Row;->gapBefore:F

    .line 31
    .line 32
    iget-object v3, v1, Lcom/openmusic/app/ui/player/Row;->paint:Landroid/graphics/Paint;

    .line 33
    .line 34
    add-float/2addr v2, p2

    .line 35
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-float/2addr v2, v4

    .line 40
    iget-boolean v4, v1, Lcom/openmusic/app/ui/player/Row;->isGap:Z

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const v4, 0x3e3851ec    # 0.18f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v3, 0x0

    .line 54
    :goto_1
    add-float/2addr v2, v3

    .line 55
    iget v3, v1, Lcom/openmusic/app/ui/player/Row;->gapBefore:F

    .line 56
    .line 57
    iget v4, v1, Lcom/openmusic/app/ui/player/Row;->height:F

    .line 58
    .line 59
    add-float/2addr v3, v4

    .line 60
    add-float/2addr p2, v3

    .line 61
    new-instance v3, Lcom/openmusic/app/ui/player/PlacedRow;

    .line 62
    .line 63
    invoke-direct {v3, v1, p1, v2}, Lcom/openmusic/app/ui/player/PlacedRow;-><init>(Lcom/openmusic/app/ui/player/Row;FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-object v0
.end method

.method public static final planAt(Lcom/openmusic/app/ui/replay/Fonts;Ljava/util/List;FF)Lcom/openmusic/app/ui/player/Plan;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v5, p2

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {v0, v5, v1}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const v1, -0x43575758

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 14
    .line 15
    .line 16
    const v1, 0x3f169697

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, v5

    .line 20
    const/high16 v2, 0x41c00000    # 24.0f

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    const v1, -0x26000001

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v10, v1}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const v1, -0x42f0a3d7    # -0.035f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const/4 v13, 0x0

    .line 49
    move v4, v13

    .line 50
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    add-int/lit8 v24, v4, 0x1

    .line 61
    .line 62
    if-gez v4, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 65
    .line 66
    .line 67
    :cond_0
    move-object v14, v1

    .line 68
    check-cast v14, Lcom/openmusic/app/ui/player/LyricsShareLine;

    .line 69
    .line 70
    iget-boolean v1, v14, Lcom/openmusic/app/ui/player/LyricsShareLine;->isGap:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const v1, 0x3f266666    # 0.65f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v1, v5

    .line 78
    const v3, 0x66ffffff

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v3, v13}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->descent()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->ascent()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sub-float v17, v1, v3

    .line 94
    .line 95
    new-instance v14, Lcom/openmusic/app/ui/player/Row;

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x390

    .line 100
    .line 101
    const-string v15, "(...)"

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    move/from16 v19, v4

    .line 110
    .line 111
    invoke-direct/range {v14 .. v23}, Lcom/openmusic/app/ui/player/Row;-><init>(Ljava/lang/String;Landroid/graphics/Paint;FFIIZZI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-object v15, v7

    .line 118
    :cond_1
    :goto_1
    move-object v7, v11

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 121
    .line 122
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 127
    .line 128
    iget-object v6, v14, Lcom/openmusic/app/ui/player/LyricsShareLine;->text:Ljava/lang/String;

    .line 129
    .line 130
    const v1, 0x3f9a5a5a

    .line 131
    .line 132
    .line 133
    mul-float v8, v5, v1

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    move/from16 v1, p3

    .line 137
    .line 138
    invoke-static/range {v1 .. v9}, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->planAt$lambda$2$rows(FLjava/util/ArrayList;Lkotlin/jvm/internal/Ref$BooleanRef;IFLjava/lang/String;Landroid/graphics/Paint;FZ)V

    .line 139
    .line 140
    .line 141
    move-object v15, v7

    .line 142
    iget-object v6, v14, Lcom/openmusic/app/ui/player/LyricsShareLine;->subText:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v6, :cond_1

    .line 145
    .line 146
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    iget-object v1, v14, Lcom/openmusic/app/ui/player/LyricsShareLine;->text:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_1

    .line 160
    .line 161
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 162
    .line 163
    mul-float v8, v10, v1

    .line 164
    .line 165
    const/4 v9, 0x1

    .line 166
    move/from16 v5, p2

    .line 167
    .line 168
    move/from16 v1, p3

    .line 169
    .line 170
    move-object v7, v11

    .line 171
    invoke-static/range {v1 .. v9}, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->planAt$lambda$2$rows(FLjava/util/ArrayList;Lkotlin/jvm/internal/Ref$BooleanRef;IFLjava/lang/String;Landroid/graphics/Paint;FZ)V

    .line 172
    .line 173
    .line 174
    :goto_2
    move/from16 v5, p2

    .line 175
    .line 176
    move-object v11, v7

    .line 177
    move-object v7, v15

    .line 178
    move/from16 v4, v24

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_4
    move-object v15, v7

    .line 183
    new-instance v0, Lcom/openmusic/app/ui/player/Plan;

    .line 184
    .line 185
    invoke-virtual {v15}, Landroid/graphics/Paint;->ascent()F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    neg-float v1, v1

    .line 190
    invoke-direct {v0, v2, v1}, Lcom/openmusic/app/ui/player/Plan;-><init>(Ljava/util/ArrayList;F)V

    .line 191
    .line 192
    .line 193
    return-object v0
.end method

.method public static final planAt$lambda$2$rows(FLjava/util/ArrayList;Lkotlin/jvm/internal/Ref$BooleanRef;IFLjava/lang/String;Landroid/graphics/Paint;FZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    new-instance v2, Ljava/text/Bidi;

    .line 6
    .line 7
    const/4 v3, -0x2

    .line 8
    invoke-direct {v2, v1, v3}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/text/Bidi;->baseIsLeftToRight()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    xor-int/lit8 v12, v2, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v14, 0x4

    .line 31
    const/4 v15, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const-string v6, ""

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object/from16 v6, p6

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-lez v7, :cond_4

    .line 55
    .line 56
    move/from16 v7, p0

    .line 57
    .line 58
    move-object v8, v6

    .line 59
    move-object/from16 v6, p6

    .line 60
    .line 61
    invoke-virtual {v6, v2, v3, v7, v15}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-gtz v9, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v10, v9, -0x1

    .line 72
    .line 73
    const/16 v11, 0x20

    .line 74
    .line 75
    invoke-static {v2, v11, v10, v14}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CII)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-lez v10, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-ge v9, v11, :cond_2

    .line 86
    .line 87
    move v9, v10

    .line 88
    :cond_2
    if-gtz v9, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v2, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const-string/jumbo v11, "substring(...)"

    .line 99
    .line 100
    .line 101
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v10}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v6, v8

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    move-object v8, v6

    .line 133
    move-object/from16 v6, p6

    .line 134
    .line 135
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object v7, v4

    .line 155
    check-cast v7, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-lez v7, :cond_5

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move v3, v5

    .line 182
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v4, v3, v14, v1}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/String;IILjava/lang/CharSequence;)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-ltz v7, :cond_8

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    move-object v8, v15

    .line 206
    :goto_5
    if-eqz v8, :cond_9

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    :cond_9
    move v10, v3

    .line 213
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    add-int/2addr v3, v10

    .line 218
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    const/4 v8, 0x0

    .line 223
    if-eqz v7, :cond_b

    .line 224
    .line 225
    :cond_a
    :goto_6
    move v7, v5

    .line 226
    move-object v5, v4

    .line 227
    goto :goto_7

    .line 228
    :cond_b
    iget-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 229
    .line 230
    if-eqz v7, :cond_a

    .line 231
    .line 232
    if-lez p3, :cond_a

    .line 233
    .line 234
    const v7, 0x3f0ccccd    # 0.55f

    .line 235
    .line 236
    .line 237
    mul-float v8, p4, v7

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :goto_7
    new-instance v4, Lcom/openmusic/app/ui/player/Row;

    .line 241
    .line 242
    const/16 v13, 0x30

    .line 243
    .line 244
    move/from16 v9, p3

    .line 245
    .line 246
    move/from16 v11, p8

    .line 247
    .line 248
    move v14, v7

    .line 249
    move/from16 v7, p7

    .line 250
    .line 251
    invoke-direct/range {v4 .. v13}, Lcom/openmusic/app/ui/player/Row;-><init>(Ljava/lang/String;Landroid/graphics/Paint;FFIIZZI)V

    .line 252
    .line 253
    .line 254
    move-object v5, v4

    .line 255
    move-object/from16 v4, p1

    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iput-boolean v14, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 261
    .line 262
    move-object/from16 v6, p6

    .line 263
    .line 264
    move v5, v14

    .line 265
    const/4 v14, 0x4

    .line 266
    goto :goto_4

    .line 267
    :cond_c
    return-void
.end method
