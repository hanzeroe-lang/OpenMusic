.class public final Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;->$title:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;->$artist:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;->$durationMs:J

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
    new-instance v0, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;->$artist:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;->$durationMs:J

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;->$title:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo p1, "spotify/search"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->apiUrl(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;->$title:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;->$artist:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v3, "q"

    .line 46
    .line 47
    invoke-virtual {p1, v3, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->apiBody(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-wide v3, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;->$durationMs:J

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 66
    .line 67
    sget-object v5, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 68
    .line 69
    invoke-virtual {v5, p1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_0

    .line 94
    .line 95
    move-object p1, v0

    .line 96
    :cond_0
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-static {p1, v1, v2, v3, v4}, Lcom/openmusic/app/data/lyrics/PaxSenix;->bestCandidate(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;J)Lcom/openmusic/app/data/lyrics/PaxSenix$Candidate;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p1, Lcom/openmusic/app/data/lyrics/PaxSenix$Candidate;->id:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object p1, v0

    .line 110
    :goto_1
    if-eqz p1, :cond_3

    .line 111
    .line 112
    sget-object v5, Lcom/openmusic/app/data/lyrics/PaxSenix;->INSTANCE:Lcom/openmusic/app/data/lyrics/PaxSenix;

    .line 113
    .line 114
    const-string v5, "lyrics/spotify"

    .line 115
    .line 116
    invoke-static {v5}, Lcom/openmusic/app/data/lyrics/PaxSenix;->apiUrl(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v6, "id"

    .line 121
    .line 122
    invoke-virtual {v5, v6, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->apiBody(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->parseResponse(Ljava/lang/String;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_2
    if-nez v0, :cond_4

    .line 141
    .line 142
    :cond_3
    sget-object p1, Lcom/openmusic/app/data/lyrics/PaxSenix;->INSTANCE:Lcom/openmusic/app/data/lyrics/PaxSenix;

    .line 143
    .line 144
    invoke-static {v3, v4, v1, v2}, Lcom/openmusic/app/data/lyrics/PaxSenix;->access$genericAuthenticatedLyrics(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_4
    return-object v0
.end method
