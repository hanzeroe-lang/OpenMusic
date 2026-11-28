.class public final Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final choiceSealed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final freezeOutgoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final generation:J

.field public final gestureIncoming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final gestureOutgoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final incoming:Lcom/openmusic/app/data/model/QueueEntryIdentity;

.field public final incomingAccepted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final incomingAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final incomingClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final incomingReady$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final opacityStandby:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

.field public final outgoing:Lcom/openmusic/app/data/model/QueueEntryIdentity;

.field public final outgoingReady$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final pinnedClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final retiringClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final spatialStandby:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

.field public final started$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final visualSample:Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;

.field public final windowOpen$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(JLcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/data/canvas/CanvasArtwork;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "outgoing"

    .line 9
    .line 10
    .line 11
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "incoming"

    .line 15
    .line 16
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "visualSample"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->generation:J

    .line 29
    .line 30
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->outgoing:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incoming:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->visualSample:Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;

    .line 35
    .line 36
    invoke-static {p5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->pinnedClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->retiringClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 48
    .line 49
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->freezeOutgoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 56
    .line 57
    invoke-static {p4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->started$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 62
    .line 63
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 68
    .line 69
    invoke-static {p4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingReady$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 85
    .line 86
    invoke-static {p4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingAccepted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 91
    .line 92
    invoke-static {p4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->choiceSealed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 97
    .line 98
    if-eqz p5, :cond_0

    .line 99
    .line 100
    const/4 p5, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/4 p5, 0x0

    .line 103
    :goto_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    invoke-static {p5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    iput-object p5, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->outgoingReady$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 112
    .line 113
    invoke-static {p4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->windowOpen$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 118
    .line 119
    new-instance p4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 120
    .line 121
    invoke-direct {p4, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 122
    .line 123
    .line 124
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 125
    .line 126
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureOutgoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 131
    .line 132
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureIncoming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 137
    .line 138
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$navigator$2;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/16 v7, 0x1b

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    move-object v0, v3

    .line 145
    const-class v3, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 146
    .line 147
    const-string/jumbo v4, "standbyOpacity"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "standbyOpacity()F"

    .line 151
    .line 152
    .line 153
    move-object v2, p0

    .line 154
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$navigator$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    move-object p3, v2

    .line 158
    new-instance p4, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    const/4 v5, 0x0

    .line 162
    move-wide v1, p1

    .line 163
    move-object v3, v0

    .line 164
    move-object v0, p4

    .line 165
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;-><init>(JLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/Camelot;)V

    .line 166
    .line 167
    .line 168
    move-object p1, v0

    .line 169
    move-object v0, v3

    .line 170
    iput-object p1, p3, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->spatialStandby:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

    .line 171
    .line 172
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;-><init>(JLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/Camelot;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p3, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->opacityStandby:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public final beforeIncomingDeadline(Lcom/openmusic/app/playback/AutoMixVisualState;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    iget-wide v1, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->generation:J

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 14
    .line 15
    sget-object v2, Lcom/openmusic/app/playback/AutoMixVisualPhase;->ARMED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    iget-object v1, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 29
    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    iget-object p1, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->swapSeconds:Ljava/lang/Double;

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    return v3

    .line 37
    :cond_3
    return v0

    .line 38
    :cond_4
    iget-wide v4, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->audioSeconds:D

    .line 39
    .line 40
    iget-wide v1, v1, Lcom/openmusic/app/playback/AutoMixArtworkWindow;->startSeconds:D

    .line 41
    .line 42
    const-wide v6, 0x3fa999999999999aL    # 0.05

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    sub-double/2addr v1, v6

    .line 48
    cmpg-double p1, v4, v1

    .line 49
    .line 50
    if-gez p1, :cond_5

    .line 51
    .line 52
    return v3

    .line 53
    :cond_5
    :goto_0
    return v0
.end method

.method public final getIncoming()Lcom/openmusic/app/data/model/QueueEntryIdentity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incoming:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIncomingClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getIncomingReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingReady$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getLiveIncoming()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingAccepted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingReady()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final getLiveOutgoing()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->outgoingReady$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getPinnedClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final getPinnedClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->pinnedClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getRetiringClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->retiringClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getSelectedStill()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->choiceSealed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getLiveIncoming()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final getSharesClip()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getPinnedClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    return v1
.end method

.method public final getStarted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->started$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final reportIncoming(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->choiceSealed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->visualSample:Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->beforeIncomingDeadline(Lcom/openmusic/app/playback/AutoMixVisualState;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingAccepted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingReady()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingReady$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final reportOutgoing(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->outgoingReady$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getSharesClip()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->reportIncoming(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final reveal()F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->visualSample:Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-wide v2, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->generation:J

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->INSTANCE:Lcom/openmusic/app/ui/player/AutoMixRevealClock;

    .line 31
    .line 32
    iget v2, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 33
    .line 34
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v1, v0}, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->progress(Lcom/openmusic/app/playback/AutoMixVisualState;F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-float v1, v0, v0

    .line 43
    .line 44
    const/high16 v2, 0x40400000    # 3.0f

    .line 45
    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {v0, v3, v2, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/high16 v2, 0x3e800000    # 0.25f

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0

    .line 59
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 60
    return v0
.end method

.method public final sealIncoming()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->choiceSealed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingAccepted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingReady()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public final standbyOpacity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->windowOpen$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getLiveIncoming()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->reveal()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final usesGestureSleeve(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getStarted()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getPinnedClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureIncoming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/player/CanvasStill;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method
