.class public final Lcom/openmusic/app/download/DownloadMover$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $app:Ljava/lang/Object;

.field public final synthetic $ids:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $toPublic:Z

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/common/MediaItem;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$ids:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$app:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$toPublic:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$ids:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$app:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$toPublic:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$ids:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$toPublic:Z

    iput-object p4, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$app:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 4
    iput p6, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$toPublic:Z

    iput-object p2, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$ids:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$app:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$ids:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$app:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    const/4 v7, 0x5

    .line 24
    iget-boolean v2, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$toPublic:Z

    .line 25
    .line 26
    move-object v6, p2

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/download/DownloadMover$start$1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    move-object v7, p2

    .line 32
    new-instance v2, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$ids:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$app:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    iget-boolean v3, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$toPublic:Z

    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/download/DownloadMover$start$1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_1
    move-object v7, p2

    .line 57
    new-instance v2, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$ids:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, p1

    .line 62
    check-cast v3, Ljava/util/List;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$app:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, p1

    .line 72
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 73
    .line 74
    iget-boolean v5, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$toPublic:Z

    .line 75
    .line 76
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/download/DownloadMover$start$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_2
    move-object v7, p2

    .line 81
    new-instance v2, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    check-cast v3, Lcom/openmusic/app/playback/PlaybackService;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$ids:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v4, p1

    .line 91
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$app:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Landroidx/media3/common/MediaItem;

    .line 97
    .line 98
    iget-boolean v6, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$toPublic:Z

    .line 99
    .line 100
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/download/DownloadMover$start$1;-><init>(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/common/MediaItem;ZLkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_3
    move-object v7, p2

    .line 105
    new-instance v2, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v4, p1

    .line 110
    check-cast v4, [B

    .line 111
    .line 112
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$ids:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v5, p1

    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$app:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v6, p1

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    iget-boolean v3, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$toPublic:Z

    .line 124
    .line 125
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/download/DownloadMover$start$1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_4
    move-object v7, p2

    .line 130
    new-instance p2, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$ids:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/util/List;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$app:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Landroid/content/Context;

    .line 139
    .line 140
    iget-boolean v2, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$toPublic:Z

    .line 141
    .line 142
    invoke-direct {p2, v0, v1, v2, v7}, Lcom/openmusic/app/download/DownloadMover$start$1;-><init>(Ljava/util/List;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p2, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    return-object p2

    .line 148
    nop

    .line 149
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
    iget v0, p0, Lcom/openmusic/app/download/DownloadMover$start$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/DownloadMover$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/DownloadMover$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/DownloadMover$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/DownloadMover$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/DownloadMover$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/DownloadMover$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/DownloadMover$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/DownloadMover$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/DownloadMover$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/DownloadMover$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/DownloadMover$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/DownloadMover$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/download/DownloadMover$start$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v4, v1, Lcom/openmusic/app/download/DownloadMover$start$1;->$ids:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, v1, Lcom/openmusic/app/download/DownloadMover$start$1;->$app:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v6, v1, Lcom/openmusic/app/download/DownloadMover$start$1;->$toPublic:Z

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object v0, v1, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    sget-object v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 34
    .line 35
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move-object v7, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v7, 0x0

    .line 50
    :goto_0
    if-eqz v7, :cond_1

    .line 51
    .line 52
    new-instance v6, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/16 v13, 0x7e

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-direct/range {v6 .. v13}, Lcom/openmusic/app/data/canvas/CanvasArtwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/canvas/CanvasSource;I)V

    .line 62
    .line 63
    .line 64
    move-object v3, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v3, 0x0

    .line 67
    :goto_1
    sget-object v0, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 68
    .line 69
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    iget-object v0, v1, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    sget v2, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 88
    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    check-cast v4, Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, v1, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    if-nez v6, :cond_5

    .line 148
    .line 149
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/openmusic/app/ui/MainViewModel;->loadPlaylists()V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 168
    .line 169
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 170
    .line 171
    if-ne v0, v4, :cond_9

    .line 172
    .line 173
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    iget-object v3, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const/4 v3, 0x0

    .line 183
    :goto_3
    check-cast v5, Landroidx/media3/common/MediaItem;

    .line 184
    .line 185
    iget-object v0, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    if-eqz v6, :cond_8

    .line 195
    .line 196
    invoke-interface {v4}, Landroidx/media3/common/Player;->seekToPreviousMediaItem()V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    invoke-interface {v4}, Landroidx/media3/common/Player;->seekToNextMediaItem()V

    .line 201
    .line 202
    .line 203
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    :goto_6
    return-object v0

    .line 209
    :pswitch_3
    move-object v8, v5

    .line 210
    check-cast v8, Ljava/lang/String;

    .line 211
    .line 212
    move-object v7, v4

    .line 213
    check-cast v7, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "litterbox"

    .line 222
    .line 223
    const-string/jumbo v10, "uguu.se"

    .line 224
    .line 225
    .line 226
    const-string v11, "catbox.moe"

    .line 227
    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    filled-new-array {v11, v0, v10}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_7

    .line 239
    :cond_a
    filled-new-array {v10, v0, v11}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const/4 v0, 0x0

    .line 252
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_12

    .line 257
    .line 258
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    :try_start_0
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    sget-object v13, Lcom/openmusic/app/data/discord/PresencePictures;->json:Lkotlinx/serialization/json/Json;

    .line 271
    .line 272
    const-string v4, "https://uguu.se/upload"

    .line 273
    .line 274
    const-string v5, "files[]"

    .line 275
    .line 276
    iget-object v6, v1, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v6, [B

    .line 279
    .line 280
    new-array v9, v2, [Lkotlin/Pair;

    .line 281
    .line 282
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/data/discord/PresencePictures;->access$post(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v13, v4}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const-string v5, "files"

    .line 295
    .line 296
    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 301
    .line 302
    if-eqz v4, :cond_b

    .line 303
    .line 304
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_b

    .line 309
    .line 310
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 315
    .line 316
    if-eqz v4, :cond_b

    .line 317
    .line 318
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-eqz v4, :cond_b

    .line 323
    .line 324
    const-string/jumbo v5, "url"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 332
    .line 333
    if-eqz v4, :cond_b

    .line 334
    .line 335
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-eqz v4, :cond_b

    .line 340
    .line 341
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    goto :goto_9

    .line 346
    :catch_0
    move-exception v0

    .line 347
    goto/16 :goto_c

    .line 348
    .line 349
    :catch_1
    move-exception v0

    .line 350
    goto/16 :goto_d

    .line 351
    .line 352
    :cond_b
    const/4 v4, 0x0

    .line 353
    :goto_9
    if-nez v4, :cond_e

    .line 354
    .line 355
    const-string v4, ""

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_c
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 362
    const-string v5, "fileupload"

    .line 363
    .line 364
    const-string v6, "reqtype"

    .line 365
    .line 366
    if-eqz v4, :cond_d

    .line 367
    .line 368
    :try_start_1
    sget-object v4, Lcom/openmusic/app/data/discord/PresencePictures;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 369
    .line 370
    const-string v4, "https://catbox.moe/user/api.php"

    .line 371
    .line 372
    const-string v9, "fileToUpload"

    .line 373
    .line 374
    iget-object v13, v1, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v13, [B

    .line 377
    .line 378
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    move-object v6, v9

    .line 387
    move-object v9, v5

    .line 388
    move-object v5, v6

    .line 389
    move-object v6, v13

    .line 390
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/data/discord/PresencePictures;->access$post(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    goto :goto_a

    .line 395
    :cond_d
    sget-object v4, Lcom/openmusic/app/data/discord/PresencePictures;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 396
    .line 397
    const-string v4, "https://litterbox.catbox.moe/resources/internals/api.php"

    .line 398
    .line 399
    const-string v9, "fileToUpload"

    .line 400
    .line 401
    iget-object v13, v1, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v13, [B

    .line 404
    .line 405
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const-string/jumbo v6, "time"

    .line 410
    .line 411
    .line 412
    const-string v14, "72h"

    .line 413
    .line 414
    invoke-static {v6, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    filled-new-array {v5, v6}, [Lkotlin/Pair;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move-object v6, v9

    .line 423
    move-object v9, v5

    .line 424
    move-object v5, v6

    .line 425
    move-object v6, v13

    .line 426
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/data/discord/PresencePictures;->access$post(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    :cond_e
    :goto_a
    const-string v5, "https://"

    .line 431
    .line 432
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_11

    .line 437
    .line 438
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_f

    .line 443
    .line 444
    const-wide/32 v5, 0xa4cb80

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_f
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_10

    .line 453
    .line 454
    const-wide v5, 0x9a7ec800L

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_10
    const-wide/32 v5, 0xf731400

    .line 461
    .line 462
    .line 463
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v13

    .line 467
    const/16 v0, 0x9

    .line 468
    .line 469
    int-to-long v2, v0

    .line 470
    mul-long/2addr v5, v2

    .line 471
    const/16 v0, 0xa

    .line 472
    .line 473
    int-to-long v2, v0

    .line 474
    div-long/2addr v5, v2

    .line 475
    add-long/2addr v13, v5

    .line 476
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :cond_11
    const/16 v2, 0x50

    .line 486
    .line 487
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v0, " answered \""

    .line 500
    .line 501
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v0, "\""

    .line 508
    .line 509
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 526
    :goto_c
    const/4 v2, 0x0

    .line 527
    goto/16 :goto_8

    .line 528
    .line 529
    :goto_d
    throw v0

    .line 530
    :cond_12
    if-eqz v0, :cond_13

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 534
    .line 535
    const-string v2, "no host took the picture"

    .line 536
    .line 537
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :goto_e
    throw v0

    .line 541
    :pswitch_4
    iget-object v0, v1, Lcom/openmusic/app/download/DownloadMover$start$1;->L$0:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 544
    .line 545
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :try_start_2
    check-cast v4, Ljava/util/List;

    .line 552
    .line 553
    check-cast v5, Landroid/content/Context;

    .line 554
    .line 555
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const/4 v9, 0x0

    .line 560
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_16

    .line 565
    .line 566
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    add-int/lit8 v3, v9, 0x1

    .line 571
    .line 572
    if-gez v9, :cond_14

    .line 573
    .line 574
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 575
    .line 576
    .line 577
    goto :goto_10

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    goto :goto_12

    .line 580
    :cond_14
    :goto_10
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 581
    .line 582
    :try_start_3
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 583
    .line 584
    sget-object v7, Lcom/openmusic/app/download/DownloadMover;->_progress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 585
    .line 586
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v5, v0, v6}, Lcom/openmusic/app/download/DownloadMover;->access$moveOne(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 593
    .line 594
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 598
    goto :goto_11

    .line 599
    :catchall_1
    move-exception v0

    .line 600
    :try_start_4
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 601
    .line 602
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-eqz v0, :cond_15

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    :cond_15
    sget-object v0, Lcom/openmusic/app/download/DownloadMover;->_progress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 620
    .line 621
    new-instance v7, Lcom/openmusic/app/download/DownloadMover$Progress;

    .line 622
    .line 623
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    invoke-direct {v7, v3, v8}, Lcom/openmusic/app/download/DownloadMover$Progress;-><init>(II)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 631
    .line 632
    .line 633
    move v9, v3

    .line 634
    goto :goto_f

    .line 635
    :cond_16
    sget-object v0, Lcom/openmusic/app/download/DownloadMover;->_progress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    invoke-interface {v0, v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 642
    .line 643
    return-object v0

    .line 644
    :goto_12
    sget-object v2, Lcom/openmusic/app/download/DownloadMover;->_progress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 645
    .line 646
    const/4 v15, 0x0

    .line 647
    invoke-interface {v2, v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
