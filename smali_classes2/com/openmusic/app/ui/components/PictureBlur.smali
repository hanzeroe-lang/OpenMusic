.class public final Lcom/openmusic/app/ui/components/PictureBlur;
.super Lcoil3/transform/Transformation;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/ui/components/PictureBlur;

.field public static final INSTANCE$1:Lcom/openmusic/app/ui/components/PictureBlur;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/PictureBlur;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/components/PictureBlur;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/openmusic/app/ui/components/PictureBlur;->INSTANCE$1:Lcom/openmusic/app/ui/components/PictureBlur;

    .line 8
    .line 9
    new-instance v0, Lcom/openmusic/app/ui/components/PictureBlur;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/components/PictureBlur;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/ui/components/PictureBlur;->INSTANCE:Lcom/openmusic/app/ui/components/PictureBlur;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/components/PictureBlur;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static blur(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr v1, p1

    .line 14
    mul-float/2addr v1, v0

    .line 15
    float-to-int p1, v1

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, p1

    .line 32
    const/16 v3, 0x30

    .line 33
    .line 34
    mul-int/2addr v0, v3

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    div-float/2addr v0, v4

    .line 42
    float-to-int v0, v0

    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    if-ne v0, v4, :cond_0

    .line 55
    .line 56
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-int/2addr v4, p1

    .line 71
    invoke-static {p0, v2, p1, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "createBitmap(...)"

    .line 76
    .line 77
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v3, v12, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string p0, "createScaledBitmap(...)"

    .line 85
    .line 86
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    mul-int/lit8 p0, v12, 0x30

    .line 90
    .line 91
    new-array v6, p0, [I

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/16 v11, 0x30

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/16 v8, 0x30

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 101
    .line 102
    .line 103
    move p0, v2

    .line 104
    :goto_0
    const/4 v0, 0x3

    .line 105
    if-ge p0, v0, :cond_1

    .line 106
    .line 107
    invoke-static {v6, v12, p2, v1}, Lcom/openmusic/app/ui/components/PictureBlur;->boxBlur([IIIZ)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v12, p2, v2}, Lcom/openmusic/app/ui/components/PictureBlur;->boxBlur([IIIZ)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 117
    .line 118
    invoke-static {v6, v3, v12, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p0
.end method

.method public static boxBlur([IIIZ)V
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move/from16 v1, p1

    .line 15
    .line 16
    :goto_1
    new-array v3, v1, [I

    .line 17
    .line 18
    mul-int/lit8 v4, v0, 0x2

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move v6, v5

    .line 24
    :goto_2
    if-ge v6, v2, :cond_7

    .line 25
    .line 26
    move v7, v5

    .line 27
    :goto_3
    if-ge v7, v1, :cond_3

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    mul-int/lit8 v8, v6, 0x30

    .line 32
    .line 33
    add-int/2addr v8, v7

    .line 34
    goto :goto_4

    .line 35
    :cond_2
    mul-int/lit8 v8, v7, 0x30

    .line 36
    .line 37
    add-int/2addr v8, v6

    .line 38
    :goto_4
    aget v8, p0, v8

    .line 39
    .line 40
    aput v8, v3, v7

    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    neg-int v7, v0

    .line 46
    move v8, v5

    .line 47
    move v9, v8

    .line 48
    move v10, v9

    .line 49
    if-gt v7, v0, :cond_4

    .line 50
    .line 51
    :goto_5
    add-int/lit8 v11, v1, -0x1

    .line 52
    .line 53
    invoke-static {v7, v5, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    aget v11, v3, v11

    .line 58
    .line 59
    shr-int/lit8 v12, v11, 0x10

    .line 60
    .line 61
    and-int/lit16 v12, v12, 0xff

    .line 62
    .line 63
    add-int/2addr v8, v12

    .line 64
    shr-int/lit8 v12, v11, 0x8

    .line 65
    .line 66
    and-int/lit16 v12, v12, 0xff

    .line 67
    .line 68
    add-int/2addr v9, v12

    .line 69
    and-int/lit16 v11, v11, 0xff

    .line 70
    .line 71
    add-int/2addr v10, v11

    .line 72
    if-eq v7, v0, :cond_4

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    move v7, v5

    .line 78
    :goto_6
    if-ge v7, v1, :cond_6

    .line 79
    .line 80
    if-eqz p3, :cond_5

    .line 81
    .line 82
    mul-int/lit8 v11, v6, 0x30

    .line 83
    .line 84
    add-int/2addr v11, v7

    .line 85
    goto :goto_7

    .line 86
    :cond_5
    mul-int/lit8 v11, v7, 0x30

    .line 87
    .line 88
    add-int/2addr v11, v6

    .line 89
    :goto_7
    div-int v12, v8, v4

    .line 90
    .line 91
    shl-int/lit8 v12, v12, 0x10

    .line 92
    .line 93
    const/high16 v13, -0x1000000

    .line 94
    .line 95
    or-int/2addr v12, v13

    .line 96
    div-int v13, v9, v4

    .line 97
    .line 98
    shl-int/lit8 v13, v13, 0x8

    .line 99
    .line 100
    or-int/2addr v12, v13

    .line 101
    div-int v13, v10, v4

    .line 102
    .line 103
    or-int/2addr v12, v13

    .line 104
    aput v12, p0, v11

    .line 105
    .line 106
    sub-int v11, v7, v0

    .line 107
    .line 108
    add-int/lit8 v12, v1, -0x1

    .line 109
    .line 110
    invoke-static {v11, v5, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    aget v11, v3, v11

    .line 115
    .line 116
    add-int v13, v7, v0

    .line 117
    .line 118
    add-int/lit8 v13, v13, 0x1

    .line 119
    .line 120
    invoke-static {v13, v5, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    aget v12, v3, v12

    .line 125
    .line 126
    shr-int/lit8 v13, v12, 0x10

    .line 127
    .line 128
    and-int/lit16 v13, v13, 0xff

    .line 129
    .line 130
    shr-int/lit8 v14, v11, 0x10

    .line 131
    .line 132
    and-int/lit16 v14, v14, 0xff

    .line 133
    .line 134
    sub-int/2addr v13, v14

    .line 135
    add-int/2addr v8, v13

    .line 136
    shr-int/lit8 v13, v12, 0x8

    .line 137
    .line 138
    and-int/lit16 v13, v13, 0xff

    .line 139
    .line 140
    shr-int/lit8 v14, v11, 0x8

    .line 141
    .line 142
    and-int/lit16 v14, v14, 0xff

    .line 143
    .line 144
    sub-int/2addr v13, v14

    .line 145
    add-int/2addr v9, v13

    .line 146
    and-int/lit16 v12, v12, 0xff

    .line 147
    .line 148
    and-int/lit16 v11, v11, 0xff

    .line 149
    .line 150
    sub-int/2addr v12, v11

    .line 151
    add-int/2addr v10, v12

    .line 152
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_7
    return-void
.end method


# virtual methods
.method public final getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/PictureBlur;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "backdropBlur:0.4:48:3:3"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string/jumbo v0, "pictureBlur:48:4:3"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/PictureBlur;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const v0, 0x3ecccccd    # 0.4f

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/openmusic/app/ui/components/PictureBlur;->blur(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-static {p1, v0, v1}, Lcom/openmusic/app/ui/components/PictureBlur;->blur(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
