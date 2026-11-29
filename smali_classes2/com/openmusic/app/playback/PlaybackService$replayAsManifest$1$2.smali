.class public final Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $declared:Ljava/lang/Object;

.field public final synthetic $mediaId:Ljava/lang/String;

.field public final synthetic $position:J

.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Landroid/net/Uri;JLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$declared:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$position:J

    iput-object p4, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$mediaId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/MediaItem;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p7, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$mediaId:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$declared:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$position:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget p1, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$declared:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$mediaId:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$position:J

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;-><init>(Landroid/net/Uri;JLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v7, p2

    .line 25
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$declared:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 31
    .line 32
    iget-wide v5, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$position:J

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$mediaId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/MediaItem;JLkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    move-object v7, p2

    .line 44
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$declared:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 50
    .line 51
    iget-wide v5, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$position:J

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$mediaId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/MediaItem;JLkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$position:J

    .line 5
    .line 6
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$declared:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 9
    .line 10
    iget-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;->$mediaId:Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService;->measuringBitrate:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 24
    .line 25
    check-cast v4, Landroid/net/Uri;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/openmusic/app/playback/AudioCache;->contentLengthOf(Landroid/net/Uri;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    const-wide/16 v9, 0x0

    .line 32
    .line 33
    cmp-long p1, v7, v9

    .line 34
    .line 35
    if-lez p1, :cond_0

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    int-to-long v9, p1

    .line 40
    mul-long/2addr v7, v9

    .line 41
    div-long/2addr v7, v2

    .line 42
    long-to-int p1, v7

    .line 43
    if-lez p1, :cond_0

    .line 44
    .line 45
    iget-object v1, v5, Lcom/openmusic/app/playback/PlaybackService;->measuredBitrateCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v5, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v1, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 87
    .line 88
    :cond_2
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iput-object v6, v5, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 104
    .line 105
    invoke-interface {p1, v0, v4}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-interface {p1, v0, v2, v3}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Landroidx/media3/common/Player;->prepare()V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_2
    return-object p1

    .line 121
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v5, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 128
    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget-object v1, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 141
    .line 142
    :cond_5
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 156
    .line 157
    invoke-interface {p1, v0, v4}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-interface {p1, v0, v2, v3}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Landroidx/media3/common/Player;->prepare()V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    :goto_3
    return-object p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
