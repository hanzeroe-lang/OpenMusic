.class public final Lcom/openmusic/app/ui/player/FadingBottomFrame;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final applied:Lcom/openmusic/app/ui/player/AppliedLook;

.field public bottomEffect:Landroid/graphics/RenderEffect;

.field public bottomShader:Landroid/graphics/LinearGradient;

.field public fadeEndPx:Ljava/lang/Float;

.field public fadeFraction:F

.field public gradient:Landroid/graphics/LinearGradient;

.field public gradientHeight:I

.field public final maskPaint:Landroid/graphics/Paint;

.field public outgoingEffectApplied:Z

.field public outgoingMask:Lcoil3/ComponentRegistry$Builder;

.field public outgoingMaskFailed:Z

.field public reveal:Lcom/openmusic/app/ui/player/LiveAutoMixMask;

.field public revealBounds:J

.field public revealFailed:Z

.field public revealGeneration:Ljava/lang/Long;

.field public revealProgress:F

.field public stillBounds:J

.field public stillFraction:F

.field public stillShader:Landroid/graphics/LinearGradient;

.field public textureOpacity:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/openmusic/app/ui/player/AppliedLook;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 15
    .line 16
    iput v0, p1, Lcom/openmusic/app/ui/player/AppliedLook;->aspect:F

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p1, Lcom/openmusic/app/ui/player/AppliedLook;->width:I

    .line 20
    .line 21
    iput v1, p1, Lcom/openmusic/app/ui/player/AppliedLook;->height:I

    .line 22
    .line 23
    iput v0, p1, Lcom/openmusic/app/ui/player/AppliedLook;->fade:F

    .line 24
    .line 25
    int-to-long v1, v1

    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    shl-long v3, v1, v3

    .line 29
    .line 30
    const-wide v5, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v5

    .line 36
    or-long/2addr v1, v3

    .line 37
    iput-wide v1, p1, Lcom/openmusic/app/ui/player/AppliedLook;->fadeBounds:J

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lcom/openmusic/app/ui/player/AppliedLook;->fadeEnd:Ljava/lang/Float;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->applied:Lcom/openmusic/app/ui/player/AppliedLook;

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealBounds:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillBounds:J

    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 59
    .line 60
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->maskPaint:Landroid/graphics/Paint;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->fadeFraction:F

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->fadeEndPx:Ljava/lang/Float;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    move v7, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    const v1, 0x3a83126f    # 0.001f

    .line 35
    .line 36
    .line 37
    cmpg-float v1, v0, v1

    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    cmpg-float v1, v7, v2

    .line 42
    .line 43
    if-gtz v1, :cond_2

    .line 44
    .line 45
    :cond_1
    move-object v1, p1

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->gradient:Landroid/graphics/LinearGradient;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget v3, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->gradientHeight:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ne v3, v4, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    :goto_2
    if-nez v1, :cond_7

    .line 63
    .line 64
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sub-float v0, v1, v0

    .line 67
    .line 68
    mul-float v5, v0, v7

    .line 69
    .line 70
    const/16 v0, 0x11

    .line 71
    .line 72
    new-array v8, v0, [I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    move v4, v3

    .line 76
    :goto_3
    const/high16 v6, 0x41800000    # 16.0f

    .line 77
    .line 78
    if-ge v4, v0, :cond_5

    .line 79
    .line 80
    int-to-float v9, v4

    .line 81
    div-float/2addr v9, v6

    .line 82
    invoke-static {v9}, Lcom/openmusic/app/ui/graphics/ColorUtils;->smootherStep(F)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    sub-float v6, v1, v6

    .line 87
    .line 88
    invoke-static {v6, v2, v2, v2}, Landroid/graphics/Color;->argb(FFFF)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    aput v6, v8, v4

    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    new-array v9, v0, [F

    .line 98
    .line 99
    :goto_4
    if-ge v3, v0, :cond_6

    .line 100
    .line 101
    int-to-float v1, v3

    .line 102
    div-float/2addr v1, v6

    .line 103
    aput v1, v9, v3

    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 109
    .line 110
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->gradient:Landroid/graphics/LinearGradient;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->gradientHeight:I

    .line 124
    .line 125
    move-object v1, v3

    .line 126
    :cond_7
    iget-object v7, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->maskPaint:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-float v4, v0

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-float v5, v0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    move-object v1, p1

    .line 145
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-super {p0, v1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-float v5, v0

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    int-to-float v6, v0

    .line 162
    const/4 v4, 0x0

    .line 163
    move-object v2, v1

    .line 164
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :goto_5
    invoke-super {p0, v1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->gradient:Landroid/graphics/LinearGradient;

    .line 6
    .line 7
    return-void
.end method

.method public final restoreBottomEffect(Landroid/view/TextureView;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealProgress:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->bottomEffect:Landroid/graphics/RenderEffect;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/TextureView;Landroid/graphics/RenderEffect;)V

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealProgress:F

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingEffectApplied:Z

    .line 20
    .line 21
    return-void
.end method
