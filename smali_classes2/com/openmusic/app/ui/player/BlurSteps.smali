.class public final Lcom/openmusic/app/ui/player/BlurSteps;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final density:F

.field public final effects:[Landroidx/compose/ui/graphics/RenderEffect;


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/player/BlurSteps;->density:F

    .line 5
    .line 6
    const/16 p1, 0x41

    .line 7
    .line 8
    new-array p1, p1, [Landroidx/compose/ui/graphics/RenderEffect;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/player/BlurSteps;->effects:[Landroidx/compose/ui/graphics/RenderEffect;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final at(F)Landroidx/compose/ui/graphics/RenderEffect;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    const v0, 0x3f59999a    # 0.85f

    .line 8
    .line 9
    .line 10
    cmpl-float v2, p1, v0

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    div-float/2addr p1, v0

    .line 18
    sub-float/2addr v2, p1

    .line 19
    mul-float/2addr v2, v2

    .line 20
    const/16 p1, 0x40

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    mul-float/2addr v2, p1

    .line 24
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/openmusic/app/ui/player/BlurSteps;->effects:[Landroidx/compose/ui/graphics/RenderEffect;

    .line 32
    .line 33
    aget-object v3, v2, v0

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 38
    .line 39
    iget v3, p0, Lcom/openmusic/app/ui/player/BlurSteps;->density:F

    .line 40
    .line 41
    const/high16 v4, 0x41a00000    # 20.0f

    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    int-to-float v4, v0

    .line 45
    mul-float/2addr v3, v4

    .line 46
    div-float/2addr v3, p1

    .line 47
    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 48
    .line 49
    invoke-static {v3, v3}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(FF)Landroid/graphics/RenderEffect;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v3, "createBlurEffect(...)"

    .line 54
    .line 55
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Landroidx/compose/ui/graphics/AndroidRenderEffect;

    .line 59
    .line 60
    invoke-direct {v3, p1}, Landroidx/compose/ui/graphics/AndroidRenderEffect;-><init>(Landroid/graphics/RenderEffect;)V

    .line 61
    .line 62
    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    sput-boolean v0, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->revealFailed:Z

    .line 89
    .line 90
    :cond_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v1, p1

    .line 98
    :goto_1
    check-cast v1, Landroidx/compose/ui/graphics/RenderEffect;

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    return-object v3

    .line 102
    :cond_5
    :goto_2
    return-object v1
.end method
