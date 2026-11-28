.class public final Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $artist:Ljava/lang/String;

.field public final synthetic $durationMs:J

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;->$title:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;->$artist:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;->$durationMs:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;->$artist:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;->$durationMs:J

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;->$title:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/openmusic/app/data/lyrics/PaxSenix;->INSTANCE:Lcom/openmusic/app/data/lyrics/PaxSenix;

    .line 8
    .line 9
    const-string p1, "lyrics/musixmatch"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->apiUrl(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "t"

    .line 16
    .line 17
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;->$title:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20
    .line 21
    .line 22
    const-string v0, "a"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;->$artist:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x3e8

    .line 30
    .line 31
    int-to-long v3, v0

    .line 32
    iget-wide v5, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;->$durationMs:J

    .line 33
    .line 34
    div-long v3, v5, v3

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, "d"

    .line 41
    .line 42
    invoke-virtual {p1, v3, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->apiBody(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->parseResponse(Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    invoke-static {v5, v6, v1, v2}, Lcom/openmusic/app/data/lyrics/PaxSenix;->access$genericAuthenticatedLyrics(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
