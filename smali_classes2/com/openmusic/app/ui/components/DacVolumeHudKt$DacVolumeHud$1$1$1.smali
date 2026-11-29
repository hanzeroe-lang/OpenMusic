.class public final Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $dragging$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic $hideJob$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $present$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $slide:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $stretch:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $stretchFromTop$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$present$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$slide:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$hideJob$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$stretchFromTop$delegate:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$stretch:Landroidx/compose/animation/core/Animatable;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/openmusic/app/ui/components/VolumeHud$Pulse;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$present$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$slide:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$hideJob$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v8, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    sget v1, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->HUD_HEIGHT:F

    .line 14
    .line 15
    sget-object v1, Lcom/openmusic/app/ui/components/VolumeHud;->_pulses:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 16
    .line 17
    sget-boolean v1, Lcom/openmusic/app/ui/components/VolumeHud;->suppressed:Z

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-direct {v3, v1, v6, v9}, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;-><init>(ILandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v7, v6, v8, p2}, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->DacVolumeHud$scheduleHide(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-boolean p2, p1, Lcom/openmusic/app/ui/components/VolumeHud$Pulse;->atLimit:Z

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$stretchFromTop$delegate:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$1$1$1;->$stretch:Landroidx/compose/animation/core/Animatable;

    .line 55
    .line 56
    iget p1, p1, Lcom/openmusic/app/ui/components/VolumeHud$Pulse;->direction:I

    .line 57
    .line 58
    if-gez p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x9

    .line 71
    .line 72
    invoke-interface {p2, p1}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;

    .line 76
    .line 77
    const/4 p1, 0x5

    .line 78
    invoke-direct {v3, p1, v2, v9}, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;-><init>(ILandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
