.class public final Lcom/openmusic/app/data/canvas/SignatureInkTransformation;
.super Lcoil3/transform/Transformation;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/canvas/SignatureInkTransformation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/data/canvas/SignatureInkTransformation;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/canvas/SignatureInkTransformation;->INSTANCE:Lcom/openmusic/app/data/canvas/SignatureInkTransformation;

    .line 7
    .line 8
    return-void
.end method

.method public static luminance(I)F
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    ushr-int/lit8 v2, p0, 0x8

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    int-to-float p0, p0

    .line 18
    div-float/2addr p0, v1

    .line 19
    const v1, 0x3e991687    # 0.299f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    const v1, 0x3f1645a2    # 0.587f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v2, v1

    .line 27
    add-float/2addr v2, v0

    .line 28
    const v0, 0x3de978d5    # 0.114f

    .line 29
    .line 30
    .line 31
    mul-float/2addr p0, v0

    .line 32
    add-float/2addr p0, v2

    .line 33
    return p0
.end method


# virtual methods
.method public final getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "signature-ink-v1"

    .line 2
    .line 3
    return-object v0
.end method

.method public final transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    if-gtz v7, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v0, p1

    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_1
    mul-int v8, v3, v7

    .line 17
    .line 18
    new-array v1, v8, [I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v6, v3

    .line 24
    move-object v0, p1

    .line 25
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    move v2, p1

    .line 30
    move v4, v2

    .line 31
    :goto_0
    if-ge v2, v8, :cond_3

    .line 32
    .line 33
    aget v5, v1, v2

    .line 34
    .line 35
    invoke-static {v5}, Lcom/openmusic/app/data/canvas/SignatureInkTransformation;->luminance(I)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const v6, 0x3f6b851f    # 0.92f

    .line 40
    .line 41
    .line 42
    cmpl-float v5, v5, v6

    .line 43
    .line 44
    if-ltz v5, :cond_2

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    int-to-float v2, v4

    .line 52
    int-to-float v4, v8

    .line 53
    div-float/2addr v2, v4

    .line 54
    const v4, 0x3f0ccccd    # 0.55f

    .line 55
    .line 56
    .line 57
    cmpg-float v2, v2, v4

    .line 58
    .line 59
    if-gez v2, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v0, p1

    .line 63
    :goto_1
    if-ge v0, v8, :cond_7

    .line 64
    .line 65
    aget v2, v1, v0

    .line 66
    .line 67
    ushr-int/lit8 v4, v2, 0x18

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    const/high16 v5, 0x437f0000    # 255.0f

    .line 71
    .line 72
    div-float/2addr v4, v5

    .line 73
    const/4 v6, 0x0

    .line 74
    cmpg-float v9, v4, v6

    .line 75
    .line 76
    if-lez v9, :cond_6

    .line 77
    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v2}, Lcom/openmusic/app/data/canvas/SignatureInkTransformation;->luminance(I)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-float/2addr v9, v2

    .line 85
    cmpg-float v2, v9, v6

    .line 86
    .line 87
    if-gtz v2, :cond_5

    .line 88
    .line 89
    aput p1, v1, v0

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    mul-float/2addr v9, v4

    .line 93
    mul-float/2addr v9, v5

    .line 94
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/16 v4, 0xff

    .line 99
    .line 100
    invoke-static {v2, p1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    shl-int/lit8 v2, v2, 0x18

    .line 105
    .line 106
    const v4, 0xffffff

    .line 107
    .line 108
    .line 109
    or-int/2addr v2, v4

    .line 110
    aput v2, v1, v0

    .line 111
    .line 112
    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 116
    .line 117
    invoke-static {v3, v7, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    move v6, v3

    .line 125
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 126
    .line 127
    .line 128
    const-string p1, "also(...)"

    .line 129
    .line 130
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    return-object v0
.end method
