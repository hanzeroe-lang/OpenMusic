.class public final Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $durationMs:J

.field public final synthetic $inItem:Landroidx/media3/common/MediaItem;

.field public final synthetic $inLevel:F

.field public final synthetic $nextDurationMs:J

.field public final synthetic $outItem:Landroidx/media3/common/MediaItem;

.field public final synthetic $plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

.field public final synthetic $sampleRate:I

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/playback/CrossfadeController;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/smart/LoopMix$Plan;Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;IFLcom/openmusic/app/playback/CrossfadeController;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$outItem:Landroidx/media3/common/MediaItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$inItem:Landroidx/media3/common/MediaItem;

    .line 6
    .line 7
    iput p4, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$sampleRate:I

    .line 8
    .line 9
    iput p5, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$inLevel:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$durationMs:J

    .line 14
    .line 15
    iput-wide p9, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$nextDurationMs:J

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;

    .line 2
    .line 3
    iget-wide v7, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$durationMs:J

    .line 4
    .line 5
    iget-wide v9, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$nextDurationMs:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$outItem:Landroidx/media3/common/MediaItem;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$inItem:Landroidx/media3/common/MediaItem;

    .line 12
    .line 13
    iget v4, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$sampleRate:I

    .line 14
    .line 15
    iget v5, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$inLevel:F

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 18
    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;-><init>(Lcom/openmusic/app/playback/smart/LoopMix$Plan;Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;IFLcom/openmusic/app/playback/CrossfadeController;JJLkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "mediaId"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$outItem:Landroidx/media3/common/MediaItem;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$inItem:Landroidx/media3/common/MediaItem;

    .line 18
    .line 19
    iget v8, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$sampleRate:I

    .line 20
    .line 21
    iget p1, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$inLevel:F

    .line 22
    .line 23
    iget-object v4, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 24
    .line 25
    iget-wide v6, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$durationMs:J

    .line 26
    .line 27
    iget-wide v10, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;->$nextDurationMs:J

    .line 28
    .line 29
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 30
    .line 31
    iget-object v1, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v12, v9, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;

    .line 42
    .line 43
    invoke-direct/range {v3 .. v11}, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/common/MediaItem;JILandroidx/media3/common/MediaItem;J)V

    .line 44
    .line 45
    .line 46
    move v6, p1

    .line 47
    move-object v7, v3

    .line 48
    move v5, v8

    .line 49
    move-object v4, v12

    .line 50
    move-object v3, v1

    .line 51
    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->build(Lcom/openmusic/app/playback/smart/LoopMix$Plan;Ljava/lang/String;Ljava/lang/String;IFLcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;)Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    :cond_0
    return-object p1
.end method
