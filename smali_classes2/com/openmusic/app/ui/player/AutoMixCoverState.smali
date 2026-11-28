.class public final Lcom/openmusic/app/ui/player/AutoMixCoverState;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final active$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public armedArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

.field public armedCover:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

.field public armedGeneration:Ljava/lang/Long;

.field public current:Lcom/openmusic/app/data/model/QueueEntryIdentity;

.field public currentArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

.field public frozen:Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;

.field public latest:Lcom/openmusic/app/playback/AutoMixVisualState;

.field public final miniOutgoing:Lkotlin/jvm/functions/Function1;

.field public final preparedIncoming:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final promoted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public seenMix:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/AutoMixCoverState$1;I)V
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p2, v1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {p2, v1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const-string/jumbo v1, "preparedIncoming"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->miniOutgoing:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->preparedIncoming:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 35
    .line 36
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->active$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 41
    .line 42
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->promoted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 47
    .line 48
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 55
    .line 56
    return-void
.end method

.method public static selectedFrames(Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;Lcom/openmusic/app/data/model/QueueEntryIdentity;)Lcom/openmusic/app/ui/player/AutoMixCoverFrames;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->outgoing:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->frames:Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 12
    .line 13
    iget-object p1, v1, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->base:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;-><init>(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->incoming:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, v1, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->incoming:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;-><init>(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final bind(Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/playback/AutoMixVisualState;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->current:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_3

    .line 18
    .line 19
    iget-object v0, p3, Lcom/openmusic/app/playback/AutoMixVisualState;->outgoing:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 20
    .line 21
    iget-wide v2, p3, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 22
    .line 23
    iget-object v0, v0, Lcom/openmusic/app/playback/AutoMixVisualTrack;->identity:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->current:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 26
    .line 27
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p3, Lcom/openmusic/app/playback/AutoMixVisualState;->incoming:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/openmusic/app/playback/AutoMixVisualTrack;->identity:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->seenMix:Ljava/lang/Long;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    cmp-long v0, v4, v2

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedGeneration:Ljava/lang/Long;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->currentArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->getPromoted()Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->current:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v0, v1

    .line 86
    :goto_1
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, v0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->base:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object v0, v1

    .line 100
    :goto_2
    iput-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedCover:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->getPromoted()Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object v0, v1

    .line 116
    :goto_3
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->current:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 117
    .line 118
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->promoted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->current:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 130
    .line 131
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->currentArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 132
    .line 133
    if-eqz p3, :cond_6

    .line 134
    .line 135
    iget-object v0, p3, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v0, v1

    .line 139
    :goto_4
    sget-object v2, Lcom/openmusic/app/playback/AutoMixVisualPhase;->ARMED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 140
    .line 141
    if-ne v0, v2, :cond_9

    .line 142
    .line 143
    iget-object v0, p3, Lcom/openmusic/app/playback/AutoMixVisualState;->outgoing:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/openmusic/app/playback/AutoMixVisualTrack;->identity:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 146
    .line 147
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    iget-wide v2, p3, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 154
    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedGeneration:Ljava/lang/Long;

    .line 160
    .line 161
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->getPromoted()Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->current:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 174
    .line 175
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_7

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    move-object p1, v1

    .line 183
    :goto_5
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 190
    .line 191
    if-eqz p1, :cond_8

    .line 192
    .line 193
    iget-object v1, p1, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->base:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 194
    .line 195
    :cond_8
    iput-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedCover:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 196
    .line 197
    :cond_9
    return-void
.end method

.method public final framesFor(Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;)Lcom/openmusic/app/ui/player/AutoMixCoverFrames;
    .locals 3

    .line 1
    const-string v0, "gate"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->active$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->outgoing:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->incoming:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :cond_0
    iget-wide v1, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->generation:J

    .line 33
    .line 34
    invoke-virtual {p2, v1, v2}, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;->allows(J)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->frames:Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    invoke-static {v0, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->selectedFrames(Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;Lcom/openmusic/app/data/model/QueueEntryIdentity;)Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->getPromoted()Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object p2, v0

    .line 67
    :goto_0
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    return-object v0
.end method

.method public final getPromoted()Lkotlin/Pair;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->promoted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/Pair;

    .line 8
    .line 9
    return-object v0
.end method

.method public final promote(Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->frames:Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->incoming:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->incoming:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 9
    .line 10
    new-instance v1, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;-><init>(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->promoted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->active$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->frozen:Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;

    .line 31
    .line 32
    return-void
.end method

.method public final update(Lcom/openmusic/app/playback/AutoMixVisualState;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "gate"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->latest:Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->active$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_1c

    .line 18
    .line 19
    iget-object v5, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 20
    .line 21
    iget v6, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 22
    .line 23
    iget-object v7, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 24
    .line 25
    iget-object v8, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->outgoing:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 26
    .line 27
    iget-object v12, v8, Lcom/openmusic/app/playback/AutoMixVisualTrack;->identity:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 28
    .line 29
    iget-wide v8, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 30
    .line 31
    sget-object v10, Lcom/openmusic/app/playback/AutoMixVisualPhase;->CANCELLED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 32
    .line 33
    if-eq v5, v10, :cond_1c

    .line 34
    .line 35
    invoke-virtual {v2, v8, v9}, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;->allows(J)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto/16 :goto_11

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_18

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v2, v5, :cond_5

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq v2, v1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-ne v2, v1, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 60
    .line 61
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->seenMix:Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->frozen:Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-wide v5, v1, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->generation:J

    .line 76
    .line 77
    cmp-long v2, v5, v8

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v1, v4

    .line 85
    :goto_0
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->promote(Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->frozen:Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;

    .line 94
    .line 95
    iput-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 96
    .line 97
    iput-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedCover:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    iget-object v2, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->seenMix:Ljava/lang/Long;

    .line 101
    .line 102
    const/high16 v5, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    cmp-long v2, v10, v8

    .line 112
    .line 113
    if-eqz v2, :cond_15

    .line 114
    .line 115
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->seenMix:Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->getPromoted()Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move-object v2, v4

    .line 139
    :goto_2
    if-eqz v2, :cond_9

    .line 140
    .line 141
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 146
    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    iget-object v2, v2, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->base:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 150
    .line 151
    if-nez v2, :cond_8

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    :goto_3
    move-object v14, v2

    .line 155
    goto/16 :goto_c

    .line 156
    .line 157
    :cond_9
    :goto_4
    iget-object v2, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedCover:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 158
    .line 159
    iget-object v10, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedGeneration:Ljava/lang/Long;

    .line 160
    .line 161
    if-nez v10, :cond_a

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    cmp-long v10, v10, v8

    .line 169
    .line 170
    if-nez v10, :cond_b

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    :goto_5
    move-object v2, v4

    .line 174
    :goto_6
    if-nez v2, :cond_8

    .line 175
    .line 176
    iget-object v2, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->miniOutgoing:Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    if-eqz v2, :cond_c

    .line 179
    .line 180
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_c
    move-object v2, v4

    .line 188
    :goto_7
    if-nez v2, :cond_8

    .line 189
    .line 190
    iget-object v2, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 191
    .line 192
    iget-object v10, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedGeneration:Ljava/lang/Long;

    .line 193
    .line 194
    if-nez v10, :cond_d

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_d
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    cmp-long v10, v10, v8

    .line 202
    .line 203
    if-nez v10, :cond_e

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_e
    :goto_8
    move-object v2, v4

    .line 207
    :goto_9
    if-nez v2, :cond_10

    .line 208
    .line 209
    iget-object v2, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->currentArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 210
    .line 211
    iget-object v10, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->current:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 212
    .line 213
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_f

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_f
    move-object v2, v4

    .line 221
    :cond_10
    :goto_a
    if-eqz v2, :cond_13

    .line 222
    .line 223
    iget-object v10, v2, Lcom/openmusic/app/ui/player/PlayerArtwork;->decodedCover:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 224
    .line 225
    if-eqz v10, :cond_12

    .line 226
    .line 227
    iget-object v2, v2, Lcom/openmusic/app/ui/player/PlayerArtwork;->decodedDuringMix:Ljava/lang/Long;

    .line 228
    .line 229
    if-nez v2, :cond_11

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v13

    .line 236
    cmp-long v2, v13, v8

    .line 237
    .line 238
    if-eqz v2, :cond_12

    .line 239
    .line 240
    :goto_b
    move-object v2, v10

    .line 241
    goto :goto_3

    .line 242
    :cond_12
    move-object v2, v4

    .line 243
    goto :goto_3

    .line 244
    :cond_13
    move-object v14, v4

    .line 245
    :goto_c
    iget-object v2, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->preparedIncoming:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 246
    .line 247
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object v15, v2

    .line 256
    check-cast v15, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 257
    .line 258
    if-eqz v14, :cond_14

    .line 259
    .line 260
    if-eqz v15, :cond_14

    .line 261
    .line 262
    cmpg-float v2, v6, v5

    .line 263
    .line 264
    if-gez v2, :cond_14

    .line 265
    .line 266
    new-instance v9, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;

    .line 267
    .line 268
    iget-wide v10, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 269
    .line 270
    iget-object v2, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->incoming:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 271
    .line 272
    iget-object v2, v2, Lcom/openmusic/app/playback/AutoMixVisualTrack;->identity:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 273
    .line 274
    new-instance v13, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 275
    .line 276
    new-instance v8, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;

    .line 277
    .line 278
    move/from16 p2, v5

    .line 279
    .line 280
    const/16 v5, 0x19

    .line 281
    .line 282
    invoke-direct {v8, v0, v1, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v18, v8

    .line 286
    .line 287
    move-wide/from16 v16, v10

    .line 288
    .line 289
    invoke-direct/range {v13 .. v18}, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;-><init>(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;JLkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    move-object v14, v13

    .line 293
    move-object v13, v2

    .line 294
    invoke-direct/range {v9 .. v14}, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;-><init>(JLcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;)V

    .line 295
    .line 296
    .line 297
    goto :goto_d

    .line 298
    :cond_14
    move/from16 p2, v5

    .line 299
    .line 300
    move-object v9, v4

    .line 301
    :goto_d
    iput-object v9, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->frozen:Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;

    .line 302
    .line 303
    iput-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 304
    .line 305
    iput-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedCover:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_15
    move/from16 p2, v5

    .line 309
    .line 310
    :goto_e
    iget-object v1, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->swapSeconds:Ljava/lang/Double;

    .line 311
    .line 312
    if-eqz v1, :cond_16

    .line 313
    .line 314
    if-nez v7, :cond_16

    .line 315
    .line 316
    iput-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->frozen:Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;

    .line 317
    .line 318
    :cond_16
    iget-object v1, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->frozen:Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;

    .line 319
    .line 320
    iget-object v2, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 321
    .line 322
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 323
    .line 324
    .line 325
    if-eqz v1, :cond_17

    .line 326
    .line 327
    if-eqz v7, :cond_17

    .line 328
    .line 329
    cmpl-float v2, v6, p2

    .line 330
    .line 331
    if-ltz v2, :cond_17

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->promote(Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_17
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_18
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iput-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->frozen:Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;

    .line 345
    .line 346
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedGeneration:Ljava/lang/Long;

    .line 351
    .line 352
    iget-object v1, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->currentArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 353
    .line 354
    iget-object v2, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->current:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 355
    .line 356
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_19

    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_19
    move-object v1, v4

    .line 364
    :goto_f
    iput-object v1, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->getPromoted()Lkotlin/Pair;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_1b

    .line 371
    .line 372
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_1a

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_1a
    move-object v1, v4

    .line 384
    :goto_10
    if-eqz v1, :cond_1b

    .line 385
    .line 386
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 391
    .line 392
    if-eqz v1, :cond_1b

    .line 393
    .line 394
    iget-object v4, v1, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->base:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 395
    .line 396
    :cond_1b
    iput-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedCover:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 397
    .line 398
    return-void

    .line 399
    :cond_1c
    :goto_11
    if-eqz v1, :cond_1d

    .line 400
    .line 401
    iget-wide v5, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 402
    .line 403
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iput-object v2, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->seenMix:Ljava/lang/Long;

    .line 408
    .line 409
    :cond_1d
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;

    .line 414
    .line 415
    if-eqz v2, :cond_1e

    .line 416
    .line 417
    if-eqz v1, :cond_1e

    .line 418
    .line 419
    iget-wide v5, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 420
    .line 421
    iget-wide v7, v2, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->generation:J

    .line 422
    .line 423
    cmp-long v1, v5, v7

    .line 424
    .line 425
    if-nez v1, :cond_1e

    .line 426
    .line 427
    iget-object v1, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->current:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 428
    .line 429
    if-eqz v1, :cond_1e

    .line 430
    .line 431
    invoke-static {v2, v1}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->selectedFrames(Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;Lcom/openmusic/app/data/model/QueueEntryIdentity;)Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-eqz v2, :cond_1e

    .line 436
    .line 437
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-object v2, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->promoted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 442
    .line 443
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1e
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iput-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->frozen:Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;

    .line 450
    .line 451
    iput-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedArt:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 452
    .line 453
    iput-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedCover:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 454
    .line 455
    iput-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->armedGeneration:Ljava/lang/Long;

    .line 456
    .line 457
    return-void
.end method
