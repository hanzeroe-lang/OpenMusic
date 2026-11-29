.class public final Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $to:F

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$r8$classId:I

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 11
    .line 12
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 20
    .line 21
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    .line 22
    .line 23
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;-><init>(FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    .line 36
    .line 37
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;-><init>(Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 54
    .line 55
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 67
    .line 68
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_4
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerVolume;

    .line 80
    .line 81
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 57
    .line 58
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 74
    .line 75
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 91
    .line 92
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 108
    .line 109
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->label:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v6, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->morph:Landroidx/compose/animation/core/Animatable;

    .line 38
    .line 39
    iget p1, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v4, 0x38d1b717    # 1.0E-4f

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v5, v4

    .line 53
    new-instance v4, Landroidx/compose/animation/core/SpringSpec;

    .line 54
    .line 55
    const/high16 v6, 0x3f400000    # 0.75f

    .line 56
    .line 57
    const/high16 v7, 0x43480000    # 200.0f

    .line 58
    .line 59
    invoke-direct {v4, v6, v7, v5}, Landroidx/compose/animation/core/SpringSpec;-><init>(FFLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget v5, v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->morphVelocity:F

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct {v6, v0, v7}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;I)V

    .line 72
    .line 73
    .line 74
    iput v3, p0, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->label:I

    .line 75
    .line 76
    move-object v7, p0

    .line 77
    move-object v3, p1

    .line 78
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v6, v7

    .line 83
    if-ne p1, v1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 87
    iput p1, v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->morphVelocity:F

    .line 88
    .line 89
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    :pswitch_0
    move-object v6, p0

    .line 93
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->label:I

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    if-ne v1, v2, :cond_3

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move p1, v2

    .line 120
    iget v2, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    .line 121
    .line 122
    const/high16 v1, 0x43c80000    # 400.0f

    .line 123
    .line 124
    const/4 v3, 0x4

    .line 125
    const v4, 0x3f266666    # 0.65f

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-static {v4, v1, v5, v3}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 136
    .line 137
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$8$1$$ExternalSyntheticLambda0;

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-direct {v5, v1, v3}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$8$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 141
    .line 142
    .line 143
    iput p1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->label:I

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v7, 0x4

    .line 147
    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_3
    return-object v0

    .line 157
    :pswitch_1
    move-object v6, p0

    .line 158
    iget-object v0, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    .line 161
    .line 162
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget v2, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->label:I

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    const-wide v4, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    if-ne v2, v3, :cond_6

    .line 177
    .line 178
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget p1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    .line 194
    .line 195
    iget-object v2, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->node:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 196
    .line 197
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 198
    .line 199
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsActions;->ScrollByOffset:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 200
    .line 201
    invoke-static {v2, v7}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    iget-object v0, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->node:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 210
    .line 211
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 212
    .line 213
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->VerticalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 214
    .line 215
    invoke-virtual {v0, v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-long v7, v0

    .line 227
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    int-to-long v9, p1

    .line 232
    const/16 p1, 0x20

    .line 233
    .line 234
    shl-long/2addr v7, p1

    .line 235
    and-long/2addr v9, v4

    .line 236
    or-long/2addr v7, v9

    .line 237
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 238
    .line 239
    invoke-direct {p1, v7, v8}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 240
    .line 241
    .line 242
    iput v3, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->label:I

    .line 243
    .line 244
    invoke-interface {v2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v1, :cond_8

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    :goto_4
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 252
    .line 253
    iget-wide v0, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 254
    .line 255
    and-long/2addr v0, v4

    .line 256
    long-to-int p1, v0

    .line 257
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_5
    return-object v1

    .line 266
    :cond_9
    const-string p1, "Required value was null."

    .line 267
    .line 268
    invoke-static {p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    throw p1

    .line 273
    :pswitch_2
    move-object v6, p0

    .line 274
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget v1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->label:I

    .line 279
    .line 280
    const/4 v2, 0x1

    .line 281
    if-eqz v1, :cond_b

    .line 282
    .line 283
    if-ne v1, v2, :cond_a

    .line 284
    .line 285
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 292
    .line 293
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 303
    .line 304
    iget v1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    .line 305
    .line 306
    iput v2, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->label:I

    .line 307
    .line 308
    invoke-virtual {p1, v1, p0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->settle(FLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-ne p1, v0, :cond_c

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    :goto_7
    return-object v0

    .line 318
    :pswitch_3
    move-object v6, p0

    .line 319
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget v1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->label:I

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    if-eqz v1, :cond_e

    .line 327
    .line 328
    if-ne v1, v2, :cond_d

    .line 329
    .line 330
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 337
    .line 338
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p1

    .line 342
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object p1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p1, Landroidx/compose/material3/SheetState;

    .line 348
    .line 349
    iget v1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    .line 350
    .line 351
    iput v2, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->label:I

    .line 352
    .line 353
    iget-object p1, p1, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 354
    .line 355
    invoke-virtual {p1, v1, p0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->settle(FLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-ne p1, v1, :cond_f

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    :goto_8
    if-ne p1, v0, :cond_10

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    :goto_a
    return-object v0

    .line 374
    :pswitch_4
    move-object v6, p0

    .line 375
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget v1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->label:I

    .line 380
    .line 381
    const/4 v2, 0x1

    .line 382
    if-eqz v1, :cond_12

    .line 383
    .line 384
    if-ne v1, v2, :cond_11

    .line 385
    .line 386
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 393
    .line 394
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p1

    .line 398
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->this$0:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerVolume;

    .line 404
    .line 405
    iget-object p1, p1, Lcom/openmusic/app/ui/player/PlayerVolume;->level:Landroidx/compose/animation/core/Animatable;

    .line 406
    .line 407
    iget v1, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->$to:F

    .line 408
    .line 409
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iput v2, v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;->label:I

    .line 414
    .line 415
    invoke-virtual {p1, v1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    if-ne p1, v0, :cond_13

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_13
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    :goto_c
    return-object v0

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
