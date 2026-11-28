.class final Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/extraction/PlayerClientDirector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientAttemptResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001BG\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JM\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0014\u0010!\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020$H\u00d6\u0081\u0004J\n\u0010%\u001a\u00020&H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;",
        "",
        "attempt",
        "Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;",
        "failure",
        "Lcom/metrolist/innertubex/extraction/PlayabilityFailure;",
        "requestFailure",
        "",
        "tokenUnavailable",
        "",
        "tokenFetchUnavailable",
        "observedResponse",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse;",
        "<init>",
        "(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;)V",
        "getAttempt",
        "()Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;",
        "getFailure",
        "()Lcom/metrolist/innertubex/extraction/PlayabilityFailure;",
        "getRequestFailure",
        "()Ljava/lang/Throwable;",
        "getTokenUnavailable",
        "()Z",
        "getTokenFetchUnavailable",
        "getObservedResponse",
        "()Lcom/metrolist/innertubex/models/response/PlayerResponse;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final attempt:Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

.field private final failure:Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

.field private final observedResponse:Lcom/metrolist/innertubex/models/response/PlayerResponse;

.field private final requestFailure:Ljava/lang/Throwable;

.field private final tokenFetchUnavailable:Z

.field private final tokenUnavailable:Z


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->attempt:Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->failure:Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 4
    iput-object p3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->requestFailure:Ljava/lang/Throwable;

    .line 5
    iput-boolean p4, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenUnavailable:Z

    .line 6
    iput-boolean p5, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenFetchUnavailable:Z

    .line 7
    iput-object p6, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->observedResponse:Lcom/metrolist/innertubex/models/response/PlayerResponse;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    const/4 v1, 0x0

    if-eqz p8, :cond_1

    move p4, v1

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    move p5, v1

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move-object p7, v0

    :goto_0
    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p7, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILjava/lang/Object;)Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->attempt:Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->failure:Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->requestFailure:Ljava/lang/Throwable;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenUnavailable:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenFetchUnavailable:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->observedResponse:Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->copy(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;)Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->attempt:Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/metrolist/innertubex/extraction/PlayabilityFailure;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->failure:Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->requestFailure:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenUnavailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenFetchUnavailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Lcom/metrolist/innertubex/models/response/PlayerResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->observedResponse:Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;)Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;
    .locals 7

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->attempt:Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->attempt:Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->failure:Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->failure:Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->requestFailure:Ljava/lang/Throwable;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->requestFailure:Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenUnavailable:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenUnavailable:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenFetchUnavailable:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenFetchUnavailable:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->observedResponse:Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->observedResponse:Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final getAttempt()Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->attempt:Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFailure()Lcom/metrolist/innertubex/extraction/PlayabilityFailure;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->failure:Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getObservedResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->observedResponse:Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestFailure()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->requestFailure:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTokenFetchUnavailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenFetchUnavailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTokenUnavailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenUnavailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->attempt:Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->failure:Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->requestFailure:Ljava/lang/Throwable;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-boolean v3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenUnavailable:Z

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenFetchUnavailable:Z

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->observedResponse:Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_3
    add-int/2addr v0, v1

    .line 61
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->attempt:Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->failure:Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->requestFailure:Ljava/lang/Throwable;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenUnavailable:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->tokenFetchUnavailable:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->observedResponse:Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "ClientAttemptResult(attempt="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", failure="

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", requestFailure="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", tokenUnavailable="

    .line 40
    .line 41
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", tokenFetchUnavailable="

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", observedResponse="

    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ")"

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
