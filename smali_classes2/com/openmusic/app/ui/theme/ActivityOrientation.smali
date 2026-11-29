.class public final Lcom/openmusic/app/ui/theme/ActivityOrientation;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/openmusic/app/ui/theme/ScreenOrientation;


# instance fields
.field public final activity:Landroid/app/Activity;

.field public listener:Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;

.field public original:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation;->activity:Landroid/app/Activity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final landscape()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/openmusic/app/ui/theme/ActivityOrientation;->request(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final portrait()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/openmusic/app/ui/theme/ActivityOrientation;->request(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final request(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation;->original:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation;->original:Ljava/lang/Integer;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation;->listener:Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "accelerometer_rotation"

    .line 34
    .line 35
    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    move-object p1, v0

    .line 73
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 83
    .line 84
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;

    .line 88
    .line 89
    invoke-direct {v0, p2, p1, p0, v1}, Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;-><init>(ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/openmusic/app/ui/theme/ActivityOrientation;Landroid/app/Activity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation;->listener:Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;

    .line 104
    .line 105
    :goto_2
    iput-object v0, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation;->listener:Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;

    .line 106
    .line 107
    return-void
.end method
