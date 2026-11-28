.class public final Lcom/openmusic/app/data/backup/DriveBackup$remove$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $app:Ljava/lang/Object;

.field public synthetic $device:Ljava/lang/Object;

.field public final synthetic $mine:Z

.field public final synthetic $r8$classId:I

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/openmusic/app/data/backup/RemoteDevice;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$app:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$mine:Z

    iput-object p2, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$device:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$app:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$mine:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$mine:Z

    iput-object p2, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$app:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$device:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$app:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$device:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    iget-boolean v2, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$mine:Z

    .line 20
    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;-><init>(ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v5, p2

    .line 27
    new-instance v2, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$app:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$device:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    iget-boolean v3, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$mine:Z

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    move-object v5, p1

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;-><init>(ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_1
    move-object v5, p2

    .line 48
    new-instance p2, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$app:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/content/Context;

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$mine:Z

    .line 55
    .line 56
    invoke-direct {p2, v0, v1, v5}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;-><init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p2, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$device:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_2
    move-object v5, p2

    .line 63
    new-instance p1, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$app:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Landroid/content/Context;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$device:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$mine:Z

    .line 74
    .line 75
    invoke-direct {p1, p2, v0, v5, v1}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/backup/RemoteDevice;Lkotlin/coroutines/Continuation;Z)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->label:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$mine:Z

    .line 36
    .line 37
    iget-object v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$app:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$device:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 46
    .line 47
    const/16 v7, 0x8

    .line 48
    .line 49
    invoke-direct {v6, p1, v1, v4, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    invoke-direct {v1, v2, v3, v4}, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    iput v5, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->label:I

    .line 63
    .line 64
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    move-object p1, v0

    .line 71
    :cond_2
    :goto_0
    return-object p1

    .line 72
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v2, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->label:I

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    if-ne v2, v5, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$mine:Z

    .line 96
    .line 97
    if-eqz p1, :cond_9

    .line 98
    .line 99
    iget-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$device:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    sget-object v2, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 104
    .line 105
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iput v5, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->label:I

    .line 115
    .line 116
    const-wide/16 v2, 0x9c4

    .line 117
    .line 118
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_1
    sget-object p1, Lcom/openmusic/app/ui/player/MixViewRequest;->open$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    iget-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$device:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    sget-object v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 144
    .line 145
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    invoke-static {v1}, Lcom/openmusic/app/ui/player/MixViewRequest;->setOpen(Z)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    iget-object v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$app:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->showMessage(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string v0, "PlayerPlatform.install() was never called"

    .line 171
    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_4
    return-object v0

    .line 182
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$device:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v9, v0

    .line 185
    check-cast v9, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->label:I

    .line 192
    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    if-ne v1, v5, :cond_a

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 211
    .line 212
    iget-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$app:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v10, p1

    .line 215
    check-cast v10, Landroid/content/Context;

    .line 216
    .line 217
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 218
    .line 219
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 224
    .line 225
    iget-object v8, p1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 226
    .line 227
    iget-boolean v11, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$mine:Z

    .line 228
    .line 229
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 230
    .line 231
    const/16 p1, 0x1b

    .line 232
    .line 233
    invoke-direct {v7, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$device:Ljava/lang/Object;

    .line 241
    .line 242
    iput v5, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->label:I

    .line 243
    .line 244
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;-><init>(Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;Lcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v0, :cond_c

    .line 259
    .line 260
    move-object p1, v0

    .line 261
    :cond_c
    :goto_5
    return-object p1

    .line 262
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$app:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Landroid/content/Context;

    .line 265
    .line 266
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iget v7, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->label:I

    .line 271
    .line 272
    if-eqz v7, :cond_f

    .line 273
    .line 274
    if-eq v7, v5, :cond_e

    .line 275
    .line 276
    if-ne v7, v2, :cond_d

    .line 277
    .line 278
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/openmusic/app/data/backup/DriveBackup$NeedsSignIn; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    .line 281
    goto/16 :goto_7

    .line 282
    .line 283
    :catchall_0
    move-exception v0

    .line 284
    move-object p1, v0

    .line 285
    goto/16 :goto_c

    .line 286
    .line 287
    :catch_0
    move-exception v0

    .line 288
    move-object p1, v0

    .line 289
    goto :goto_8

    .line 290
    :catch_1
    move-exception v0

    .line 291
    move-object p1, v0

    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :cond_e
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/openmusic/app/data/backup/DriveBackup$NeedsSignIn; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->running:Lkotlinx/coroutines/sync/Mutex;

    .line 308
    .line 309
    invoke-static {p1, v3, v5, v3}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-nez p1, :cond_10

    .line 314
    .line 315
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_10
    :try_start_2
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 319
    .line 320
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 324
    .line 325
    iget-object v7, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$device:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v7, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 328
    .line 329
    const/16 v8, 0xb

    .line 330
    .line 331
    invoke-direct {v4, v7, v3, v8}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 332
    .line 333
    .line 334
    iput v5, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->label:I

    .line 335
    .line 336
    invoke-virtual {p1, v0, v4, p0}, Lcom/openmusic/app/data/backup/DriveBackup;->withToken(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-ne p1, v6, :cond_11

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_11
    :goto_6
    iget-boolean p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->$mine:Z

    .line 344
    .line 345
    if-eqz p1, :cond_12

    .line 346
    .line 347
    sget-object p1, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const-string p1, "context"

    .line 353
    .line 354
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lcom/openmusic/app/data/backup/ReplaySync;->syncedDir(Landroid/content/Context;)Ljava/io/File;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {p1}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 362
    .line 363
    .line 364
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 365
    .line 366
    new-instance p1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 367
    .line 368
    const/16 v4, 0x19

    .line 369
    .line 370
    invoke-direct {p1, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-static {p1}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 374
    .line 375
    .line 376
    :cond_12
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 377
    .line 378
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iput v2, p0, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;->label:I

    .line 382
    .line 383
    invoke-virtual {p1, v0, p0}, Lcom/openmusic/app/data/backup/DriveBackup;->refreshDevices(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/openmusic/app/data/backup/DriveBackup$NeedsSignIn; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 387
    if-ne p1, v6, :cond_13

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :catch_2
    :cond_13
    :goto_7
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->running:Lkotlinx/coroutines/sync/Mutex;

    .line 391
    .line 392
    invoke-static {p1, v3, v5, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :goto_8
    :try_start_3
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 397
    .line 398
    new-instance v2, Lcom/openmusic/app/data/backup/DriveBackup$Result$Failed;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-nez v4, :cond_14

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v2, v4, v1}, Lcom/openmusic/app/data/backup/DriveBackup$Result$Failed;-><init>(Ljava/lang/String;Z)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :goto_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    :goto_a
    return-object v6

    .line 427
    :goto_b
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 428
    :goto_c
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->running:Lkotlinx/coroutines/sync/Mutex;

    .line 429
    .line 430
    invoke-static {v0, v3, v5, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    throw p1

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
