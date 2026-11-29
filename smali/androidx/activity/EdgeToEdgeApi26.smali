.class public Landroidx/activity/EdgeToEdgeApi26;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# virtual methods
.method public adjustLayoutInDisplayCutoutMode(Landroid/view/Window;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setUp(Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "statusBarStyle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "navigationBarStyle"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "window"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "view"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p3, v0}, Lcoil/util/-Collections;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p5, :cond_0

    .line 29
    .line 30
    iget p1, p1, Landroidx/activity/SystemBarStyle;->darkScrim:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p1, p1, Landroidx/activity/SystemBarStyle;->lightScrim:I

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 36
    .line 37
    .line 38
    if-eqz p6, :cond_1

    .line 39
    .line 40
    iget p1, p2, Landroidx/activity/SystemBarStyle;->darkScrim:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget p1, p2, Landroidx/activity/SystemBarStyle;->lightScrim:I

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroidx/appcompat/widget/Toolbar$3;

    .line 49
    .line 50
    invoke-direct {p1, p4}, Landroidx/appcompat/widget/Toolbar$3;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 p4, 0x23

    .line 56
    .line 57
    if-lt p2, p4, :cond_2

    .line 58
    .line 59
    new-instance p2, Landroidx/core/view/WindowInsetsControllerCompat$Impl35;

    .line 60
    .line 61
    invoke-direct {p2, p3, p1}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$3;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 p4, 0x1e

    .line 66
    .line 67
    if-lt p2, p4, :cond_3

    .line 68
    .line 69
    new-instance p2, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;

    .line 70
    .line 71
    invoke-direct {p2, p3, p1}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$3;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    new-instance p2, Landroidx/core/view/WindowInsetsControllerCompat$Impl26;

    .line 76
    .line 77
    invoke-direct {p2, p3, p1}, Landroidx/core/view/WindowInsetsControllerCompat$Impl26;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$3;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    xor-int/lit8 p1, p5, 0x1

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lcoil/util/DrawableUtils;->setAppearanceLightStatusBars(Z)V

    .line 83
    .line 84
    .line 85
    xor-int/lit8 p1, p6, 0x1

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lcoil/util/DrawableUtils;->setAppearanceLightNavigationBars(Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
