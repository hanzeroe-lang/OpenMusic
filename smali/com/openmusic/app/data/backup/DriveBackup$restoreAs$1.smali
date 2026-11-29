.class public final Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $app:Ljava/lang/Object;

.field public final synthetic $device:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public I$0:I

.field public label:I


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/lazy/LazyListState;Lcom/openmusic/app/ui/player/QueueDrag;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$r8$classId:I

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    iput-object p2, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$app:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$device:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/openmusic/app/data/backup/RemoteDevice;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$app:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$device:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$app:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$device:Ljava/lang/Object;

    iput p3, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/QueueSelectionState;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$r8$classId:I

    .line 4
    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$app:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$device:Ljava/lang/Object;

    iput p3, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$app:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$device:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 15
    .line 16
    iget v2, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/QueueSelectionState;ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;

    .line 23
    .line 24
    iget v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$app:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$device:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;-><init>(ILandroidx/compose/foundation/lazy/LazyListState;Lcom/openmusic/app/ui/player/QueueDrag;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance v3, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$app:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$device:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Landroidx/media3/session/MediaController;

    .line 49
    .line 50
    iget v6, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    .line 51
    .line 52
    const/4 v8, 0x2

    .line 53
    move-object v7, p2

    .line 54
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v7, p2

    .line 59
    new-instance v4, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$app:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    check-cast v5, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$device:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v6, p1

    .line 69
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 70
    .line 71
    move-object v8, v7

    .line 72
    iget v7, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_3
    move-object v7, p2

    .line 80
    new-instance p1, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$app:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Landroid/content/Context;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$device:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 89
    .line 90
    invoke-direct {p1, p2, v0, v7}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/backup/RemoteDevice;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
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
    iget v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$app:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->$device:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    .line 16
    .line 17
    check-cast v5, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 18
    .line 19
    iget-object v2, v5, Lcom/openmusic/app/ui/player/QueueSelectionState;->generation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget v8, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->I$0:I

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    if-ne v8, v6, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    check-cast v3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 47
    .line 48
    iput v6, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->I$0:I

    .line 49
    .line 50
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v7, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/QueueSelectionState;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5, v1}, Lcom/openmusic/app/ui/player/QueueSelectionState;->setBusy(Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    :goto_1
    return-object v7

    .line 86
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ne v2, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5, v1}, Lcom/openmusic/app/ui/player/QueueSelectionState;->setBusy(Z)V

    .line 93
    .line 94
    .line 95
    :cond_5
    throw p1

    .line 96
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->I$0:I

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    if-ne v1, v6, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    .line 120
    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 127
    .line 128
    new-instance p1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 129
    .line 130
    check-cast v5, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 131
    .line 132
    invoke-direct {p1, v5, v2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Lcom/openmusic/app/ui/player/QueueDrag;Lkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    iput v6, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->I$0:I

    .line 136
    .line 137
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 138
    .line 139
    invoke-virtual {v3, v1, p1, p0}, Landroidx/compose/foundation/lazy/LazyListState;->scroll(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_9

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_4
    return-object v0

    .line 149
    :pswitch_1
    check-cast v3, Ljava/util/List;

    .line 150
    .line 151
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->I$0:I

    .line 156
    .line 157
    if-eqz v1, :cond_b

    .line 158
    .line 159
    if-ne v1, v6, :cond_a

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 175
    .line 176
    invoke-static {v3}, Lcom/openmusic/app/dj/DjMemory;->startSession(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    check-cast v5, Landroidx/media3/session/MediaController;

    .line 180
    .line 181
    if-eqz v5, :cond_c

    .line 182
    .line 183
    iget p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    .line 184
    .line 185
    iput v6, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->I$0:I

    .line 186
    .line 187
    invoke-static {v5, v3, p1, p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->playSongs(Landroidx/media3/session/MediaController;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_c

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_6
    return-object v0

    .line 197
    :pswitch_2
    check-cast v3, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 198
    .line 199
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->I$0:I

    .line 204
    .line 205
    if-eqz v1, :cond_e

    .line 206
    .line 207
    if-ne v1, v6, :cond_d

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-wide v7, v3, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleRemainingMillis:J

    .line 223
    .line 224
    iput v6, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->I$0:I

    .line 225
    .line 226
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v0, :cond_f

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_f
    :goto_7
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 234
    .line 235
    iget p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    .line 236
    .line 237
    invoke-virtual {v3, v5, p1}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleSong(Lcom/openmusic/app/data/model/Song;I)V

    .line 238
    .line 239
    .line 240
    iput-object v2, v3, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleJob:Lkotlinx/coroutines/Job;

    .line 241
    .line 242
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    :goto_8
    return-object v0

    .line 245
    :pswitch_3
    check-cast v5, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 246
    .line 247
    check-cast v3, Landroid/content/Context;

    .line 248
    .line 249
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget v7, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    .line 254
    .line 255
    const/4 v8, 0x2

    .line 256
    sget-object v9, Lcom/openmusic/app/data/backup/DriveBackup$Progress$Idle;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$Progress$Idle;

    .line 257
    .line 258
    if-eqz v7, :cond_12

    .line 259
    .line 260
    if-eq v7, v6, :cond_11

    .line 261
    .line 262
    if-ne v7, v8, :cond_10

    .line 263
    .line 264
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_e

    .line 268
    .line 269
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :cond_11
    iget v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->I$0:I

    .line 276
    .line 277
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/openmusic/app/data/backup/DriveBackup$NeedsSignIn; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 278
    .line 279
    .line 280
    goto :goto_b

    .line 281
    :catchall_1
    move-exception p1

    .line 282
    goto/16 :goto_11

    .line 283
    .line 284
    :catch_0
    move-exception p1

    .line 285
    goto/16 :goto_c

    .line 286
    .line 287
    :catch_1
    move-exception p1

    .line 288
    goto/16 :goto_10

    .line 289
    .line 290
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->running:Lkotlinx/coroutines/sync/Mutex;

    .line 294
    .line 295
    invoke-static {p1, v2, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-nez p1, :cond_13

    .line 300
    .line 301
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    goto/16 :goto_f

    .line 304
    .line 305
    :cond_13
    :try_start_3
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 306
    .line 307
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 312
    .line 313
    iget-object p1, p1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 314
    .line 315
    iget-object p1, p1, Lcom/openmusic/app/data/backup/DeviceIdentity;->deviceId:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz p1, :cond_15

    .line 318
    .line 319
    sget-object p1, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 320
    .line 321
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v3}, Lcom/openmusic/app/data/backup/ReplaySync;->hasSynced(Landroid/content/Context;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-nez p1, :cond_14

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_14
    move p1, v1

    .line 332
    goto :goto_a

    .line 333
    :cond_15
    :goto_9
    move p1, v6

    .line 334
    :goto_a
    sget-object v4, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 335
    .line 336
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-instance v7, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 340
    .line 341
    invoke-direct {v7, v3, v5, v2, p1}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/backup/RemoteDevice;Lkotlin/coroutines/Continuation;Z)V

    .line 342
    .line 343
    .line 344
    iput v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->I$0:I

    .line 345
    .line 346
    iput v6, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    .line 347
    .line 348
    invoke-virtual {v4, v3, v7, p0}, Lcom/openmusic/app/data/backup/DriveBackup;->withToken(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-ne p1, v0, :cond_16

    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_16
    :goto_b
    check-cast p1, Lkotlin/Pair;

    .line 356
    .line 357
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 362
    .line 363
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$Summary;

    .line 368
    .line 369
    sget-object v7, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 370
    .line 371
    new-instance v7, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 372
    .line 373
    const/4 v10, 0x6

    .line 374
    invoke-direct {v7, v4, v10}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v7}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    sget-object v4, Lcom/openmusic/app/data/backup/DriveBackup;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 381
    .line 382
    new-instance v7, Lcom/openmusic/app/data/backup/DriveBackup$Result$Restored;

    .line 383
    .line 384
    iget-object v5, v5, Lcom/openmusic/app/data/backup/RemoteDevice;->name:Ljava/lang/String;

    .line 385
    .line 386
    invoke-direct {v7, p1, v5}, Lcom/openmusic/app/data/backup/DriveBackup$Result$Restored;-><init>(Lcom/openmusic/app/data/stats/Backup$Summary;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v4, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/openmusic/app/data/backup/DriveBackup$NeedsSignIn; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 390
    .line 391
    .line 392
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->_progress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 393
    .line 394
    invoke-interface {p1, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->running:Lkotlinx/coroutines/sync/Mutex;

    .line 398
    .line 399
    invoke-static {p1, v2, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move v1, v6

    .line 403
    goto :goto_d

    .line 404
    :goto_c
    :try_start_4
    sget-object v4, Lcom/openmusic/app/data/backup/DriveBackup;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 405
    .line 406
    new-instance v5, Lcom/openmusic/app/data/backup/DriveBackup$Result$Failed;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    if-nez v7, :cond_17

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    :cond_17
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v5, v7, v6}, Lcom/openmusic/app/data/backup/DriveBackup$Result$Failed;-><init>(Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 429
    .line 430
    .line 431
    :catch_2
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->_progress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 432
    .line 433
    invoke-interface {p1, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->running:Lkotlinx/coroutines/sync/Mutex;

    .line 437
    .line 438
    invoke-static {p1, v2, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_d
    if-eqz v1, :cond_18

    .line 442
    .line 443
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 444
    .line 445
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iput v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->I$0:I

    .line 449
    .line 450
    iput v8, p0, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;->label:I

    .line 451
    .line 452
    invoke-virtual {p1, v3, v6, p0}, Lcom/openmusic/app/data/backup/DriveBackup;->runSync$app_prodRelease(Landroid/content/Context;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    if-ne p1, v0, :cond_18

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_18
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 460
    .line 461
    :goto_f
    return-object v0

    .line 462
    :goto_10
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 463
    :goto_11
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->_progress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 464
    .line 465
    invoke-interface {v0, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->running:Lkotlinx/coroutines/sync/Mutex;

    .line 469
    .line 470
    invoke-static {v0, v2, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    throw p1

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
