.class public final Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public volatile checkedAt:J

.field public final fetch:Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

.field public volatile hash:Ljava/lang/String;

.field public final maxScripts:I

.field public final now:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes$1;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes$1;

    .line 2
    .line 3
    const-string v1, "fetch"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "now"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->fetch:Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->now:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    iput p1, p0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->maxScripts:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final lookUp()Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "https://open.spotify.com/"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->fetch:Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    sget-object v3, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->json:Lkotlinx/serialization/json/Json;

    .line 17
    .line 18
    const-string v3, "html"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->WEB_PLAYER_SCRIPT:Lkotlin/text/Regex;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v3, v0, v4, v5, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 32
    .line 33
    const/16 v6, 0x9

    .line 34
    .line 35
    invoke-direct {v3, v6}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v3, p0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->maxScripts:I

    .line 51
    .line 52
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v6, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->json:Lkotlinx/serialization/json/Json;

    .line 82
    .line 83
    const-string v6, "script"

    .line 84
    .line 85
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v6, "operation"

    .line 89
    .line 90
    const-string v7, "canvas"

    .line 91
    .line 92
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->OPERATION_DECLARATION:Lkotlin/text/Regex;

    .line 96
    .line 97
    invoke-static {v6, v3, v4, v5, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object v8, v6

    .line 116
    check-cast v8, Lkotlin/text/MatchResult;

    .line 117
    .line 118
    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const/4 v9, 0x1

    .line 123
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v6, v2

    .line 135
    :goto_1
    check-cast v6, Lkotlin/text/MatchResult;

    .line 136
    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object v3, v2

    .line 153
    :goto_2
    if-eqz v3, :cond_1

    .line 154
    .line 155
    return-object v3

    .line 156
    :cond_6
    :goto_3
    return-object v2
.end method
