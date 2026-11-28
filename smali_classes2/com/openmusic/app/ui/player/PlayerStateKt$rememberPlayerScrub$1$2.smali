.class public final Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $durationMs:J

.field public final synthetic $target:F

.field public synthetic J$0:J


# direct methods
.method public constructor <init>(FJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;->$target:F

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;->$durationMs:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;->$target:F

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;->$durationMs:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;-><init>(FJLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, v0, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;->J$0:J

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;->J$0:J

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;->$durationMs:J

    .line 10
    .line 11
    long-to-float p1, v2

    .line 12
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;->$target:F

    .line 13
    .line 14
    mul-float/2addr v2, p1

    .line 15
    float-to-long v2, v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x5dc

    .line 22
    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
