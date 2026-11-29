.class public final Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $isSmb:Z

.field public final synthetic $r8$classId:I

.field public final synthetic $url:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/haptics/Haptics;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->L$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$isSmb:Z

    iput-object p3, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$url:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$r8$classId:I

    .line 2
    iput-boolean p3, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$isSmb:Z

    iput-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$url:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$isSmb:Z

    iput-object p2, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$url:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$url:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    iget-boolean v2, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$isSmb:Z

    .line 20
    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v6, p2

    .line 27
    new-instance v2, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$url:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    iget-boolean v3, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$isSmb:Z

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    move-object v6, p2

    .line 47
    new-instance v2, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$url:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    iget-boolean v3, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$isSmb:Z

    .line 61
    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_2
    move-object v6, p2

    .line 67
    new-instance p1, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$url:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$isSmb:Z

    .line 78
    .line 79
    invoke-direct {p1, p2, v1, v0, v6}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_3
    move-object v6, p2

    .line 84
    new-instance p2, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$url:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$isSmb:Z

    .line 91
    .line 92
    invoke-direct {p2, v0, v6, v1}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p2, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    return-object p2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$url:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->$isSmb:Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroidx/compose/ui/focus/FocusRequester;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)Z

    .line 23
    .line 24
    .line 25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/openmusic/app/ui/player/QueueSelectionState;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 68
    .line 69
    sget-object p1, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt;->ConnectPalettes:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 v0, 0x1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    sget p1, Lcom/openmusic/app/ui/components/IosSwitchKt;->TrackWidth:F

    .line 97
    .line 98
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOn:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOff:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 120
    .line 121
    :goto_0
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_3
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 137
    .line 138
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    const-string/jumbo p1, "streamUrl"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lcom/google/android/gms/cast/zzaz;

    .line 153
    .line 154
    invoke-direct {p1, v1}, Lcom/google/android/gms/cast/zzaz;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    const-string/jumbo p1, "url"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lcom/openmusic/app/data/remote/RemoteArtReader$http$1;

    .line 165
    .line 166
    invoke-direct {p1, v1}, Lcom/openmusic/app/data/remote/RemoteArtReader$http$1;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/openmusic/app/data/remote/EmbeddedArt;->extract(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    goto :goto_2

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    :cond_7
    check-cast v0, Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 199
    .line 200
    :try_start_2
    invoke-interface {p1}, Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;->close()V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catchall_1
    move-exception p1

    .line 210
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :goto_3
    return-object v0

    .line 220
    :catchall_2
    move-exception v0

    .line 221
    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 222
    .line 223
    invoke-interface {p1}, Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;->close()V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catchall_3
    move-exception p1

    .line 233
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :goto_4
    throw v0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
