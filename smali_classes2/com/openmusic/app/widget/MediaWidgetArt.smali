.class public final Lcom/openmusic/app/widget/MediaWidgetArt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final BLUR_SIGMAS:[F

.field public static final INSTANCE:Lcom/openmusic/app/widget/MediaWidgetArt;

.field public static final STOPS:[F

.field public static final composites:Lcom/openmusic/app/widget/MediaWidgetArt$composites$1;

.field public static final failures:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/widget/MediaWidgetArt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/widget/MediaWidgetArt;->INSTANCE:Lcom/openmusic/app/widget/MediaWidgetArt;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/openmusic/app/widget/MediaWidgetArt;->BLUR_SIGMAS:[F

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/openmusic/app/widget/MediaWidgetArt;->STOPS:[F

    .line 22
    .line 23
    new-instance v0, Lcom/openmusic/app/widget/MediaWidgetArt$composites$1;

    .line 24
    .line 25
    const/high16 v1, 0x800000

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/openmusic/app/widget/MediaWidgetArt;->composites:Lcom/openmusic/app/widget/MediaWidgetArt$composites$1;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/openmusic/app/widget/MediaWidgetArt;->failures:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x3d0f5c29    # 0.035f
        0x3d8f5c29    # 0.07f
        0x3de147ae    # 0.11f
        0x3e1eb852    # 0.155f
    .end array-data

    .line 42
    .line 43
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
    :array_1
    .array-data 4
        0x3e8f5c29    # 0.28f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f5c28f6    # 0.86f
    .end array-data
.end method

.method public static blurInPlace([I[IIII)V
    .locals 9

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p4, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 p4, 0x0

    .line 16
    :goto_0
    const/4 v0, 0x3

    .line 17
    if-ge p4, v0, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    move v3, p2

    .line 21
    move-object v6, p0

    .line 22
    move-object v7, p1

    .line 23
    move v2, p2

    .line 24
    move v1, p3

    .line 25
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/widget/MediaWidgetArt;->boxPass(IIIII[I[I)V

    .line 26
    .line 27
    .line 28
    move v3, v1

    .line 29
    move v1, v2

    .line 30
    const/4 v2, 0x1

    .line 31
    move v4, v1

    .line 32
    move-object v8, v7

    .line 33
    move-object v7, v6

    .line 34
    move-object v6, v8

    .line 35
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/widget/MediaWidgetArt;->boxPass(IIIII[I[I)V

    .line 36
    .line 37
    .line 38
    move-object v8, v7

    .line 39
    move-object v7, v6

    .line 40
    move-object v6, v8

    .line 41
    add-int/lit8 p4, p4, 0x1

    .line 42
    .line 43
    move p2, v1

    .line 44
    move p3, v3

    .line 45
    move-object p0, v6

    .line 46
    move-object p1, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public static boxPass(IIIII[I[I)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, p0, :cond_2

    .line 12
    .line 13
    mul-int v5, v4, p1

    .line 14
    .line 15
    neg-int v6, v1

    .line 16
    move v7, v3

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    if-gt v6, v1, :cond_0

    .line 20
    .line 21
    :goto_1
    add-int/lit8 v10, v0, -0x1

    .line 22
    .line 23
    invoke-static {v6, v3, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    mul-int v10, v10, p3

    .line 28
    .line 29
    add-int/2addr v10, v5

    .line 30
    aget v10, p5, v10

    .line 31
    .line 32
    shr-int/lit8 v11, v10, 0x10

    .line 33
    .line 34
    and-int/lit16 v11, v11, 0xff

    .line 35
    .line 36
    add-int/2addr v7, v11

    .line 37
    shr-int/lit8 v11, v10, 0x8

    .line 38
    .line 39
    and-int/lit16 v11, v11, 0xff

    .line 40
    .line 41
    add-int/2addr v8, v11

    .line 42
    and-int/lit16 v10, v10, 0xff

    .line 43
    .line 44
    add-int/2addr v9, v10

    .line 45
    if-eq v6, v1, :cond_0

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v6, v3

    .line 51
    :goto_2
    if-ge v6, v0, :cond_1

    .line 52
    .line 53
    mul-int v10, v6, p3

    .line 54
    .line 55
    add-int/2addr v10, v5

    .line 56
    div-int v11, v7, v2

    .line 57
    .line 58
    shl-int/lit8 v11, v11, 0x10

    .line 59
    .line 60
    const/high16 v12, -0x1000000

    .line 61
    .line 62
    or-int/2addr v11, v12

    .line 63
    div-int v12, v8, v2

    .line 64
    .line 65
    shl-int/lit8 v12, v12, 0x8

    .line 66
    .line 67
    or-int/2addr v11, v12

    .line 68
    div-int v12, v9, v2

    .line 69
    .line 70
    or-int/2addr v11, v12

    .line 71
    aput v11, p6, v10

    .line 72
    .line 73
    sub-int v10, v6, v1

    .line 74
    .line 75
    add-int/lit8 v11, v0, -0x1

    .line 76
    .line 77
    invoke-static {v10, v3, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    mul-int v10, v10, p3

    .line 82
    .line 83
    add-int/2addr v10, v5

    .line 84
    aget v10, p5, v10

    .line 85
    .line 86
    add-int v12, v6, v1

    .line 87
    .line 88
    add-int/lit8 v12, v12, 0x1

    .line 89
    .line 90
    invoke-static {v12, v3, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    mul-int v11, v11, p3

    .line 95
    .line 96
    add-int/2addr v11, v5

    .line 97
    aget v11, p5, v11

    .line 98
    .line 99
    shr-int/lit8 v12, v11, 0x10

    .line 100
    .line 101
    and-int/lit16 v12, v12, 0xff

    .line 102
    .line 103
    shr-int/lit8 v13, v10, 0x10

    .line 104
    .line 105
    and-int/lit16 v13, v13, 0xff

    .line 106
    .line 107
    sub-int/2addr v12, v13

    .line 108
    add-int/2addr v7, v12

    .line 109
    shr-int/lit8 v12, v11, 0x8

    .line 110
    .line 111
    and-int/lit16 v12, v12, 0xff

    .line 112
    .line 113
    shr-int/lit8 v13, v10, 0x8

    .line 114
    .line 115
    and-int/lit16 v13, v13, 0xff

    .line 116
    .line 117
    sub-int/2addr v12, v13

    .line 118
    add-int/2addr v8, v12

    .line 119
    and-int/lit16 v11, v11, 0xff

    .line 120
    .line 121
    and-int/lit16 v10, v10, 0xff

    .line 122
    .line 123
    sub-int/2addr v11, v10

    .line 124
    add-int/2addr v9, v11

    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    return-void
.end method

.method public static cacheKey(IIILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static fillCentreCropped(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v1, v2

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    div-float/2addr v1, v0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v2, v0

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    sub-float/2addr v2, v1

    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v2, v3

    .line 66
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    sub-float/2addr v4, v0

    .line 72
    div-float/2addr v4, v3

    .line 73
    new-instance v3, Landroid/graphics/Rect;

    .line 74
    .line 75
    float-to-int v5, v2

    .line 76
    float-to-int v6, v4

    .line 77
    add-float/2addr v2, v1

    .line 78
    float-to-int v1, v2

    .line 79
    add-float/2addr v4, v0

    .line 80
    float-to-int v0, v4

    .line 81
    invoke-direct {v3, v5, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-direct {v0, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v3, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static fillPlaceholder(Landroid/graphics/Canvas;)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v4, v0

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v5, v0

    .line 11
    new-instance v6, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v11, v0

    .line 23
    const v0, -0xe4ded0

    .line 24
    .line 25
    .line 26
    const v1, -0xf8f6f2

    .line 27
    .line 28
    .line 29
    const v2, -0xd1cbba

    .line 30
    .line 31
    .line 32
    filled-new-array {v2, v0, v1}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    const/4 v0, 0x3

    .line 37
    new-array v13, v0, [F

    .line 38
    .line 39
    fill-array-data v13, :array_0

    .line 40
    .line 41
    .line 42
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v1, p0

    .line 58
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static halvedTo(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    div-int/2addr v1, v2

    .line 8
    int-to-float v1, v1

    .line 9
    cmpl-float v1, v1, p1

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/2addr v1, v2

    .line 18
    if-lt v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    div-int/2addr v1, v2

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    div-int/2addr v3, v2

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v1, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "createScaledBitmap(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eq v0, p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    .line 44
    .line 45
    :cond_0
    move-object v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method

.method public static isCoolingOff(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    sget-object v1, Lcom/openmusic/app/widget/MediaWidgetArt;->failures:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    sub-long/2addr v4, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    const-wide/16 v2, 0x7530

    .line 30
    .line 31
    cmp-long v2, v4, v2

    .line 32
    .line 33
    if-gez v2, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    return v0
.end method

.method public static withRoundedCorners(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "createBitmap(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/graphics/Canvas;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    invoke-direct {v3, v0, v0, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Landroid/graphics/BitmapShader;

    .line 63
    .line 64
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65
    .line 66
    invoke-direct {p2, p0, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-virtual {v2, v3, p1, p1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method


# virtual methods
.method public final circle(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;-><init>(Lcom/openmusic/app/widget/MediaWidgetArt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "|"

    .line 34
    .line 35
    .line 36
    const-string v4, "circle|"

    .line 37
    .line 38
    sget-object v5, Lcom/openmusic/app/widget/MediaWidgetArt;->composites:Lcom/openmusic/app/widget/MediaWidgetArt$composites$1;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-ne v2, v7, :cond_1

    .line 45
    .line 46
    iget p3, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->I$0:I

    .line 47
    .line 48
    iget-object p4, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->L$2:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->L$1:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string p5, "key"

    .line 72
    .line 73
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    invoke-virtual {v5, p5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    check-cast p5, Landroid/graphics/Bitmap;

    .line 99
    .line 100
    if-eqz p5, :cond_3

    .line 101
    .line 102
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object p5, v6

    .line 110
    :goto_1
    if-eqz p5, :cond_4

    .line 111
    .line 112
    return-object p5

    .line 113
    :cond_4
    invoke-static {p4}, Lcom/openmusic/app/widget/MediaWidgetArt;->isCoolingOff(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p5

    .line 117
    if-eqz p5, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    iput-object p5, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p2, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->L$1:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p4, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->L$2:Ljava/lang/String;

    .line 129
    .line 130
    iput p3, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->I$0:I

    .line 131
    .line 132
    iput v7, v0, Lcom/openmusic/app/widget/MediaWidgetArt$circle$1;->label:I

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/openmusic/app/widget/MediaWidgetArt;->loadArtwork(Landroid/content/Context;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    if-ne p5, v1, :cond_6

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_6
    :goto_2
    check-cast p5, Landroid/graphics/Bitmap;

    .line 142
    .line 143
    if-nez p5, :cond_9

    .line 144
    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object p2, Lcom/openmusic/app/widget/MediaWidgetArt;->failures:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    invoke-virtual {p2, p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_3
    return-object v6

    .line 168
    :cond_9
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 169
    .line 170
    invoke-static {p3, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string p2, "createBitmap(...)"

    .line 175
    .line 176
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance p2, Landroid/graphics/Canvas;

    .line 180
    .line 181
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p2, p5}, Lcom/openmusic/app/widget/MediaWidgetArt;->fillCentreCropped(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 185
    .line 186
    .line 187
    int-to-float p2, p3

    .line 188
    const/high16 p5, 0x40000000    # 2.0f

    .line 189
    .line 190
    div-float/2addr p2, p5

    .line 191
    const/16 p5, 0xff

    .line 192
    .line 193
    invoke-static {p1, p2, p5}, Lcom/openmusic/app/widget/MediaWidgetArt;->withRoundedCorners(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 198
    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v5, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    return-object p2
.end method

.method public final load(Landroid/content/Context;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;-><init>(Lcom/openmusic/app/widget/MediaWidgetArt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetArt;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcoil3/request/ImageRequest;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/content/Context;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p4, Lcoil3/request/ImageRequest$Builder;

    .line 72
    .line 73
    invoke-direct {p4, p1}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p2}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    move-object v2, p2

    .line 83
    :cond_3
    iput-object v2, p4, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p4, p3}, Lcoil3/request/ImageRequest$Builder;->size(I)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x4b0

    .line 89
    .line 90
    if-ne p3, v2, :cond_4

    .line 91
    .line 92
    const-string v2, "bitchord_player_art_px"

    .line 93
    .line 94
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p4, v2, p3}, Lcoil3/request/ImageRequest$Builder;->memoryCacheKeyExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {p4}, Lcoil3/request/ImageRequests_androidKt;->allowHardware(Lcoil3/request/ImageRequest$Builder;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    :try_start_1
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 109
    .line 110
    invoke-static {p1}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->L$3:Ljava/lang/Object;

    .line 137
    .line 138
    iput v3, v0, Lcom/openmusic/app/widget/MediaWidgetArt$load$1;->label:I

    .line 139
    .line 140
    check-cast p4, Lcoil3/RealImageLoader;

    .line 141
    .line 142
    invoke-virtual {p4, p3, v0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    if-ne p4, v1, :cond_5

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_5
    :goto_1
    check-cast p4, Lcoil3/request/ImageResult;

    .line 150
    .line 151
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    goto :goto_3

    .line 156
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    const/4 p3, 0x0

    .line 171
    if-eqz p2, :cond_6

    .line 172
    .line 173
    move-object p1, p3

    .line 174
    :cond_6
    check-cast p1, Lcoil3/request/ImageResult;

    .line 175
    .line 176
    instance-of p2, p1, Lcoil3/request/SuccessResult;

    .line 177
    .line 178
    if-eqz p2, :cond_7

    .line 179
    .line 180
    check-cast p1, Lcoil3/request/SuccessResult;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move-object p1, p3

    .line 184
    :goto_4
    if-eqz p1, :cond_8

    .line 185
    .line 186
    iget-object p1, p1, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 187
    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-static {p1}, Lcoil3/UriKt;->toBitmap$default(Lcoil3/Image;)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    :cond_8
    return-object p3
.end method

.method public final loadArtwork(Landroid/content/Context;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;-><init>(Lcom/openmusic/app/widget/MediaWidgetArt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->I$1:I

    .line 68
    .line 69
    iget p3, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->I$0:I

    .line 70
    .line 71
    iget-object p2, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v7, v2

    .line 87
    move v2, p1

    .line 88
    move-object p1, v4

    .line 89
    move-object v4, p4

    .line 90
    move p4, p3

    .line 91
    move-object p3, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_d

    .line 97
    .line 98
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-eqz p4, :cond_4

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_4
    const/16 p4, 0x220

    .line 107
    .line 108
    const/16 v2, 0xa0

    .line 109
    .line 110
    if-gt p3, v2, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const/16 v2, 0x1e0

    .line 114
    .line 115
    if-gt p3, v2, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    if-gt p3, p4, :cond_7

    .line 119
    .line 120
    move v2, p4

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/16 v2, 0x2d0

    .line 123
    .line 124
    if-gt p3, v2, :cond_8

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    const/16 v2, 0x4b0

    .line 128
    .line 129
    :goto_1
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eq v6, v2, :cond_9

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_9
    move-object p4, v5

    .line 141
    :goto_2
    iput-object p1, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p2, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p4, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput p3, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->I$0:I

    .line 148
    .line 149
    iput v2, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->I$1:I

    .line 150
    .line 151
    iput v4, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->label:I

    .line 152
    .line 153
    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/openmusic/app/widget/MediaWidgetArt;->load(Landroid/content/Context;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-ne v4, v1, :cond_a

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    move v7, p3

    .line 161
    move-object p3, p2

    .line 162
    move-object p2, p4

    .line 163
    move p4, v7

    .line 164
    :goto_3
    check-cast v4, Landroid/graphics/Bitmap;

    .line 165
    .line 166
    if-nez v4, :cond_c

    .line 167
    .line 168
    if-eqz p2, :cond_d

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iput-object v5, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v5, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iput-object p2, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->L$2:Ljava/lang/Object;

    .line 191
    .line 192
    iput p4, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->I$0:I

    .line 193
    .line 194
    iput v2, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->I$1:I

    .line 195
    .line 196
    iput v3, v0, Lcom/openmusic/app/widget/MediaWidgetArt$loadArtwork$1;->label:I

    .line 197
    .line 198
    sget-object p2, Lcom/openmusic/app/widget/MediaWidgetArt;->INSTANCE:Lcom/openmusic/app/widget/MediaWidgetArt;

    .line 199
    .line 200
    invoke-virtual {p2, p1, p3, v4, v0}, Lcom/openmusic/app/widget/MediaWidgetArt;->load(Landroid/content/Context;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    if-ne p4, v1, :cond_b

    .line 205
    .line 206
    :goto_4
    return-object v1

    .line 207
    :cond_b
    :goto_5
    check-cast p4, Landroid/graphics/Bitmap;

    .line 208
    .line 209
    return-object p4

    .line 210
    :cond_c
    return-object v4

    .line 211
    :cond_d
    :goto_6
    return-object v5
.end method

.method public final pill(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    instance-of v6, v5, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;

    .line 19
    .line 20
    iget v7, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->label:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->label:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;

    .line 33
    .line 34
    invoke-direct {v6, v0, v5}, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;-><init>(Lcom/openmusic/app/widget/MediaWidgetArt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v5, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v8, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->label:I

    .line 44
    .line 45
    const-string/jumbo v9, "|"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "pill|"

    .line 49
    .line 50
    .line 51
    sget-object v11, Lcom/openmusic/app/widget/MediaWidgetArt;->composites:Lcom/openmusic/app/widget/MediaWidgetArt$composites$1;

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    if-ne v8, v12, :cond_1

    .line 57
    .line 58
    iget v1, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->I$1:I

    .line 59
    .line 60
    iget v2, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->I$0:I

    .line 61
    .line 62
    iget-object v3, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->L$2:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->L$1:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v23, v3

    .line 74
    .line 75
    move v3, v1

    .line 76
    move-object v1, v4

    .line 77
    move-object/from16 v4, v23

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    const-string v8, "key"

    .line 95
    .line 96
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v11, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Landroid/graphics/Bitmap;

    .line 128
    .line 129
    if-eqz v8, :cond_3

    .line 130
    .line 131
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-nez v13, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move-object v8, v5

    .line 139
    :goto_1
    if-eqz v8, :cond_4

    .line 140
    .line 141
    return-object v8

    .line 142
    :cond_4
    if-eqz v4, :cond_7

    .line 143
    .line 144
    invoke-static {v4}, Lcom/openmusic/app/widget/MediaWidgetArt;->isCoolingOff(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iput-object v5, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v1, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->L$1:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v4, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->L$2:Ljava/lang/String;

    .line 160
    .line 161
    iput v2, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->I$0:I

    .line 162
    .line 163
    iput v3, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->I$1:I

    .line 164
    .line 165
    iput v12, v6, Lcom/openmusic/app/widget/MediaWidgetArt$pill$1;->label:I

    .line 166
    .line 167
    const/16 v5, 0xa0

    .line 168
    .line 169
    move-object/from16 v8, p1

    .line 170
    .line 171
    invoke-virtual {v0, v8, v1, v5, v6}, Lcom/openmusic/app/widget/MediaWidgetArt;->loadArtwork(Landroid/content/Context;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v5, v7, :cond_6

    .line 176
    .line 177
    return-object v7

    .line 178
    :cond_6
    :goto_2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 179
    .line 180
    :cond_7
    :goto_3
    if-nez v5, :cond_9

    .line 181
    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    move v1, v12

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    :goto_4
    const/4 v1, 0x0

    .line 194
    :goto_5
    if-eqz v1, :cond_a

    .line 195
    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v8, Lcom/openmusic/app/widget/MediaWidgetArt;->failures:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    invoke-virtual {v8, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_a
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 212
    .line 213
    invoke-static {v2, v3, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const-string v13, "createBitmap(...)"

    .line 218
    .line 219
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v14, Landroid/graphics/Canvas;

    .line 223
    .line 224
    invoke-direct {v14, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 225
    .line 226
    .line 227
    if-nez v5, :cond_b

    .line 228
    .line 229
    invoke-static {v14}, Lcom/openmusic/app/widget/MediaWidgetArt;->fillPlaceholder(Landroid/graphics/Canvas;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_b
    mul-int/lit8 v15, v3, 0x40

    .line 235
    .line 236
    invoke-static {v2, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    div-int v15, v15, v16

    .line 241
    .line 242
    const/4 v6, 0x4

    .line 243
    invoke-static {v15, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    mul-int/lit8 v15, v6, 0x4

    .line 248
    .line 249
    const/16 v12, 0x100

    .line 250
    .line 251
    invoke-static {v12, v15, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v12, Landroid/graphics/Canvas;

    .line 259
    .line 260
    invoke-direct {v12, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v12, v5}, Lcom/openmusic/app/widget/MediaWidgetArt;->fillCentreCropped(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 264
    .line 265
    .line 266
    int-to-float v5, v6

    .line 267
    invoke-static {v7, v5}, Lcom/openmusic/app/widget/MediaWidgetArt;->halvedTo(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    if-eq v15, v7, :cond_c

    .line 272
    .line 273
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 274
    .line 275
    .line 276
    :cond_c
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v18

    .line 280
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 281
    .line 282
    .line 283
    move-result v22

    .line 284
    mul-int v5, v18, v22

    .line 285
    .line 286
    new-array v6, v5, [I

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    move/from16 v21, v18

    .line 295
    .line 296
    move-object/from16 v16, v6

    .line 297
    .line 298
    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v12, v16

    .line 302
    .line 303
    move/from16 v6, v18

    .line 304
    .line 305
    move/from16 v7, v22

    .line 306
    .line 307
    new-array v5, v5, [I

    .line 308
    .line 309
    int-to-float v13, v6

    .line 310
    const v16, 0x3dcccccd    # 0.1f

    .line 311
    .line 312
    .line 313
    mul-float v13, v13, v16

    .line 314
    .line 315
    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    const/4 v0, 0x1

    .line 320
    invoke-static {v13, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    invoke-static {v12, v5, v6, v7, v13}, Lcom/openmusic/app/widget/MediaWidgetArt;->blurInPlace([I[IIII)V

    .line 325
    .line 326
    .line 327
    move/from16 v21, v6

    .line 328
    .line 329
    move-object/from16 v16, v12

    .line 330
    .line 331
    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Landroid/graphics/Rect;

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    invoke-direct {v0, v5, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 338
    .line 339
    .line 340
    new-instance v6, Landroid/graphics/Rect;

    .line 341
    .line 342
    invoke-direct {v6, v5, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 343
    .line 344
    .line 345
    new-instance v5, Landroid/graphics/Paint;

    .line 346
    .line 347
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 348
    .line 349
    .line 350
    const/4 v7, 0x1

    .line 351
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 352
    .line 353
    .line 354
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    invoke-virtual {v14, v15, v0, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 360
    .line 361
    .line 362
    :goto_6
    int-to-float v0, v2

    .line 363
    int-to-float v5, v3

    .line 364
    new-instance v6, Landroid/graphics/Paint;

    .line 365
    .line 366
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 367
    .line 368
    .line 369
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 370
    .line 371
    const/high16 v21, 0x70000000

    .line 372
    .line 373
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/high16 v20, 0x40000000    # 2.0f

    .line 382
    .line 383
    move/from16 v19, v5

    .line 384
    .line 385
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 389
    .line 390
    .line 391
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    move/from16 p4, v0

    .line 396
    .line 397
    move/from16 p2, v5

    .line 398
    .line 399
    move-object/from16 p6, v6

    .line 400
    .line 401
    move/from16 p3, v7

    .line 402
    .line 403
    move-object/from16 p1, v14

    .line 404
    .line 405
    move/from16 p5, v19

    .line 406
    .line 407
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    const/high16 v0, 0x40000000    # 2.0f

    .line 411
    .line 412
    div-float v5, v19, v0

    .line 413
    .line 414
    const/16 v0, 0xd2

    .line 415
    .line 416
    invoke-static {v8, v5, v0}, Lcom/openmusic/app/widget/MediaWidgetArt;->withRoundedCorners(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 421
    .line 422
    .line 423
    if-nez v1, :cond_d

    .line 424
    .line 425
    if-eqz v4, :cond_d

    .line 426
    .line 427
    invoke-static {v2, v10, v4, v9, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v11, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    :cond_d
    return-object v0
.end method

.method public final render(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/String;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    instance-of v4, v3, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;-><init>(Lcom/openmusic/app/widget/MediaWidgetArt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->label:I

    .line 40
    .line 41
    sget-object v7, Lcom/openmusic/app/widget/MediaWidgetArt;->composites:Lcom/openmusic/app/widget/MediaWidgetArt$composites$1;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    if-ne v6, v9, :cond_1

    .line 48
    .line 49
    iget v0, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->F$0:F

    .line 50
    .line 51
    iget v2, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->I$2:I

    .line 52
    .line 53
    iget v5, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->I$1:I

    .line 54
    .line 55
    iget v6, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->I$0:I

    .line 56
    .line 57
    iget-object v10, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->L$3:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->L$2:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v12, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->L$1:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move v13, v0

    .line 71
    move-object v0, v11

    .line 72
    move v11, v5

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-static/range {p3 .. p6}, Lcom/openmusic/app/widget/MediaWidgetArt;->cacheKey(IIILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v7, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroid/graphics/Bitmap;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v3, v8

    .line 108
    :goto_1
    if-eqz v3, :cond_4

    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_4
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-static/range {p3 .. p6}, Lcom/openmusic/app/widget/MediaWidgetArt;->cacheKey(IIILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v10, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v10, v8

    .line 120
    :goto_2
    invoke-static {v2}, Lcom/openmusic/app/widget/MediaWidgetArt;->isCoolingOff(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    move/from16 v6, p3

    .line 127
    .line 128
    move/from16 v11, p4

    .line 129
    .line 130
    move/from16 v13, p7

    .line 131
    .line 132
    move-object v12, v0

    .line 133
    move-object v0, v2

    .line 134
    move-object v3, v8

    .line 135
    move/from16 v2, p5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iput-object v6, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->L$1:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->L$2:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v10, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->L$3:Ljava/lang/String;

    .line 153
    .line 154
    move/from16 v6, p3

    .line 155
    .line 156
    iput v6, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->I$0:I

    .line 157
    .line 158
    move/from16 v11, p4

    .line 159
    .line 160
    iput v11, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->I$1:I

    .line 161
    .line 162
    move/from16 v12, p5

    .line 163
    .line 164
    iput v12, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->I$2:I

    .line 165
    .line 166
    move/from16 v13, p7

    .line 167
    .line 168
    iput v13, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->F$0:F

    .line 169
    .line 170
    iput v9, v4, Lcom/openmusic/app/widget/MediaWidgetArt$render$1;->label:I

    .line 171
    .line 172
    move-object/from16 v14, p1

    .line 173
    .line 174
    invoke-virtual {v1, v14, v0, v3, v4}, Lcom/openmusic/app/widget/MediaWidgetArt;->loadArtwork(Landroid/content/Context;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-ne v3, v5, :cond_7

    .line 179
    .line 180
    return-object v5

    .line 181
    :cond_7
    move/from16 v39, v12

    .line 182
    .line 183
    move-object v12, v0

    .line 184
    move-object v0, v2

    .line 185
    move/from16 v2, v39

    .line 186
    .line 187
    :goto_3
    check-cast v3, Landroid/graphics/Bitmap;

    .line 188
    .line 189
    :goto_4
    const/4 v4, 0x0

    .line 190
    if-nez v3, :cond_9

    .line 191
    .line 192
    if-eqz v12, :cond_9

    .line 193
    .line 194
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_8

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    move v5, v9

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    :goto_5
    move v5, v4

    .line 204
    :goto_6
    if-eqz v5, :cond_a

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v14

    .line 212
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    sget-object v14, Lcom/openmusic/app/widget/MediaWidgetArt;->failures:Ljava/util/concurrent/ConcurrentHashMap;

    .line 217
    .line 218
    invoke-virtual {v14, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 222
    .line 223
    invoke-static {v6, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const-string v12, "createBitmap(...)"

    .line 228
    .line 229
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v14, Landroid/graphics/Canvas;

    .line 233
    .line 234
    invoke-direct {v14, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 235
    .line 236
    .line 237
    if-eqz v3, :cond_b

    .line 238
    .line 239
    invoke-static {v14, v3}, Lcom/openmusic/app/widget/MediaWidgetArt;->fillCentreCropped(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_b
    invoke-static {v14}, Lcom/openmusic/app/widget/MediaWidgetArt;->fillPlaceholder(Landroid/graphics/Canvas;)V

    .line 244
    .line 245
    .line 246
    :goto_7
    mul-int/lit8 v0, v2, 0x2

    .line 247
    .line 248
    invoke-static {v0, v9, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    sub-int v11, v0, v3

    .line 257
    .line 258
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 259
    .line 260
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v6, v4, v11, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    goto :goto_8

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-eqz v15, :cond_c

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_c
    move-object v8, v0

    .line 292
    :goto_9
    check-cast v8, Landroid/graphics/Bitmap;

    .line 293
    .line 294
    if-nez v8, :cond_e

    .line 295
    .line 296
    :cond_d
    :goto_a
    move-object v1, v14

    .line 297
    goto/16 :goto_e

    .line 298
    .line 299
    :cond_e
    int-to-float v3, v3

    .line 300
    const v16, 0x3fcccccd    # 1.6f

    .line 301
    .line 302
    .line 303
    mul-float v16, v16, v3

    .line 304
    .line 305
    sget-object v17, Lcom/openmusic/app/widget/MediaWidgetArt;->BLUR_SIGMAS:[F

    .line 306
    .line 307
    invoke-static/range {v17 .. v17}, Lkotlin/collections/ArraysKt;->first([F)F

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    int-to-float v4, v2

    .line 312
    mul-float v18, v18, v4

    .line 313
    .line 314
    div-float v0, v16, v18

    .line 315
    .line 316
    invoke-static {v8, v0}, Lcom/openmusic/app/widget/MediaWidgetArt;->halvedTo(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 317
    .line 318
    .line 319
    move-result-object v18

    .line 320
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    mul-int v9, v0, v15

    .line 329
    .line 330
    new-array v1, v9, [I

    .line 331
    .line 332
    move-object/from16 v19, v1

    .line 333
    .line 334
    const/4 v1, 0x2

    .line 335
    if-lt v0, v1, :cond_f

    .line 336
    .line 337
    if-lt v15, v1, :cond_f

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    move/from16 v24, v0

    .line 346
    .line 347
    move/from16 v21, v0

    .line 348
    .line 349
    move/from16 v25, v15

    .line 350
    .line 351
    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, v18

    .line 355
    .line 356
    move-object/from16 v28, v19

    .line 357
    .line 358
    move/from16 v15, v21

    .line 359
    .line 360
    move/from16 v27, v25

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_f
    move/from16 v27, v15

    .line 364
    .line 365
    move-object/from16 v28, v19

    .line 366
    .line 367
    move v15, v0

    .line 368
    move-object/from16 v0, v18

    .line 369
    .line 370
    :goto_b
    if-eq v0, v8, :cond_10

    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 373
    .line 374
    .line 375
    :cond_10
    if-eq v8, v6, :cond_11

    .line 376
    .line 377
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 378
    .line 379
    .line 380
    :cond_11
    if-lt v15, v1, :cond_d

    .line 381
    .line 382
    move/from16 v0, v27

    .line 383
    .line 384
    if-ge v0, v1, :cond_12

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_12
    int-to-float v1, v0

    .line 388
    div-float v8, v1, v3

    .line 389
    .line 390
    new-array v9, v9, [I

    .line 391
    .line 392
    move/from16 v18, v1

    .line 393
    .line 394
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 395
    .line 396
    invoke-static {v15, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v12, Landroid/graphics/Paint;

    .line 404
    .line 405
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 406
    .line 407
    .line 408
    move-object/from16 v19, v1

    .line 409
    .line 410
    const/4 v1, 0x1

    .line 411
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 412
    .line 413
    .line 414
    move/from16 v27, v3

    .line 415
    .line 416
    const/16 p1, 0x0

    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    :goto_c
    const/4 v3, 0x4

    .line 420
    if-ge v1, v3, :cond_14

    .line 421
    .line 422
    aget v3, v17, v1

    .line 423
    .line 424
    mul-float/2addr v3, v4

    .line 425
    mul-float/2addr v3, v8

    .line 426
    mul-float/2addr v3, v3

    .line 427
    mul-float v20, p1, p1

    .line 428
    .line 429
    sub-float v3, v3, v20

    .line 430
    .line 431
    move/from16 v29, v1

    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    move v1, v4

    .line 439
    float-to-double v3, v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    double-to-float v3, v3

    .line 445
    const/high16 v4, 0x41400000    # 12.0f

    .line 446
    .line 447
    mul-float/2addr v4, v3

    .line 448
    mul-float/2addr v4, v3

    .line 449
    move/from16 v30, v1

    .line 450
    .line 451
    const/4 v3, 0x3

    .line 452
    int-to-float v1, v3

    .line 453
    div-float/2addr v4, v1

    .line 454
    const/high16 v3, 0x3f800000    # 1.0f

    .line 455
    .line 456
    add-float/2addr v4, v3

    .line 457
    float-to-double v3, v4

    .line 458
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 459
    .line 460
    .line 461
    move-result-wide v3

    .line 462
    double-to-float v3, v3

    .line 463
    const/high16 v4, -0x40800000    # -1.0f

    .line 464
    .line 465
    add-float/2addr v3, v4

    .line 466
    const/high16 v4, 0x40000000    # 2.0f

    .line 467
    .line 468
    div-float/2addr v3, v4

    .line 469
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    const/4 v4, 0x1

    .line 474
    if-lt v3, v4, :cond_13

    .line 475
    .line 476
    move-object/from16 v4, v28

    .line 477
    .line 478
    invoke-static {v4, v9, v15, v0, v3}, Lcom/openmusic/app/widget/MediaWidgetArt;->blurInPlace([I[IIII)V

    .line 479
    .line 480
    .line 481
    int-to-float v3, v3

    .line 482
    mul-float v21, v3, v3

    .line 483
    .line 484
    add-float v21, v21, v3

    .line 485
    .line 486
    mul-float v21, v21, v1

    .line 487
    .line 488
    const/high16 v1, 0x40400000    # 3.0f

    .line 489
    .line 490
    div-float v1, v21, v1

    .line 491
    .line 492
    move/from16 v25, v0

    .line 493
    .line 494
    float-to-double v0, v1

    .line 495
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    double-to-float v0, v0

    .line 500
    mul-float/2addr v0, v0

    .line 501
    add-float v0, v0, v20

    .line 502
    .line 503
    float-to-double v0, v0

    .line 504
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    double-to-float v1, v0

    .line 509
    goto :goto_d

    .line 510
    :cond_13
    move/from16 v25, v0

    .line 511
    .line 512
    move-object/from16 v4, v28

    .line 513
    .line 514
    move/from16 v1, p1

    .line 515
    .line 516
    :goto_d
    const/16 v23, 0x0

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v21, 0x0

    .line 521
    .line 522
    move/from16 v26, v25

    .line 523
    .line 524
    move/from16 v25, v15

    .line 525
    .line 526
    move-object/from16 v20, v4

    .line 527
    .line 528
    move/from16 v22, v15

    .line 529
    .line 530
    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v0, v19

    .line 534
    .line 535
    move-object/from16 v19, v20

    .line 536
    .line 537
    move/from16 v25, v26

    .line 538
    .line 539
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 540
    .line 541
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 542
    .line 543
    invoke-direct {v3, v0, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v20, v0

    .line 547
    .line 548
    new-instance v0, Landroid/graphics/Matrix;

    .line 549
    .line 550
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 551
    .line 552
    .line 553
    move/from16 v21, v1

    .line 554
    .line 555
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    int-to-float v1, v1

    .line 560
    move/from16 v22, v1

    .line 561
    .line 562
    int-to-float v1, v15

    .line 563
    div-float v1, v22, v1

    .line 564
    .line 565
    move-object/from16 v38, v4

    .line 566
    .line 567
    div-float v4, v27, v18

    .line 568
    .line 569
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 570
    .line 571
    .line 572
    int-to-float v1, v11

    .line 573
    const/4 v4, 0x0

    .line 574
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Lcom/openmusic/app/widget/MediaWidgetArt;->STOPS:[F

    .line 581
    .line 582
    aget v0, v0, v29

    .line 583
    .line 584
    mul-float v4, v0, v27

    .line 585
    .line 586
    add-float v33, v4, v1

    .line 587
    .line 588
    const v4, 0x3e851eb8    # 0.26f

    .line 589
    .line 590
    .line 591
    add-float/2addr v0, v4

    .line 592
    const/high16 v4, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    mul-float v0, v0, v27

    .line 599
    .line 600
    add-float/2addr v0, v1

    .line 601
    new-instance v31, Landroid/graphics/LinearGradient;

    .line 602
    .line 603
    add-float v4, v33, v4

    .line 604
    .line 605
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 606
    .line 607
    .line 608
    move-result v35

    .line 609
    const/16 v36, 0x0

    .line 610
    .line 611
    const/16 v37, -0x1

    .line 612
    .line 613
    const/16 v32, 0x0

    .line 614
    .line 615
    const/16 v34, 0x0

    .line 616
    .line 617
    invoke-direct/range {v31 .. v38}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v0, v31

    .line 621
    .line 622
    new-instance v4, Landroid/graphics/ComposeShader;

    .line 623
    .line 624
    move/from16 p3, v1

    .line 625
    .line 626
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 627
    .line 628
    invoke-direct {v4, v3, v0, v1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    int-to-float v0, v0

    .line 639
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    int-to-float v1, v1

    .line 644
    const/4 v3, 0x0

    .line 645
    move/from16 p4, v0

    .line 646
    .line 647
    move/from16 p5, v1

    .line 648
    .line 649
    move/from16 p2, v3

    .line 650
    .line 651
    move-object/from16 p6, v12

    .line 652
    .line 653
    move-object/from16 p1, v14

    .line 654
    .line 655
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v1, p1

    .line 659
    .line 660
    move-object/from16 v0, p6

    .line 661
    .line 662
    add-int/lit8 v3, v29, 0x1

    .line 663
    .line 664
    move-object v12, v0

    .line 665
    move-object v14, v1

    .line 666
    move v1, v3

    .line 667
    move-object/from16 v28, v19

    .line 668
    .line 669
    move-object/from16 v19, v20

    .line 670
    .line 671
    move/from16 p1, v21

    .line 672
    .line 673
    move/from16 v0, v25

    .line 674
    .line 675
    move/from16 v4, v30

    .line 676
    .line 677
    goto/16 :goto_c

    .line 678
    .line 679
    :cond_14
    move-object v1, v14

    .line 680
    move-object/from16 v20, v19

    .line 681
    .line 682
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->recycle()V

    .line 683
    .line 684
    .line 685
    :goto_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    int-to-float v0, v0

    .line 690
    int-to-float v2, v2

    .line 691
    const v3, 0x3f99999a    # 1.2f

    .line 692
    .line 693
    .line 694
    mul-float/2addr v2, v3

    .line 695
    sub-float/2addr v0, v2

    .line 696
    const/4 v4, 0x0

    .line 697
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 698
    .line 699
    .line 700
    move-result v16

    .line 701
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    int-to-float v0, v0

    .line 706
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    int-to-float v2, v2

    .line 711
    new-instance v3, Landroid/graphics/Paint;

    .line 712
    .line 713
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 714
    .line 715
    .line 716
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 717
    .line 718
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    int-to-float v4, v4

    .line 723
    const/high16 v8, 0x40000000    # 2.0f

    .line 724
    .line 725
    const/high16 v9, -0x48000000

    .line 726
    .line 727
    const/4 v11, 0x0

    .line 728
    filled-new-array {v11, v8, v9}, [I

    .line 729
    .line 730
    .line 731
    move-result-object v19

    .line 732
    const/4 v8, 0x3

    .line 733
    new-array v8, v8, [F

    .line 734
    .line 735
    fill-array-data v8, :array_0

    .line 736
    .line 737
    .line 738
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 739
    .line 740
    const/4 v15, 0x0

    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    move/from16 v18, v4

    .line 744
    .line 745
    move-object/from16 v20, v8

    .line 746
    .line 747
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 751
    .line 752
    .line 753
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 754
    .line 755
    const/4 v4, 0x0

    .line 756
    move/from16 p4, v0

    .line 757
    .line 758
    move-object/from16 p1, v1

    .line 759
    .line 760
    move/from16 p5, v2

    .line 761
    .line 762
    move-object/from16 p6, v3

    .line 763
    .line 764
    move/from16 p2, v4

    .line 765
    .line 766
    move/from16 p3, v16

    .line 767
    .line 768
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 769
    .line 770
    .line 771
    const/16 v0, 0xff

    .line 772
    .line 773
    invoke-static {v6, v13, v0}, Lcom/openmusic/app/widget/MediaWidgetArt;->withRoundedCorners(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 778
    .line 779
    .line 780
    if-nez v5, :cond_15

    .line 781
    .line 782
    if-eqz v10, :cond_15

    .line 783
    .line 784
    invoke-virtual {v7, v10, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Landroid/graphics/Bitmap;

    .line 789
    .line 790
    :cond_15
    return-object v0

    .line 791
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method
