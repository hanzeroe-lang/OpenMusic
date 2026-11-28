.class public final Lcom/openmusic/app/playback/SpotifyVibes;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/SpotifyVibes;

.field public static final chips:Ljava/util/List;

.field public static volatile known:Lkotlin/Pair;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/SpotifyVibes;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/SpotifyVibes;->INSTANCE:Lcom/openmusic/app/playback/SpotifyVibes;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/model/RadioChip;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v2, "All"

    .line 12
    .line 13
    const-string v3, "kilex:spotify:all"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/openmusic/app/data/model/RadioChip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/openmusic/app/data/model/RadioChip;

    .line 20
    .line 21
    const-string v2, "Familiar"

    .line 22
    .line 23
    const-string v3, "kilex:spotify:familiar"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/openmusic/app/data/model/RadioChip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/openmusic/app/data/model/RadioChip;

    .line 30
    .line 31
    const-string v3, "Discover"

    .line 32
    .line 33
    const-string v6, "kilex:spotify:discover"

    .line 34
    .line 35
    invoke-direct {v2, v3, v6, v4, v5}, Lcom/openmusic/app/data/model/RadioChip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/data/model/RadioChip;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/openmusic/app/playback/SpotifyVibes;->chips:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method public static artistKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, " & "

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v0, "toLowerCase(...)"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final knownArtists(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/playback/SpotifyVibes$knownArtists$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/playback/SpotifyVibes$knownArtists$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/playback/SpotifyVibes$knownArtists$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/playback/SpotifyVibes$knownArtists$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/SpotifyVibes$knownArtists$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/playback/SpotifyVibes$knownArtists$1;-><init>(Lcom/openmusic/app/playback/SpotifyVibes;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/playback/SpotifyVibes$knownArtists$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/playback/SpotifyVibes$knownArtists$1;->label:I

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
    iget-object v0, v0, Lcom/openmusic/app/playback/SpotifyVibes$knownArtists$1;->L$0:Lcom/openmusic/app/playback/SpotifyVibes;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/openmusic/app/playback/SpotifyVibes;->known:Lkotlin/Pair;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/Set;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    sub-long/2addr v6, v4

    .line 83
    const-wide/32 v4, 0x927c0

    .line 84
    .line 85
    .line 86
    cmp-long v2, v6, v4

    .line 87
    .line 88
    if-gez v2, :cond_3

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 92
    .line 93
    sget-object p1, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 94
    .line 95
    sget-object p1, Lcom/openmusic/app/data/stats/ReplayPeriod;->ALL_TIME:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 96
    .line 97
    iput-object p0, v0, Lcom/openmusic/app/playback/SpotifyVibes$knownArtists$1;->L$0:Lcom/openmusic/app/playback/SpotifyVibes;

    .line 98
    .line 99
    iput v3, v0, Lcom/openmusic/app/playback/SpotifyVibes$knownArtists$1;->label:I

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/openmusic/app/data/stats/ListeningStats;->summary(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    move-object v0, p0

    .line 109
    :goto_1
    check-cast p1, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 112
    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v2, 0xa

    .line 116
    .line 117
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/openmusic/app/data/stats/RankedSong;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lcom/openmusic/app/playback/SpotifyVibes;->artistKey(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    goto :goto_4

    .line 164
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_4
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    move-object p1, v0

    .line 185
    :cond_6
    check-cast p1, Ljava/util/Set;

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lcom/openmusic/app/playback/SpotifyVibes;->known:Lkotlin/Pair;

    .line 200
    .line 201
    return-object p1
.end method

.method public final station(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/playback/SpotifyVibes$station$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/playback/SpotifyVibes$station$1;-><init>(Lcom/openmusic/app/playback/SpotifyVibes;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget p1, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->I$0:I

    .line 45
    .line 46
    iget-object p2, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$2:Ljava/util/List;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/openmusic/app/data/model/RadioChip;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget p2, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->I$0:I

    .line 70
    .line 71
    iget-object p1, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lcom/openmusic/app/data/model/RadioChip;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v10, v2

    .line 83
    move-object v2, p1

    .line 84
    move-object p1, v10

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p1, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcom/openmusic/app/data/model/RadioChip;

    .line 89
    .line 90
    iget-object p1, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 93
    .line 94
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p3

    .line 98
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p3, Lcom/openmusic/app/playback/QueueVibe;->selected:Lkotlinx/coroutines/flow/StateFlow;

    .line 102
    .line 103
    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Ljava/lang/String;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    if-eqz p3, :cond_7

    .line 111
    .line 112
    sget-object v6, Lcom/openmusic/app/playback/SpotifyVibes;->chips:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object v8, v7

    .line 129
    check-cast v8, Lcom/openmusic/app/data/model/RadioChip;

    .line 130
    .line 131
    iget-object v9, v8, Lcom/openmusic/app/data/model/RadioChip;->title:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v9, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    iget-boolean v8, v8, Lcom/openmusic/app/data/model/RadioChip;->isDefault:Z

    .line 140
    .line 141
    if-nez v8, :cond_5

    .line 142
    .line 143
    move-object v2, v7

    .line 144
    :cond_6
    check-cast v2, Lcom/openmusic/app/data/model/RadioChip;

    .line 145
    .line 146
    :cond_7
    if-nez v2, :cond_9

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    iput-object p3, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    iput-object p3, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    iput p2, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->I$0:I

    .line 161
    .line 162
    iput v4, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->label:I

    .line 163
    .line 164
    invoke-static {p1, p2, v0}, Lcom/openmusic/app/playback/AutoplayKt;->access$extensionStation(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    return-object p1

    .line 172
    :cond_9
    mul-int/lit8 p3, p2, 0x2

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v2, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput p2, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->I$0:I

    .line 183
    .line 184
    iput v5, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->label:I

    .line 185
    .line 186
    invoke-static {p1, p3, v0}, Lcom/openmusic/app/playback/AutoplayKt;->access$extensionStation(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-ne p3, v1, :cond_a

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_a
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v2, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p3, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->L$2:Ljava/util/List;

    .line 204
    .line 205
    iput p2, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->I$0:I

    .line 206
    .line 207
    iput v3, v0, Lcom/openmusic/app/playback/SpotifyVibes$station$1;->label:I

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lcom/openmusic/app/playback/SpotifyVibes;->knownArtists(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v1, :cond_b

    .line 214
    .line 215
    :goto_2
    return-object v1

    .line 216
    :cond_b
    move-object v1, p3

    .line 217
    move-object p3, p1

    .line 218
    move p1, p2

    .line 219
    move-object p2, v1

    .line 220
    move-object v1, v2

    .line 221
    :goto_3
    check-cast p3, Ljava/util/Set;

    .line 222
    .line 223
    new-instance v0, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_d

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    move-object v4, v3

    .line 243
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 244
    .line 245
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v4}, Lcom/openmusic/app/playback/SpotifyVibes;->artistKey(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {p3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iget-object v5, v1, Lcom/openmusic/app/data/model/RadioChip;->playlistId:Ljava/lang/String;

    .line 256
    .line 257
    const-string v6, "kilex:spotify:familiar"

    .line 258
    .line 259
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-ne v4, v5, :cond_c

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    if-eqz p3, :cond_e

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_e
    move-object p2, v0

    .line 277
    :goto_5
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    return-object p1
.end method
