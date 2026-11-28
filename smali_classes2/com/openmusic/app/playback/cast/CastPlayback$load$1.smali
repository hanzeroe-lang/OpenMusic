.class public final Lcom/openmusic/app/playback/cast/CastPlayback$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $generation:I

.field public final synthetic $item:Landroidx/media3/common/MediaItem;

.field public final synthetic $play:Z

.field public final synthetic $positionMs:J

.field public final synthetic $remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/cast/CastPlayback;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/cast/CastPlayback;Landroidx/media3/common/MediaItem;JZILcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->this$0:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$item:Landroidx/media3/common/MediaItem;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$positionMs:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$play:Z

    .line 8
    .line 9
    iput p6, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$generation:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;

    .line 2
    .line 3
    iget v6, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$generation:I

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->this$0:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$item:Landroidx/media3/common/MediaItem;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$positionMs:J

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$play:Z

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;-><init>(Lcom/openmusic/app/playback/cast/CastPlayback;Landroidx/media3/common/MediaItem;JZILcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->label:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->this$0:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move p1, v3

    .line 33
    :try_start_1
    iget-object v3, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$item:Landroidx/media3/common/MediaItem;

    .line 34
    .line 35
    iget-wide v4, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$positionMs:J

    .line 36
    .line 37
    iget-boolean v6, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$play:Z

    .line 38
    .line 39
    iget v7, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$generation:I

    .line 40
    .line 41
    iget-object v8, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->$remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 42
    .line 43
    iput p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback$load$1;->label:I

    .line 44
    .line 45
    move-object v9, p0

    .line 46
    invoke-static/range {v2 .. v9}, Lcom/openmusic/app/playback/cast/CastPlayback;->access$loadNow(Lcom/openmusic/app/playback/cast/CastPlayback;Landroidx/media3/common/MediaItem;JZILcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v2, Lcom/openmusic/app/playback/cast/CastPlayback;->loading:Z

    .line 55
    .line 56
    iput-boolean p1, v2, Lcom/openmusic/app/playback/cast/CastPlayback;->wantsPlay:Z

    .line 57
    .line 58
    iget-object p1, v2, Lcom/openmusic/app/playback/cast/CastPlayback;->say:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 59
    .line 60
    const v0, 0x7f1100c7

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object p1, v2, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :goto_1
    throw p1
.end method
