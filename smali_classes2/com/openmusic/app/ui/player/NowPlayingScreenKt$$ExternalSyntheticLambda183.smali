.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/openmusic/app/ui/player/SongInfoTransition;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FZLcom/openmusic/app/ui/player/SongInfoTransition;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$0:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$2:Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$4:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$0:F

    .line 8
    .line 9
    neg-float v1, v0

    .line 10
    cmpg-float v1, p1, v1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    cmpl-float v4, p1, v0

    .line 17
    .line 18
    if-ltz v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v4, v2

    .line 24
    :goto_1
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$1:Z

    .line 25
    .line 26
    iget-object v6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$2:Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/SongInfoTransition;->cancelDrag()V

    .line 31
    .line 32
    .line 33
    if-eqz v4, :cond_5

    .line 34
    .line 35
    iget-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$3:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$4:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$5:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    if-gtz v1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lcom/openmusic/app/ui/haptics/Haptic;->SkipNext:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 48
    .line 49
    invoke-virtual {v4, p1}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    invoke-direct {p1, v0}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$6:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-virtual {v6, v2, v5, p1, v0}, Lcom/openmusic/app/ui/player/SongInfoTransition;->finishDrag(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    cmpl-float p1, p1, v0

    .line 65
    .line 66
    if-ltz p1, :cond_4

    .line 67
    .line 68
    sget-object p1, Lcom/openmusic/app/ui/haptics/Haptic;->SkipPrevious:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;

    .line 74
    .line 75
    const/16 v0, 0x17

    .line 76
    .line 77
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$8:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-direct {p1, v1, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda183;->f$7:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-virtual {v6, v3, v5, p1, v0}, Lcom/openmusic/app/ui/player/SongInfoTransition;->finishDrag(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/SongInfoTransition;->cancelDrag()V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
