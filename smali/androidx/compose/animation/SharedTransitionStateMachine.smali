.class public final Landroidx/compose/animation/SharedTransitionStateMachine;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public lastHandledRequestId:I

.field public lastHandledTargetProviderUpdateRequestId:I

.field public final requestId$delegate:Ljava/lang/Object;

.field public requestToBeHandled:Ljava/lang/Object;

.field public final sharedElement:Ljava/lang/Object;

.field public final state$delegate:Ljava/lang/Object;

.field public targetBoundsProvider:Ljava/lang/Object;

.field public final targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 19
    iput-object v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 20
    iput-object v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 21
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 22
    iput-object v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledRequestId:I

    .line 24
    iput v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledTargetProviderUpdateRequestId:I

    .line 25
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/SharedElement;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 2
    sget-object p1, Landroidx/compose/animation/NoMatchFound;->INSTANCE:Landroidx/compose/animation/NoMatchFound;

    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 3
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 4
    iput-object p1, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 5
    sget-object p1, Landroidx/compose/animation/StateChangeRequest;->NoRequest:Landroidx/compose/animation/StateChangeRequest;

    iput-object p1, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 6
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 7
    iput-object p1, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Format;Landroidx/media3/common/Format;IILandroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;Landroidx/media3/common/audio/AudioProcessingPipeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 11
    iput p3, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledRequestId:I

    .line 12
    iput p4, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledTargetProviderUpdateRequestId:I

    .line 13
    iput-object p5, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 15
    iput-object p7, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 16
    iput-object p8, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/smart/LoopMix$Clock;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 29
    iput-object p3, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iput-object p4, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 32
    iput-object p5, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 33
    iput p6, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledRequestId:I

    .line 34
    iput p7, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledTargetProviderUpdateRequestId:I

    if-eqz p8, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    sget-object p8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_0
    iput-object p8, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    return-void
.end method

.method public static access$1700(Landroidx/compose/animation/SharedTransitionStateMachine;Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;)Landroidx/compose/animation/SharedTransitionStateMachine;
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/common/Format;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/media3/common/Format;

    .line 10
    .line 11
    iget v3, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledRequestId:I

    .line 12
    .line 13
    iget v4, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledTargetProviderUpdateRequestId:I

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v5

    .line 23
    check-cast v7, Landroidx/media3/common/Timeline;

    .line 24
    .line 25
    iget-object v8, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/SharedTransitionStateMachine;-><init>(Landroidx/media3/common/Format;Landroidx/media3/common/Format;IILandroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;Landroidx/media3/common/audio/AudioProcessingPipeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static access$1900(Landroidx/compose/animation/SharedTransitionStateMachine;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/common/Format;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "audio/raw"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public getState()Landroidx/compose/animation/SharedTransitionStateMachine$State;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 10
    .line 11
    return-object v0
.end method

.method public invalidateTargetBoundsProvider()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/animation/SharedElement;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/animation/SharedElement;->_enabledEntries:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move-object v5, v4

    .line 20
    check-cast v5, Landroidx/compose/animation/SharedElementEntry;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Landroidx/compose/animation/BoundsAnimation;->getTarget()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v4, v3

    .line 37
    :goto_1
    check-cast v4, Landroidx/compose/animation/SharedElementEntry;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroidx/compose/animation/SharedBoundsNode;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-object v3, v4, Landroidx/compose/animation/SharedElementEntry;->boundsProvider:Landroidx/compose/animation/SharedBoundsNode;

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/compose/animation/SharedBoundsNode;

    .line 55
    .line 56
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    :goto_2
    return-void

    .line 63
    :cond_4
    iget v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledTargetProviderUpdateRequestId:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public processPendingRequest()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/animation/SharedElement;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/compose/animation/SharedElement;->_enabledEntries:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget v5, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledRequestId:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eq v4, v5, :cond_6

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledRequestId:I

    .line 29
    .line 30
    iget-object v3, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroidx/compose/animation/StateChangeRequest;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq v3, v4, :cond_4

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    sget-object v5, Landroidx/compose/animation/NoMatchFound;->INSTANCE:Landroidx/compose/animation/NoMatchFound;

    .line 45
    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    move v4, v6

    .line 63
    :goto_0
    if-ge v4, v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Landroidx/compose/animation/SharedElementEntry;

    .line 70
    .line 71
    iget-object v7, v7, Landroidx/compose/animation/SharedElementEntry;->boundsProvider:Landroidx/compose/animation/SharedBoundsNode;

    .line 72
    .line 73
    iget-object v8, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Landroidx/compose/animation/SharedBoundsNode;

    .line 76
    .line 77
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/animation/SharedTransitionStateMachine;->getState()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->onVisibleContentRemovedDuringTransition()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/animation/SharedTransitionStateMachine;->getState()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Landroidx/compose/animation/SharedBoundsNode;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->onMatchFound(Landroidx/compose/animation/SharedBoundsNode;)Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/animation/SharedTransitionStateMachine;->getState()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_1
    iget-object v3, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Landroidx/compose/animation/StateChangeRequest;->NoRequest:Landroidx/compose/animation/StateChangeRequest;

    .line 121
    .line 122
    iput-object v3, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget v4, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledTargetProviderUpdateRequestId:I

    .line 129
    .line 130
    if-eq v3, v4, :cond_e

    .line 131
    .line 132
    iget-object v3, v1, Landroidx/compose/animation/SharedElement;->scope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroidx/compose/animation/SharedTransitionScopeImpl;->isTransitionActive()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/4 v4, 0x0

    .line 139
    if-eqz v3, :cond_9

    .line 140
    .line 141
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    :goto_2
    if-ge v6, v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v5, v3

    .line 152
    check-cast v5, Landroidx/compose/animation/SharedElementEntry;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Landroidx/compose/animation/BoundsAnimation;->getTarget()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    move-object v3, v4

    .line 169
    :goto_3
    check-cast v3, Landroidx/compose/animation/SharedElementEntry;

    .line 170
    .line 171
    if-eqz v3, :cond_c

    .line 172
    .line 173
    iget-object v4, v3, Landroidx/compose/animation/SharedElementEntry;->boundsProvider:Landroidx/compose/animation/SharedBoundsNode;

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    iget-object v1, v1, Landroidx/compose/animation/SharedElement;->_allEntries:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :goto_4
    if-ge v6, v2, :cond_b

    .line 183
    .line 184
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object v5, v3

    .line 189
    check-cast v5, Landroidx/compose/animation/SharedElementEntry;

    .line 190
    .line 191
    invoke-virtual {v5}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Landroidx/compose/animation/BoundsAnimation;->getTarget()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_a

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    move-object v3, v4

    .line 206
    :goto_5
    check-cast v3, Landroidx/compose/animation/SharedElementEntry;

    .line 207
    .line 208
    if-eqz v3, :cond_c

    .line 209
    .line 210
    iget-object v4, v3, Landroidx/compose/animation/SharedElementEntry;->boundsProvider:Landroidx/compose/animation/SharedBoundsNode;

    .line 211
    .line 212
    :cond_c
    :goto_6
    iget-object v1, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Landroidx/compose/animation/SharedBoundsNode;

    .line 215
    .line 216
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_d

    .line 221
    .line 222
    iput-object v4, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 223
    .line 224
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput v0, p0, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledTargetProviderUpdateRequestId:I

    .line 229
    .line 230
    :cond_e
    return-void
.end method
