.class public final Lcom/openmusic/app/BitChordApplication$onCreate$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/openmusic/app/data/spotify/SpotifyLibrary$Auth;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/BitChordApplication$onCreate$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/BitChordApplication$onCreate$2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/BitChordApplication$onCreate$2;->INSTANCE:Lcom/openmusic/app/BitChordApplication$onCreate$2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final tokens(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/BitChordApplication$onCreate$2$tokens$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/BitChordApplication$onCreate$2$tokens$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/BitChordApplication$onCreate$2$tokens$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/BitChordApplication$onCreate$2$tokens$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/BitChordApplication$onCreate$2$tokens$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/BitChordApplication$onCreate$2$tokens$1;-><init>(Lcom/openmusic/app/BitChordApplication$onCreate$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/BitChordApplication$onCreate$2$tokens$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/BitChordApplication$onCreate$2$tokens$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/openmusic/app/data/canvas/SpotifyToken;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyToken;

    .line 54
    .line 55
    iput v3, v0, Lcom/openmusic/app/BitChordApplication$onCreate$2$tokens$1;->label:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/canvas/SpotifyToken;->accessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-instance v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$Tokens;

    .line 69
    .line 70
    sget-object v1, Lcom/openmusic/app/data/canvas/SpotifyToken;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyToken;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/openmusic/app/data/canvas/SpotifyToken;->clientToken()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$Tokens;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method
