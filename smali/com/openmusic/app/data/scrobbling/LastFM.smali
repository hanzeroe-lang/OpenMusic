.class public final Lcom/openmusic/app/data/scrobbling/LastFM;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/scrobbling/LastFM;

.field public static final client$delegate:Lkotlin/Lazy;

.field public static final json:Lkotlinx/serialization/json/Json;

.field public static volatile runtimeConfig:Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/scrobbling/LastFM;->INSTANCE:Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;

    .line 9
    .line 10
    const-string v1, "https://ws.audioscrobbler.com/2.0/"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/openmusic/app/data/scrobbling/LastFM;->runtimeConfig:Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;

    .line 19
    .line 20
    new-instance v0, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v3, v0, v1, v3}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/openmusic/app/data/scrobbling/LastFM;->json:Lkotlinx/serialization/json/Json;

    .line 32
    .line 33
    new-instance v0, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/openmusic/app/data/scrobbling/LastFM;->client$delegate:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method public static configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "endpoint"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "apiKey"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "secret"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/net/URI;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    const-string v4, "ROOT"

    .line 44
    .line 45
    const-string/jumbo v5, "toLowerCase(...)"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4, p0, v3, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v4, p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v4, v2

    .line 55
    :goto_0
    const-string p0, "http"

    .line 56
    .line 57
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const-string v3, "Failed requirement."

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    const-string p0, "https"

    .line 66
    .line 67
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-nez p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v3, "/"

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_3

    .line 123
    .line 124
    move-object v2, p0

    .line 125
    :cond_3
    if-eqz v2, :cond_4

    .line 126
    .line 127
    const/4 p0, 0x1

    .line 128
    new-array p0, p0, [C

    .line 129
    .line 130
    const/16 v5, 0x2f

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    aput-char v5, p0, v6

    .line 134
    .line 135
    invoke-static {v2, p0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    :goto_2
    move-object v2, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const-string p0, "/2.0"

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_3
    new-instance v3, Ljava/net/URI;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-direct/range {v3 .. v10}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string/jumbo v0, "toString(...)"

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sput-object v1, Lcom/openmusic/app/data/scrobbling/LastFM;->runtimeConfig:Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;

    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p0
.end method

.method public static initialize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "apiKey"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "secret"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/openmusic/app/data/scrobbling/LastFM;->runtimeConfig:Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;->endpoint:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lcom/openmusic/app/data/scrobbling/LastFM;->runtimeConfig:Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;->sessionKey:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, p0, p1, v1}, Lcom/openmusic/app/data/scrobbling/LastFM;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p1, "Last.fm API credentials are not configured for this build"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method


# virtual methods
.method public final getMobileSession-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;-><init>(Lcom/openmusic/app/data/scrobbling/LastFM;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$7:Lkotlinx/serialization/json/Json;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$6:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$5:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/util/Map;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 55
    .line 56
    iget-object p2, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 59
    .line 60
    iget-object p2, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p2, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/String;

    .line 67
    .line 68
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 86
    .line 87
    const-string p3, "auth.getMobileSession"

    .line 88
    .line 89
    const-string/jumbo v2, "username"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "password"

    .line 97
    .line 98
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    filled-new-array {v2, v4}, [Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v4, Lcom/openmusic/app/data/scrobbling/LastFM;->json:Lkotlinx/serialization/json/Json;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$3:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$4:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$5:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$6:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v4, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->L$7:Lkotlinx/serialization/json/Json;

    .line 155
    .line 156
    iput v3, v0, Lcom/openmusic/app/data/scrobbling/LastFM$getMobileSession$1;->label:I

    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    invoke-virtual {p0, p3, p1, v2, v0}, Lcom/openmusic/app/data/scrobbling/LastFM;->postAndRead(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-ne p3, v1, :cond_3

    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_3
    move-object p1, v4

    .line 167
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 170
    .line 171
    .line 172
    sget-object p2, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->Companion:Lcom/openmusic/app/data/scrobbling/LastFM$Authentication$Companion;

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lkotlinx/serialization/DeserializationStrategy;

    .line 179
    .line 180
    invoke-virtual {p1, p2, p3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;

    .line 185
    .line 186
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    return-object p1

    .line 191
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1
.end method

.method public final postAndRead(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;-><init>(Lcom/openmusic/app/data/scrobbling/LastFM;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->label:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$4:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 53
    .line 54
    iget-object v4, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;

    .line 57
    .line 58
    iget-object v4, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/util/Map;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget-object v0, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$9:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 86
    .line 87
    iget-object v0, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$8:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 90
    .line 91
    iget-object v0, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$7:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 94
    .line 95
    iget-object v0, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$6:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 98
    .line 99
    iget-object v0, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$5:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$4:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 106
    .line 107
    iget-object v0, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$3:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;

    .line 110
    .line 111
    iget-object v5, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Ljava/util/Map;

    .line 114
    .line 115
    iget-object v9, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v10, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v13, v5

    .line 127
    move-object v14, v10

    .line 128
    move-object v5, v1

    .line 129
    move-object v1, v0

    .line 130
    move-object v0, v9

    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/openmusic/app/data/scrobbling/LastFM;->runtimeConfig:Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;

    .line 137
    .line 138
    sget-object v5, Lcom/openmusic/app/data/scrobbling/LastFM;->client$delegate:Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lio/ktor/client/HttpClient;

    .line 145
    .line 146
    iget-object v9, v1, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;->endpoint:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v10, Lio/ktor/client/request/HttpRequestBuilder;

    .line 149
    .line 150
    invoke-direct {v10}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v11, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 154
    .line 155
    invoke-virtual {v10, v11}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v9}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v11, v1, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;->apiKey:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v12, v1, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;->secret:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v10}, Lio/ktor/client/request/HttpRequestBuilder;->getHeaders()Lio/ktor/http/HeadersBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    const-string v14, "User-Agent"

    .line 170
    .line 171
    const-string v15, "BitChord (https://github.com/kushagrasinghx/BitChord)"

    .line 172
    .line 173
    invoke-virtual {v13, v14, v15}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v13, "method"

    .line 177
    .line 178
    move-object/from16 v14, p1

    .line 179
    .line 180
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    const-string v15, "api_key"

    .line 185
    .line 186
    invoke-static {v15, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    filled-new-array {v13, v11}, [Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    const-string v13, "sk"

    .line 201
    .line 202
    invoke-interface {v11, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    check-cast v13, Ljava/lang/String;

    .line 207
    .line 208
    :cond_4
    move-object/from16 v13, p3

    .line 209
    .line 210
    invoke-interface {v11, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v11}, Lkotlin/collections/MapsKt;->toSortedMap(Ljava/util/Map;)Ljava/util/SortedMap;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-interface {v15}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    const-string v7, "<get-entries>(...)"

    .line 222
    .line 223
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v16, v15

    .line 227
    .line 228
    check-cast v16, Ljava/lang/Iterable;

    .line 229
    .line 230
    new-instance v7, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 231
    .line 232
    invoke-direct {v7, v6}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const/16 v21, 0x1e

    .line 236
    .line 237
    const-string v17, ""

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    move-object/from16 v20, v7

    .line 244
    .line 245
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const-string v12, "MD5"

    .line 254
    .line 255
    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 260
    .line 261
    invoke-virtual {v7, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const-string v15, "getBytes(...)"

    .line 266
    .line 267
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v7, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 278
    .line 279
    const/4 v12, 0x3

    .line 280
    invoke-direct {v7, v12}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 281
    .line 282
    .line 283
    const/16 v22, 0x1e

    .line 284
    .line 285
    const-string v17, ""

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move-object/from16 v21, v7

    .line 290
    .line 291
    invoke-static/range {v16 .. v22}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    sget-object v12, Lio/ktor/http/Parameters;->Companion:Lio/ktor/http/Parameters$Companion;

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v15, 0x1

    .line 299
    invoke-static {v12, v15, v8}, Lio/ktor/http/ParametersKt;->ParametersBuilder$default(IILjava/lang/Object;)Lio/ktor/http/ParametersBuilder;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    if-eqz v15, :cond_5

    .line 316
    .line 317
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    check-cast v15, Ljava/util/Map$Entry;

    .line 322
    .line 323
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    move-object/from16 v6, v16

    .line 328
    .line 329
    check-cast v6, Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    check-cast v15, Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v12, v6, v15}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/4 v6, 0x2

    .line 341
    goto :goto_1

    .line 342
    :cond_5
    const-string v6, "api_sig"

    .line 343
    .line 344
    invoke-interface {v12, v6, v7}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v6, "format"

    .line 348
    .line 349
    const-string v7, "json"

    .line 350
    .line 351
    invoke-interface {v12, v6, v7}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v12}, Lio/ktor/http/ParametersBuilder;->build()Lio/ktor/http/Parameters;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    new-instance v7, Lio/ktor/client/request/forms/FormDataContent;

    .line 359
    .line 360
    invoke-direct {v7, v6}, Lio/ktor/client/request/forms/FormDataContent;-><init>(Lio/ktor/http/Parameters;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v7}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10, v8}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 367
    .line 368
    .line 369
    sget-object v6, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 370
    .line 371
    invoke-static {v10, v6, v10, v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    iput-object v7, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$0:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    iput-object v7, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$1:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iput-object v7, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$2:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    iput-object v7, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$3:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    iput-object v7, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$4:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    iput-object v7, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$5:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    iput-object v7, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$6:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    iput-object v7, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$7:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iput-object v5, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$8:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iput-object v5, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$9:Ljava/lang/Object;

    .line 434
    .line 435
    const/4 v15, 0x1

    .line 436
    iput v15, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->label:I

    .line 437
    .line 438
    invoke-virtual {v6, v2}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    if-ne v5, v4, :cond_6

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_6
    :goto_2
    check-cast v5, Lio/ktor/client/statement/HttpResponse;

    .line 446
    .line 447
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    iput-object v6, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$0:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$1:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iput-object v0, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$2:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$3:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v5, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$4:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v8, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$5:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v8, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$6:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v8, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$7:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v8, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$8:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v8, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->L$9:Ljava/lang/Object;

    .line 482
    .line 483
    const/4 v0, 0x2

    .line 484
    iput v0, v2, Lcom/openmusic/app/data/scrobbling/LastFM$postAndRead$1;->label:I

    .line 485
    .line 486
    const/4 v15, 0x1

    .line 487
    invoke-static {v5, v8, v2, v15, v8}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-ne v1, v4, :cond_7

    .line 492
    .line 493
    :goto_3
    return-object v4

    .line 494
    :cond_7
    move-object v0, v5

    .line 495
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2}, Lio/ktor/http/HttpStatusCodeKt;->isSuccess(Lio/ktor/http/HttpStatusCode;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_9

    .line 506
    .line 507
    const-string v0, "\"error\""

    .line 508
    .line 509
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_8

    .line 514
    .line 515
    return-object v1

    .line 516
    :cond_8
    sget-object v0, Lcom/openmusic/app/data/scrobbling/LastFM;->json:Lkotlinx/serialization/json/Json;

    .line 517
    .line 518
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 519
    .line 520
    .line 521
    sget-object v2, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmError;->Companion:Lcom/openmusic/app/data/scrobbling/LastFM$LastFmError$Companion;

    .line 522
    .line 523
    invoke-virtual {v2}, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmError$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 528
    .line 529
    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmError;

    .line 534
    .line 535
    new-instance v1, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmException;

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmError;->getError()I

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmError;->getMessage()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v1

    .line 548
    :cond_9
    new-instance v1, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmException;

    .line 549
    .line 550
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getDescription()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v1
.end method

.method public final scrobble-bMdYcbs(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p7, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;-><init>(Lcom/openmusic/app/data/scrobbling/LastFM;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->L$5:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    sget-object p7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 82
    .line 83
    const-string/jumbo p7, "track.scrobble"

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/openmusic/app/data/scrobbling/LastFM;->runtimeConfig:Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;->sessionKey:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "artist[0]"

    .line 97
    .line 98
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "track[0]"

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "timestamp[0]"

    .line 108
    .line 109
    .line 110
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-interface {v4, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    if-eqz p5, :cond_3

    .line 118
    .line 119
    const-string p3, "album[0]"

    .line 120
    .line 121
    invoke-interface {v4, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Ljava/lang/String;

    .line 126
    .line 127
    :cond_3
    if-eqz p6, :cond_4

    .line 128
    .line 129
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    const-string p4, "duration[0]"

    .line 134
    .line 135
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-interface {v4, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_4
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    invoke-static {v4}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->L$2:Ljava/lang/Object;

    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->L$3:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->L$4:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->L$5:Ljava/lang/Object;

    .line 184
    .line 185
    iput v3, v0, Lcom/openmusic/app/data/scrobbling/LastFM$scrobble$1;->label:I

    .line 186
    .line 187
    invoke-virtual {p0, p7, v2, p3, v0}, Lcom/openmusic/app/data/scrobbling/LastFM;->postAndRead(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p7

    .line 191
    if-ne p7, v1, :cond_5

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_5
    :goto_1
    check-cast p7, Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :cond_6
    new-instance p1, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmException;

    .line 202
    .line 203
    const-string p2, "Session key missing"

    .line 204
    .line 205
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1
.end method

.method public final updateNowPlaying-hUnOzRk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;-><init>(Lcom/openmusic/app/data/scrobbling/LastFM;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->L$5:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_1
    sget-object p5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 81
    .line 82
    const-string/jumbo p5, "track.updateNowPlaying"

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/openmusic/app/data/scrobbling/LastFM;->runtimeConfig:Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/openmusic/app/data/scrobbling/LastFM$RuntimeConfig;->sessionKey:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "artist"

    .line 96
    .line 97
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "track"

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_3

    .line 107
    .line 108
    const-string v5, "album"

    .line 109
    .line 110
    invoke-interface {v4, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    :cond_3
    if-eqz p4, :cond_4

    .line 117
    .line 118
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const-string v6, "duration"

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-static {v4}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->L$3:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->L$4:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->L$5:Ljava/lang/Object;

    .line 173
    .line 174
    iput v3, v0, Lcom/openmusic/app/data/scrobbling/LastFM$updateNowPlaying$1;->label:I

    .line 175
    .line 176
    invoke-virtual {p0, p5, v2, v4, v0}, Lcom/openmusic/app/data/scrobbling/LastFM;->postAndRead(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p5

    .line 180
    if-ne p5, v1, :cond_5

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_5
    :goto_1
    check-cast p5, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_6
    new-instance p1, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmException;

    .line 191
    .line 192
    const-string p2, "Session key missing"

    .line 193
    .line 194
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/scrobbling/LastFM$LastFmException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 199
    .line 200
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1
.end method
