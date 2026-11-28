.class public final synthetic Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->HUD_HEIGHT:F

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v10, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-direct {v10, v0, v5, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;-><init>(ILandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x3

    .line 31
    const/4 v12, 0x0

    .line 32
    iget-object v7, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v4, v3, v6, v2}, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->DacVolumeHud$scheduleHide(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    sget v0, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->HUD_HEIGHT:F

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v10, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {v10, v0, v5, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;-><init>(ILandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x3

    .line 59
    const/4 v12, 0x0

    .line 60
    iget-object v7, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v4, v3, v6, v2}, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->DacVolumeHud$scheduleHide(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
