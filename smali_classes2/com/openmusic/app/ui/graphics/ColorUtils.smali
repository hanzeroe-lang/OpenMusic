.class public abstract Lcom/openmusic/app/ui/graphics/ColorUtils;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final NoFade:Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/openmusic/app/ui/graphics/ColorUtils;->NoFade:Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 9
    .line 10
    return-void
.end method

.method public static HSLToColor([F)I
    .locals 7

    .line 1
    const-string v0, "hsl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget v1, p0, v0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget v2, p0, v2

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    aget p0, p0, v3

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    mul-float/2addr v3, p0

    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v3, v4

    .line 20
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-float v3, v4, v3

    .line 25
    .line 26
    mul-float/2addr v3, v2

    .line 27
    const/high16 v2, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr v2, v3

    .line 30
    sub-float/2addr p0, v2

    .line 31
    const/high16 v2, 0x42700000    # 60.0f

    .line 32
    .line 33
    div-float v2, v1, v2

    .line 34
    .line 35
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    .line 37
    rem-float/2addr v2, v5

    .line 38
    sub-float/2addr v2, v4

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-float/2addr v4, v2

    .line 44
    mul-float/2addr v4, v3

    .line 45
    float-to-int v1, v1

    .line 46
    div-int/lit8 v1, v1, 0x3c

    .line 47
    .line 48
    const/16 v2, 0xff

    .line 49
    .line 50
    packed-switch v1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    move p0, v0

    .line 54
    move v3, p0

    .line 55
    move v5, v3

    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_0
    int-to-float v1, v2

    .line 59
    add-float/2addr v3, p0

    .line 60
    mul-float/2addr v3, v1

    .line 61
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    mul-float v5, v1, p0

    .line 66
    .line 67
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    add-float/2addr v4, p0

    .line 72
    mul-float/2addr v4, v1

    .line 73
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    int-to-float v1, v2

    .line 79
    add-float/2addr v4, p0

    .line 80
    mul-float/2addr v4, v1

    .line 81
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    mul-float v5, v1, p0

    .line 86
    .line 87
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-float/2addr v3, p0

    .line 92
    mul-float/2addr v3, v1

    .line 93
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    :goto_0
    move v3, v4

    .line 98
    goto :goto_1

    .line 99
    :pswitch_2
    int-to-float v1, v2

    .line 100
    mul-float v5, v1, p0

    .line 101
    .line 102
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-float/2addr v4, p0

    .line 107
    mul-float/2addr v4, v1

    .line 108
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    add-float/2addr v3, p0

    .line 113
    mul-float/2addr v3, v1

    .line 114
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    move v3, v5

    .line 119
    move v5, v4

    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    int-to-float v1, v2

    .line 122
    mul-float v5, v1, p0

    .line 123
    .line 124
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    add-float/2addr v3, p0

    .line 129
    mul-float/2addr v3, v1

    .line 130
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-float/2addr v4, p0

    .line 135
    mul-float/2addr v4, v1

    .line 136
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    move v6, v5

    .line 141
    move v5, v3

    .line 142
    move v3, v6

    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    int-to-float v1, v2

    .line 145
    add-float/2addr v4, p0

    .line 146
    mul-float/2addr v4, v1

    .line 147
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    add-float/2addr v3, p0

    .line 152
    mul-float/2addr v3, v1

    .line 153
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    mul-float/2addr v1, p0

    .line 158
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    goto :goto_0

    .line 163
    :pswitch_5
    int-to-float v1, v2

    .line 164
    add-float/2addr v3, p0

    .line 165
    mul-float/2addr v3, v1

    .line 166
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    add-float/2addr v4, p0

    .line 171
    mul-float/2addr v4, v1

    .line 172
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    mul-float/2addr v1, p0

    .line 177
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    :goto_1
    invoke-static {v3, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v5, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {p0, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    shl-int/lit8 v0, v1, 0x10

    .line 194
    .line 195
    const/high16 v1, -0x1000000

    .line 196
    .line 197
    or-int/2addr v0, v1

    .line 198
    shl-int/lit8 v1, v3, 0x8

    .line 199
    .line 200
    or-int/2addr v0, v1

    .line 201
    or-int/2addr p0, v0

    .line 202
    return p0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static colorToHSL([FI)V
    .locals 9

    .line 1
    const-string/jumbo v0, "outHsl"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    shr-int/lit8 v1, p1, 0x10

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x8

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    and-int/lit16 p1, p1, 0xff

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    int-to-float v0, v1

    .line 21
    const/high16 v1, 0x437f0000    # 255.0f

    .line 22
    .line 23
    div-float/2addr v0, v1

    .line 24
    int-to-float v2, v2

    .line 25
    div-float/2addr v2, v1

    .line 26
    int-to-float p1, p1

    .line 27
    div-float/2addr p1, v1

    .line 28
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-float v4, v1, v3

    .line 45
    .line 46
    add-float v5, v1, v3

    .line 47
    .line 48
    const/high16 v6, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v5, v6

    .line 51
    cmpg-float v3, v1, v3

    .line 52
    .line 53
    const/high16 v7, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    move v2, v8

    .line 59
    move v4, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    cmpg-float v3, v1, v0

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    sub-float/2addr v2, p1

    .line 66
    div-float/2addr v2, v4

    .line 67
    const/high16 p1, 0x40c00000    # 6.0f

    .line 68
    .line 69
    rem-float/2addr v2, p1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    cmpg-float v1, v1, v2

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    sub-float/2addr p1, v0

    .line 76
    div-float/2addr p1, v4

    .line 77
    add-float v2, p1, v6

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sub-float/2addr v0, v2

    .line 81
    div-float/2addr v0, v4

    .line 82
    const/high16 p1, 0x40800000    # 4.0f

    .line 83
    .line 84
    add-float v2, v0, p1

    .line 85
    .line 86
    :goto_0
    mul-float/2addr v6, v5

    .line 87
    sub-float/2addr v6, v7

    .line 88
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sub-float p1, v7, p1

    .line 93
    .line 94
    div-float/2addr v4, p1

    .line 95
    :goto_1
    const/high16 p1, 0x42700000    # 60.0f

    .line 96
    .line 97
    mul-float/2addr v2, p1

    .line 98
    const/high16 p1, 0x43b40000    # 360.0f

    .line 99
    .line 100
    rem-float/2addr v2, p1

    .line 101
    cmpg-float v0, v2, v8

    .line 102
    .line 103
    if-gez v0, :cond_3

    .line 104
    .line 105
    add-float/2addr v2, p1

    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    invoke-static {v2, v8, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    aput p1, p0, v0

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-static {v4, v8, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    aput v0, p0, p1

    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    invoke-static {v5, v8, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    aput v0, p0, p1

    .line 126
    .line 127
    return-void
.end method

.method public static final fadingEdges-ziNgDLE(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    const-string v0, "$this$fadingEdges"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "start"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "end"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p1, p3, p2, v1}, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static linear(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, p0, v0

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr p0, v0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    add-double/2addr p0, v0

    .line 23
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr p0, v0

    .line 29
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method

.method public static final paletteSwatches(Landroidx/compose/ui/graphics/AndroidImageBitmap;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->asAndroidBitmap(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Landroidx/palette/graphics/Palette$Builder;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/palette/graphics/Palette$Builder;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x18

    .line 16
    .line 17
    iput p0, v0, Landroidx/palette/graphics/Palette$Builder;->mMaxColors:I

    .line 18
    .line 19
    const-string p0, "maximumColorCount(...)"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, v0, Landroidx/palette/graphics/Palette$Builder;->mFilters:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Landroidx/palette/graphics/Palette$Builder;->generate()Landroidx/palette/graphics/Palette;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Landroidx/palette/graphics/Palette;->mSwatches:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "getSwatches(...)"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v0, 0xa

    .line 53
    .line 54
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroidx/palette/graphics/Palette$Swatch;

    .line 76
    .line 77
    new-instance v1, Lcom/openmusic/app/ui/graphics/Swatch;

    .line 78
    .line 79
    iget v2, v0, Landroidx/palette/graphics/Palette$Swatch;->mRgb:I

    .line 80
    .line 81
    iget v0, v0, Landroidx/palette/graphics/Palette$Swatch;->mPopulation:I

    .line 82
    .line 83
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/ui/graphics/Swatch;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-object p1
.end method

.method public static final smootherStep(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float v0, p0, p0

    .line 9
    .line 10
    mul-float/2addr v0, p0

    .line 11
    const/high16 v1, 0x40c00000    # 6.0f

    .line 12
    .line 13
    mul-float/2addr v1, p0

    .line 14
    const/high16 v2, 0x41700000    # 15.0f

    .line 15
    .line 16
    sub-float/2addr v1, v2

    .line 17
    mul-float/2addr v1, p0

    .line 18
    const/high16 p0, 0x41200000    # 10.0f

    .line 19
    .line 20
    add-float/2addr v1, p0

    .line 21
    mul-float/2addr v1, v0

    .line 22
    return v1
.end method

.method public static final toImageBitmap(Lcoil3/Image;)Landroidx/compose/ui/graphics/AndroidImageBitmap;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcoil3/UriKt;->toBitmap$default(Lcoil3/Image;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
