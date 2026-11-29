.class public final Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $browseId:Ljava/lang/String;

.field public I$0:I

.field public L$0:Ljava/util/LinkedHashMap;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->$browseId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->$browseId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->I$0:I

    .line 16
    .line 17
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->L$3:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->L$0:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->L$0:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->L$0:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    iput v3, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->label:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->$browseId:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x6

    .line 68
    invoke-static {p1, v4, p0, v5}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 76
    .line 77
    move v8, v3

    .line 78
    move-object v3, v1

    .line 79
    move v1, v8

    .line 80
    :goto_1
    sget-object v4, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parsePlaylistShelf(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object v5, v4, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;->songs:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 106
    .line 107
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v0, "playlist entry without an id"

    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_6
    iget-object v5, v4, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;->continuation:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v5, :cond_7

    .line 126
    .line 127
    :goto_3
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, "<get-values>(...)"

    .line 132
    .line 133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_7
    add-int/lit8 v6, v1, 0x1

    .line 144
    .line 145
    const/16 v7, 0xa

    .line 146
    .line 147
    if-ge v1, v7, :cond_9

    .line 148
    .line 149
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 150
    .line 151
    iput-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->L$0:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->L$2:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->L$3:Ljava/lang/Object;

    .line 170
    .line 171
    iput v6, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->I$0:I

    .line 172
    .line 173
    iput v2, p0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;->label:I

    .line 174
    .line 175
    invoke-virtual {v1, v5, p0}, Lcom/openmusic/app/data/innertube/Innertube;->browseContinuation(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_8

    .line 180
    .line 181
    :goto_4
    return-object v0

    .line 182
    :cond_8
    move v1, v6

    .line 183
    :goto_5
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v0, "playlist too long to reorder"

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1
.end method
