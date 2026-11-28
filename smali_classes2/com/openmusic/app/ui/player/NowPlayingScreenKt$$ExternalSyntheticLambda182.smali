.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/SongInfoTransition;

.field public final synthetic f$1:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:I

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/SongInfoTransition;Lcom/openmusic/app/data/model/Song;Ljava/util/List;IZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$0:Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$2:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$3:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$4:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$4:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$5:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget v4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$3:I

    .line 15
    .line 16
    iget-object v5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$2:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v4, v5, v3, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->songInfoNeighbour(ILjava/util/List;ZZ)Lcom/openmusic/app/data/model/Song;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$6:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_1
    invoke-static {v4, v5, v2, v1}, Lcom/openmusic/app/ui/player/LyricFocusKt;->songInfoNeighbour(ILjava/util/List;ZZ)Lcom/openmusic/app/data/model/Song;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$0:Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v5, v4, Lcom/openmusic/app/ui/player/SongInfoTransition;->layers$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 51
    .line 52
    const-string/jumbo v6, "song"

    .line 53
    .line 54
    .line 55
    iget-object v7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 56
    .line 57
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v6, v4, Lcom/openmusic/app/ui/player/SongInfoTransition;->pendingSwipe:Z

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v4}, Lcom/openmusic/app/ui/player/SongInfoTransition;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v4, Lcom/openmusic/app/ui/player/SongInfoTransition;->source$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 70
    .line 71
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v6, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v7}, Lcom/openmusic/app/ui/player/LyricFocusKt;->infoKey(Lcom/openmusic/app/data/model/Song;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v0, v2

    .line 97
    :goto_2
    iput-object v0, v4, Lcom/openmusic/app/ui/player/SongInfoTransition;->next:Lcom/openmusic/app/data/model/Song;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, v1, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v7}, Lcom/openmusic/app/ui/player/LyricFocusKt;->infoKey(Lcom/openmusic/app/data/model/Song;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v1, v2

    .line 121
    :goto_3
    iput-object v1, v4, Lcom/openmusic/app/ui/player/SongInfoTransition;->previous:Lcom/openmusic/app/data/model/Song;

    .line 122
    .line 123
    new-instance v0, Lcom/openmusic/app/ui/player/SongInfoLayer;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v0, v7, v1}, Lcom/openmusic/app/ui/player/SongInfoLayer;-><init>(Lcom/openmusic/app/data/model/Song;F)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/util/List;

    .line 141
    .line 142
    new-instance v2, Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 v5, 0xa

    .line 145
    .line 146
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lcom/openmusic/app/ui/player/SongInfoLayer;

    .line 168
    .line 169
    iget-object v6, v5, Lcom/openmusic/app/ui/player/SongInfoLayer;->x$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 170
    .line 171
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    iput-object v2, v4, Lcom/openmusic/app/ui/player/SongInfoTransition;->dragStarts:Ljava/util/List;

    .line 188
    .line 189
    iput v1, v4, Lcom/openmusic/app/ui/player/SongInfoTransition;->drag:F

    .line 190
    .line 191
    move v2, v3

    .line 192
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0
.end method
