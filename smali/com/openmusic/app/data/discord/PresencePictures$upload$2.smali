.class public final Lcom/openmusic/app/data/discord/PresencePictures$upload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $bytes:Ljava/lang/Object;

.field public final synthetic $lasting:Z

.field public final synthetic $mime:Ljava/lang/Object;

.field public final synthetic $name:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/common/MediaItem;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$bytes:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$name:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$mime:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$lasting:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$bytes:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$name:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$lasting:Z

    iput-object p4, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$mime:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p6, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$lasting:Z

    iput-object p2, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$bytes:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$name:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$mime:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$r8$classId:I

    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$lasting:Z

    iput-object p2, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$name:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$bytes:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$mime:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$name:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$bytes:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$mime:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$lasting:Z

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;-><init>(ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance v1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$bytes:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$name:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$mime:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    iget-boolean v2, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$lasting:Z

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    move-object v6, p2

    .line 56
    new-instance v1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$bytes:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Ljava/util/List;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$name:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$mime:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 72
    .line 73
    iget-boolean v4, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$lasting:Z

    .line 74
    .line 75
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_2
    move-object v6, p2

    .line 80
    new-instance v1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$bytes:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v2, p1

    .line 85
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$name:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v3, p1

    .line 90
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$mime:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v4, p1

    .line 95
    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 96
    .line 97
    iget-boolean v5, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$lasting:Z

    .line 98
    .line 99
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/common/MediaItem;ZLkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_3
    move-object v6, p2

    .line 104
    new-instance v1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$bytes:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, p1

    .line 109
    check-cast v3, [B

    .line 110
    .line 111
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$name:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v4, p1

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$mime:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v5, p1

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    iget-boolean v2, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$lasting:Z

    .line 123
    .line 124
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    nop

    .line 129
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
    iget v0, p0, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$name:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$mime:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v5, v1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$lasting:Z

    .line 11
    .line 12
    iget-object v6, v1, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;->$bytes:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    sget-object v0, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 34
    .line 35
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move-object v6, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v6, v2

    .line 50
    :goto_0
    if-eqz v6, :cond_1

    .line 51
    .line 52
    new-instance v5, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const/16 v12, 0x7e

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-direct/range {v5 .. v12}, Lcom/openmusic/app/data/canvas/CanvasArtwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/canvas/CanvasSource;I)V

    .line 62
    .line 63
    .line 64
    move-object v2, v5

    .line 65
    :cond_1
    sget-object v0, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 66
    .line 67
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    sget v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 84
    .line 85
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast v6, Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    if-nez v5, :cond_5

    .line 142
    .line 143
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/openmusic/app/ui/MainViewModel;->loadPlaylists()V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 158
    .line 159
    iget-object v0, v6, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 160
    .line 161
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 162
    .line 163
    if-ne v0, v3, :cond_9

    .line 164
    .line 165
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    iget-object v2, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 172
    .line 173
    :cond_6
    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 174
    .line 175
    iget-object v0, v4, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    if-eqz v5, :cond_8

    .line 185
    .line 186
    invoke-interface {v3}, Landroidx/media3/common/Player;->seekToPreviousMediaItem()V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    invoke-interface {v3}, Landroidx/media3/common/Player;->seekToNextMediaItem()V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    :goto_4
    return-object v0

    .line 199
    :pswitch_3
    move-object v11, v4

    .line 200
    check-cast v11, Ljava/lang/String;

    .line 201
    .line 202
    move-object v10, v3

    .line 203
    check-cast v10, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string v0, "litterbox"

    .line 212
    .line 213
    const-string/jumbo v3, "uguu.se"

    .line 214
    .line 215
    .line 216
    const-string v4, "catbox.moe"

    .line 217
    .line 218
    if-eqz v5, :cond_a

    .line 219
    .line 220
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    filled-new-array {v3, v0, v4}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    move-object v0, v2

    .line 242
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_12

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    :try_start_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_c

    .line 259
    .line 260
    sget-object v13, Lcom/openmusic/app/data/discord/PresencePictures;->json:Lkotlinx/serialization/json/Json;

    .line 261
    .line 262
    const-string v7, "https://uguu.se/upload"

    .line 263
    .line 264
    const-string v8, "files[]"

    .line 265
    .line 266
    move-object v9, v6

    .line 267
    check-cast v9, [B

    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    new-array v12, v12, [Lkotlin/Pair;

    .line 271
    .line 272
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/data/discord/PresencePictures;->access$post(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v13, v7}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const-string v8, "files"

    .line 285
    .line 286
    invoke-virtual {v7, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 291
    .line 292
    if-eqz v7, :cond_b

    .line 293
    .line 294
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-eqz v7, :cond_b

    .line 299
    .line 300
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 305
    .line 306
    if-eqz v7, :cond_b

    .line 307
    .line 308
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    if-eqz v7, :cond_b

    .line 313
    .line 314
    const-string/jumbo v8, "url"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 322
    .line 323
    if-eqz v7, :cond_b

    .line 324
    .line 325
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-eqz v7, :cond_b

    .line 330
    .line 331
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    goto :goto_7

    .line 336
    :catch_0
    move-exception v0

    .line 337
    goto :goto_6

    .line 338
    :catch_1
    move-exception v0

    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :cond_b
    move-object v7, v2

    .line 342
    :goto_7
    if-nez v7, :cond_e

    .line 343
    .line 344
    const-string v7, ""

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_c
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 351
    const-string v8, "fileupload"

    .line 352
    .line 353
    const-string v9, "reqtype"

    .line 354
    .line 355
    if-eqz v7, :cond_d

    .line 356
    .line 357
    :try_start_1
    sget-object v7, Lcom/openmusic/app/data/discord/PresencePictures;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 358
    .line 359
    const-string v7, "https://catbox.moe/user/api.php"

    .line 360
    .line 361
    const-string v12, "fileToUpload"

    .line 362
    .line 363
    move-object v13, v6

    .line 364
    check-cast v13, [B

    .line 365
    .line 366
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    filled-new-array {v8}, [Lkotlin/Pair;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    move-object v9, v12

    .line 375
    move-object v12, v8

    .line 376
    move-object v8, v9

    .line 377
    move-object v9, v13

    .line 378
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/data/discord/PresencePictures;->access$post(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    goto :goto_8

    .line 383
    :cond_d
    sget-object v7, Lcom/openmusic/app/data/discord/PresencePictures;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 384
    .line 385
    const-string v7, "https://litterbox.catbox.moe/resources/internals/api.php"

    .line 386
    .line 387
    const-string v12, "fileToUpload"

    .line 388
    .line 389
    move-object v13, v6

    .line 390
    check-cast v13, [B

    .line 391
    .line 392
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    const-string/jumbo v9, "time"

    .line 397
    .line 398
    .line 399
    const-string v14, "72h"

    .line 400
    .line 401
    invoke-static {v9, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    filled-new-array {v8, v9}, [Lkotlin/Pair;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    move-object v9, v12

    .line 410
    move-object v12, v8

    .line 411
    move-object v8, v9

    .line 412
    move-object v9, v13

    .line 413
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/data/discord/PresencePictures;->access$post(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    :cond_e
    :goto_8
    const-string v8, "https://"

    .line 418
    .line 419
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_11

    .line 424
    .line 425
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-eqz v8, :cond_f

    .line 430
    .line 431
    const-wide/32 v8, 0xa4cb80

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_f
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_10

    .line 440
    .line 441
    const-wide v8, 0x9a7ec800L

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_10
    const-wide/32 v8, 0xf731400

    .line 448
    .line 449
    .line 450
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 451
    .line 452
    .line 453
    move-result-wide v12

    .line 454
    const/16 v0, 0x9

    .line 455
    .line 456
    int-to-long v14, v0

    .line 457
    mul-long/2addr v8, v14

    .line 458
    const/16 v0, 0xa

    .line 459
    .line 460
    int-to-long v14, v0

    .line 461
    div-long/2addr v8, v14

    .line 462
    add-long/2addr v12, v8

    .line 463
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :cond_11
    const/16 v8, 0x50

    .line 473
    .line 474
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    new-instance v8, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v0, " answered \""

    .line 487
    .line 488
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v0, "\""

    .line 495
    .line 496
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 513
    :goto_a
    throw v0

    .line 514
    :cond_12
    if-eqz v0, :cond_13

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 518
    .line 519
    const-string v2, "no host took the picture"

    .line 520
    .line 521
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_b
    throw v0

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
