.class final Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/openmusic/app/data/spotify/SpotifyLibrary;->cover(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.openmusic.app.data.spotify.SpotifyLibrary$cover$2"
    f = "SpotifyLibrary.kt"
    i = {
        0x0
    }
    l = {
        0xed
    }
    m = "invokeSuspend"
    n = {
        "variables"
    }
    nl = {
        0xee
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpotifyLibrary.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotifyLibrary.kt\ncom/openmusic/app/data/spotify/SpotifyLibrary$cover$2\n+ 2 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n*L\n1#1,447:1\n29#2,3:448\n*S KotlinDebug\n*F\n+ 1 SpotifyLibrary.kt\ncom/openmusic/app/data/spotify/SpotifyLibrary$cover$2\n*L\n231#1:448,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $playlistId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->$playlistId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->$playlistId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->L$4:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->L$3:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lcom/openmusic/app/data/spotify/SpotifyLibrary;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->$playlistId:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "liked"

    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const-string p1, "https://misc.scdn.co/liked-songs/liked-songs-640.png"

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->$playlistId:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v4, "spotify:playlist:"

    .line 71
    .line 72
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v3, "uri"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v3, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 86
    .line 87
    .line 88
    const-string p1, "offset"

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v1, p1, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 96
    .line 97
    .line 98
    const-string p1, "limit"

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v1, p1, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 105
    .line 106
    .line 107
    const-string p1, "enableWatchFeedEntrypoint"

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v1, p1, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v3, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyLibrary;

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v3, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    const-string v1, "fetchPlaylist"

    .line 131
    .line 132
    iput-object v1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    const-string v4, "346811f856fb0b7e4f6c59f8ebea78dd081c6e2fb01b77c954b26259d5fc6763"

    .line 135
    .line 136
    iput-object v4, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->L$3:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->L$4:Ljava/lang/Object;

    .line 139
    .line 140
    iput v2, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$cover$2;->label:I

    .line 141
    .line 142
    invoke-virtual {v3, p0}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->authHeaders(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v0, :cond_3

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_3
    move-object v0, p1

    .line 150
    move-object p1, v2

    .line 151
    move-object v2, v1

    .line 152
    move-object v1, v4

    .line 153
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 154
    .line 155
    invoke-static {v3, v2, v1, v0, p1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->access$gql(Lcom/openmusic/app/data/spotify/SpotifyLibrary;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v0, "data"

    .line 160
    .line 161
    invoke-static {p1, v0}, Lcom/openmusic/app/data/spotify/SpotifyLibraryKt;->access$obj(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    const-string v0, "playlistV2"

    .line 168
    .line 169
    invoke-static {p1, v0}, Lcom/openmusic/app/data/spotify/SpotifyLibraryKt;->access$obj(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    const-string v0, "images"

    .line 176
    .line 177
    invoke-static {p1, v0}, Lcom/openmusic/app/data/spotify/SpotifyLibraryKt;->access$obj(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const/4 p1, 0x0

    .line 183
    :goto_1
    invoke-static {p1}, Lcom/openmusic/app/data/spotify/SpotifyLibraryKt;->access$largestSource(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1
.end method
