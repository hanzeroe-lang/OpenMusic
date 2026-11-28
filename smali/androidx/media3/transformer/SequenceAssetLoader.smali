.class public final Landroidx/media3/transformer/SequenceAssetLoader;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/transformer/AssetLoader;
.implements Landroidx/media3/transformer/AssetLoader$Listener;


# static fields
.field public static final BLANK_IMAGE_BITMAP_FORMAT:Landroidx/media3/common/Format;

.field public static final FORCE_AUDIO_TRACK_FORMAT:Landroidx/media3/common/Format;


# instance fields
.field public final assetLoaderFactory:Lcoil3/memory/RealStrongMemoryCache;

.field public final compositionSettings:Landroidx/media3/transformer/AssetLoader$CompositionSettings;

.field public volatile currentAssetDurationAfterEffectsAppliedUs:J

.field public volatile currentAssetDurationUs:J

.field public currentAssetLoader:Landroidx/media3/transformer/AssetLoader;

.field public currentAudioInputFormat:Landroidx/media3/common/Format;

.field public currentMediaItemIndex:I

.field public currentVideoInputFormat:Landroidx/media3/common/Format;

.field public decodeAudio:Z

.field public decodeVideo:Z

.field public final editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

.field public final handler:Landroidx/media3/common/util/SystemHandlerWrapper;

.field public isCurrentAssetFirstAsset:Z

.field public final isLooping:Z

.field public volatile isMaxSequenceDurationUsFinal:Z

.field public isTrackCountReported:Z

.field public volatile maxSequenceDurationUs:J

.field public final mediaItemChangedListenersByTrackType:Ljava/util/HashMap;

.field public final nonEndedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final processedInputsBuilder:Lcom/google/common/collect/ImmutableList$Builder;

.field public processedInputsSize:I

.field public volatile released:Z

.field public final reportedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final sampleConsumersByTrackType:Ljava/util/HashMap;

.field public final sequenceAssetLoaderListener:Landroidx/compose/foundation/EdgeEffectWrapper;

.field public volatile sequenceHasAudio:Z

.field public volatile sequenceHasVideo:Z

.field public sequenceLoopCount:I

.field public final sequenceTrackTypes:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "audio/mp4a-latm"

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 13
    .line 14
    const v1, 0xac44

    .line 15
    .line 16
    .line 17
    iput v1, v0, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iput v1, v0, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 21
    .line 22
    new-instance v1, Landroidx/media3/common/Format;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Landroidx/media3/transformer/SequenceAssetLoader;->FORCE_AUDIO_TRACK_FORMAT:Landroidx/media3/common/Format;

    .line 28
    .line 29
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    iput v1, v0, Landroidx/media3/common/Format$Builder;->width:I

    .line 37
    .line 38
    iput v1, v0, Landroidx/media3/common/Format$Builder;->height:I

    .line 39
    .line 40
    const-string v1, "image/raw"

    .line 41
    .line 42
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v1, Landroidx/media3/common/ColorInfo;->SRGB_BT709_FULL:Landroidx/media3/common/ColorInfo;

    .line 49
    .line 50
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 51
    .line 52
    new-instance v1, Landroidx/media3/common/Format;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Landroidx/media3/transformer/SequenceAssetLoader;->BLANK_IMAGE_BITMAP_FORMAT:Landroidx/media3/common/Format;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Landroidx/media3/transformer/EditedMediaItemSequence;Landroidx/media3/transformer/AssetLoader$Factory;Landroidx/media3/transformer/AssetLoader$CompositionSettings;Landroidx/compose/foundation/EdgeEffectWrapper;Landroidx/media3/common/util/SystemClock;Landroid/os/Looper;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/transformer/EditedMediaItemSequence;->trackTypes:Lcom/google/common/collect/ImmutableSet;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceTrackTypes:Lcom/google/common/collect/ImmutableSet;

    .line 7
    .line 8
    iget-object v1, p1, Landroidx/media3/transformer/EditedMediaItemSequence;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 9
    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_5

    .line 25
    :cond_0
    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-virtual {v1}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_6

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Landroidx/media3/transformer/EditedMediaItem;

    .line 45
    .line 46
    iget-object v7, v6, Landroidx/media3/transformer/EditedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 47
    .line 48
    invoke-static {v7}, Landroidx/media3/transformer/EditedMediaItem;->isGap(Landroidx/media3/common/MediaItem;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v6}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v6}, Landroidx/media3/transformer/EditedMediaItem;->buildUpon()Landroidx/media3/transformer/EditedMediaItem$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-boolean v8, v6, Landroidx/media3/transformer/EditedMediaItem;->removeAudio:Z

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v8, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    move v8, v5

    .line 80
    :goto_2
    iput-boolean v8, v7, Landroidx/media3/transformer/EditedMediaItem$Builder;->removeAudio:Z

    .line 81
    .line 82
    iget-boolean v6, v6, Landroidx/media3/transformer/EditedMediaItem;->removeVideo:Z

    .line 83
    .line 84
    if-nez v6, :cond_5

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v6, v4

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    :goto_3
    move v6, v5

    .line 101
    :goto_4
    iput-boolean v6, v7, Landroidx/media3/transformer/EditedMediaItem$Builder;->removeVideo:Z

    .line 102
    .line 103
    new-instance v6, Landroidx/media3/transformer/EditedMediaItem;

    .line 104
    .line 105
    invoke-direct {v6, v7}, Landroidx/media3/transformer/EditedMediaItem;-><init>(Landroidx/media3/transformer/EditedMediaItem$Builder;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_5
    iput-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 117
    .line 118
    iget-boolean p1, p1, Landroidx/media3/transformer/EditedMediaItemSequence;->isLooping:Z

    .line 119
    .line 120
    iput-boolean p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->isLooping:Z

    .line 121
    .line 122
    new-instance p1, Lcoil3/memory/RealStrongMemoryCache;

    .line 123
    .line 124
    invoke-direct {p1, p0, p2}, Lcoil3/memory/RealStrongMemoryCache;-><init>(Landroidx/media3/transformer/SequenceAssetLoader;Landroidx/media3/transformer/AssetLoader$Factory;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->assetLoaderFactory:Lcoil3/memory/RealStrongMemoryCache;

    .line 128
    .line 129
    iput-object p3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->compositionSettings:Landroidx/media3/transformer/AssetLoader$CompositionSettings;

    .line 130
    .line 131
    iput-object p4, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 132
    .line 133
    const/4 p2, 0x0

    .line 134
    invoke-virtual {p5, p6, p2}, Landroidx/media3/common/util/SystemClock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->handler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 139
    .line 140
    new-instance p2, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/HashMap;

    .line 146
    .line 147
    new-instance p2, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->mediaItemChangedListenersByTrackType:Ljava/util/HashMap;

    .line 153
    .line 154
    new-instance p2, Lcom/google/common/collect/ImmutableList$Builder;

    .line 155
    .line 156
    invoke-direct {p2, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->processedInputsBuilder:Lcom/google/common/collect/ImmutableList$Builder;

    .line 160
    .line 161
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 162
    .line 163
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->reportedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 169
    .line 170
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->nonEndedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 174
    .line 175
    iput-boolean v5, p0, Landroidx/media3/transformer/SequenceAssetLoader;->isCurrentAssetFirstAsset:Z

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Landroidx/media3/transformer/EditedMediaItem;

    .line 182
    .line 183
    invoke-virtual {p1, p2, p6, p0, p3}, Lcoil3/memory/RealStrongMemoryCache;->createAssetLoader(Landroidx/media3/transformer/EditedMediaItem;Landroid/os/Looper;Landroidx/media3/transformer/AssetLoader$Listener;Landroidx/media3/transformer/AssetLoader$CompositionSettings;)Landroidx/media3/transformer/AssetLoader;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetLoader:Landroidx/media3/transformer/AssetLoader;

    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public final addCurrentProcessedInput()V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceLoopCount:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 4
    .line 5
    iget v2, v1, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 6
    .line 7
    mul-int/2addr v0, v2

    .line 8
    iget v2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    .line 9
    .line 10
    add-int/2addr v0, v2

    .line 11
    iget v3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->processedInputsSize:I

    .line 12
    .line 13
    if-lt v0, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/media3/transformer/EditedMediaItem;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetLoader:Landroidx/media3/transformer/AssetLoader;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/media3/transformer/AssetLoader;->getDecoderNames()Lcom/google/common/collect/ImmutableMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->processedInputsBuilder:Lcom/google/common/collect/ImmutableList$Builder;

    .line 28
    .line 29
    new-instance v2, Landroidx/media3/transformer/ExportResult$ProcessedInput;

    .line 30
    .line 31
    iget-wide v3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetDurationUs:J

    .line 32
    .line 33
    iget-object v5, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAudioInputFormat:Landroidx/media3/common/Format;

    .line 34
    .line 35
    iget-object v6, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentVideoInputFormat:Landroidx/media3/common/Format;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v8, v0

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct/range {v2 .. v8}, Landroidx/media3/transformer/ExportResult$ProcessedInput;-><init>(JLandroidx/media3/common/Format;Landroidx/media3/common/Format;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->processedInputsSize:I

    .line 67
    .line 68
    add-int/2addr v0, v9

    .line 69
    iput v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->processedInputsSize:I

    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final getDecoderNames()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetLoader:Landroidx/media3/transformer/AssetLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/transformer/AssetLoader;->getDecoderNames()Lcom/google/common/collect/ImmutableMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getProgress(Lcom/google/android/gms/dynamite/zzo;)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->isLooping:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetLoader:Landroidx/media3/transformer/AssetLoader;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroidx/media3/transformer/AssetLoader;->getProgress(Lcom/google/android/gms/dynamite/zzo;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 14
    .line 15
    iget v1, v1, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    int-to-long v4, v1

    .line 27
    invoke-static {v2, v3, v4, v5}, Landroidx/media3/common/util/Util;->percentInt(JJ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x2

    .line 32
    if-ne v0, v3, :cond_2

    .line 33
    .line 34
    iget v0, p1, Lcom/google/android/gms/dynamite/zzo;->zza:I

    .line 35
    .line 36
    div-int/2addr v0, v1

    .line 37
    add-int/2addr v2, v0

    .line 38
    :cond_2
    iput v2, p1, Lcom/google/android/gms/dynamite/zzo;->zza:I

    .line 39
    .line 40
    return v3

    .line 41
    :cond_3
    :goto_0
    return v0
.end method

.method public final insertBlankFrames(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/media3/common/util/ConstantRateTimestampIterator;

    .line 18
    .line 19
    iget-wide v2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetDurationUs:J

    .line 20
    .line 21
    const/high16 v4, 0x41f00000    # 30.0f

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Landroidx/media3/common/util/ConstantRateTimestampIterator;-><init>(FIJ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->queueInputBitmap(Landroid/graphics/Bitmap;Landroidx/media3/common/util/TimestampIterator;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->handler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 35
    .line 36
    new-instance v1, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, p1, v2}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0xa

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3, v1}, Landroidx/media3/common/util/SystemHandlerWrapper;->postDelayed(JLjava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->signalEndOfVideoInput()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final isLastMediaItemInSequence()Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 4
    .line 5
    iget v1, v1, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final onDurationUs(J)V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/transformer/SequenceAssetLoader;->isLastMediaItemInSequence()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v0, v1

    .line 21
    :goto_1
    const-string v2, "Could not retrieve required duration for EditedMediaItem %s"

    .line 22
    .line 23
    iget v3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    .line 24
    .line 25
    invoke-static {v3, v2, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ILjava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 29
    .line 30
    iget v2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/media3/transformer/EditedMediaItem;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroidx/media3/transformer/EditedMediaItem;->getDurationAfterEffectsApplied(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetDurationAfterEffectsAppliedUs:J

    .line 43
    .line 44
    iput-wide p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetDurationUs:J

    .line 45
    .line 46
    iget-object p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 47
    .line 48
    iget p1, p1, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 49
    .line 50
    if-ne p1, v1, :cond_2

    .line 51
    .line 52
    iget-boolean p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->isLooping:Z

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final onError(Landroidx/media3/transformer/ExportException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/EdgeEffectWrapper;->onError(Landroidx/media3/transformer/ExportException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMediaItemChanged(ILandroidx/media3/common/Format;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->mediaItemChangedListenersByTrackType:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Landroidx/media3/transformer/OnMediaItemChangedListener;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 18
    .line 19
    iget v2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Landroidx/media3/transformer/EditedMediaItem;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    iget-boolean v3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->isLooping:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-boolean v3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->decodeAudio:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-wide v3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetDurationUs:J

    .line 46
    .line 47
    :goto_0
    iget-object v5, v2, Landroidx/media3/transformer/EditedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 48
    .line 49
    invoke-static {v5}, Landroidx/media3/transformer/EditedMediaItem;->isGap(Landroidx/media3/common/MediaItem;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    :cond_2
    move-object v5, p2

    .line 59
    invoke-virtual {p0}, Landroidx/media3/transformer/SequenceAssetLoader;->isLastMediaItemInSequence()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-interface/range {v1 .. v6}, Landroidx/media3/transformer/OnMediaItemChangedListener;->onMediaItemChanged(Landroidx/media3/transformer/EditedMediaItem;JLandroidx/media3/common/Format;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final bridge synthetic onOutputFormat(Landroidx/media3/common/Format;)Landroidx/media3/transformer/SampleConsumer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/transformer/SequenceAssetLoader;->onOutputFormat(Landroidx/media3/common/Format;)Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;

    move-result-object p1

    return-object p1
.end method

.method public final onOutputFormat(Landroidx/media3/common/Format;)Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;
    .locals 9

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 4
    iget-object v4, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v4}, Landroidx/work/Operation$State;->getProcessedTrackType(Ljava/lang/String;)I

    move-result v4

    .line 5
    invoke-static {v4}, Landroidx/media3/common/util/Util;->getTrackTypeString(I)Ljava/lang/String;

    .line 6
    sget-object v5, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 7
    const-class v5, Landroidx/media3/effect/DebugTraceUtil;

    monitor-enter v5

    .line 8
    monitor-exit v5

    .line 9
    iget-boolean v5, p0, Landroidx/media3/transformer/SequenceAssetLoader;->isCurrentAssetFirstAsset:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    if-ne v4, v0, :cond_0

    .line 10
    iput-boolean v2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceHasVideo:Z

    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceHasAudio:Z

    .line 12
    :goto_0
    iget-object v5, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Landroidx/compose/foundation/EdgeEffectWrapper;

    invoke-virtual {v5, p1}, Landroidx/compose/foundation/EdgeEffectWrapper;->onOutputFormat(Landroidx/media3/common/Format;)Landroidx/media3/transformer/SampleConsumer;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v6

    .line 13
    :cond_1
    new-instance v7, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;

    invoke-direct {v7, p0, v5, v4}, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;-><init>(Landroidx/media3/transformer/SequenceAssetLoader;Landroidx/media3/transformer/SampleConsumer;I)V

    .line 14
    iget-object v5, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v5, p0, Landroidx/media3/transformer/SequenceAssetLoader;->reportedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-ne v5, v2, :cond_5

    .line 16
    iget-object v5, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceTrackTypes:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-ne v4, v0, :cond_2

    .line 17
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Landroidx/compose/foundation/EdgeEffectWrapper;

    sget-object v5, Landroidx/media3/transformer/SequenceAssetLoader;->FORCE_AUDIO_TRACK_FORMAT:Landroidx/media3/common/Format;

    .line 18
    invoke-virtual {v5}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    move-result-object v5

    const-string v8, "audio/raw"

    .line 19
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 20
    iput v0, v5, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 21
    new-instance v8, Landroidx/media3/common/Format;

    invoke-direct {v8, v5}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 22
    invoke-virtual {v1, v8}, Landroidx/compose/foundation/EdgeEffectWrapper;->onOutputFormat(Landroidx/media3/common/Format;)Landroidx/media3/transformer/SampleConsumer;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v5, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/HashMap;

    .line 25
    new-instance v8, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;

    invoke-direct {v8, p0, v1, v2}, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;-><init>(Landroidx/media3/transformer/SequenceAssetLoader;Landroidx/media3/transformer/SampleConsumer;I)V

    .line 26
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 27
    :cond_2
    iget-object v3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceTrackTypes:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-ne v4, v2, :cond_5

    .line 28
    iget-object v3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Landroidx/compose/foundation/EdgeEffectWrapper;

    sget-object v5, Landroidx/media3/transformer/SequenceAssetLoader;->BLANK_IMAGE_BITMAP_FORMAT:Landroidx/media3/common/Format;

    .line 29
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->onOutputFormat(Landroidx/media3/common/Format;)Landroidx/media3/transformer/SampleConsumer;

    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v5, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/HashMap;

    .line 32
    new-instance v8, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;

    invoke-direct {v8, p0, v3, v0}, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;-><init>(Landroidx/media3/transformer/SequenceAssetLoader;Landroidx/media3/transformer/SampleConsumer;I)V

    .line 33
    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-ne v4, v2, :cond_4

    .line 34
    const-string v1, "The preceding MediaItem does not contain any audio track. If the sequence starts with an item without audio track (like images), followed by items with audio tracks, then EditedMediaItemSequence.Builder.experimentalSetForceAudioTrack() needs to be set to true."

    goto :goto_1

    .line 35
    :cond_4
    const-string v1, "The preceding MediaItem does not contain any video track. If the sequence starts with an item without video track (audio only), followed by items with video tracks, then EditedMediaItemSequence.Builder.experimentalSetForceVideoTrack() needs to be set to true."

    .line 36
    :goto_1
    iget-object v3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;

    invoke-static {v7, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    :cond_5
    :goto_2
    invoke-virtual {p0, v4, p1}, Landroidx/media3/transformer/SequenceAssetLoader;->onMediaItemChanged(ILandroidx/media3/common/Format;)V

    .line 38
    iget-object p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->reportedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-ne p1, v0, :cond_7

    if-ne v4, v2, :cond_6

    .line 39
    sget-object p1, Landroidx/media3/transformer/SequenceAssetLoader;->BLANK_IMAGE_BITMAP_FORMAT:Landroidx/media3/common/Format;

    invoke-virtual {p0, v0, p1}, Landroidx/media3/transformer/SequenceAssetLoader;->onMediaItemChanged(ILandroidx/media3/common/Format;)V

    .line 40
    iget-object p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->nonEndedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 41
    iget-object p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->handler:Landroidx/media3/common/util/SystemHandlerWrapper;

    new-instance v0, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    return-object v7

    .line 42
    :cond_6
    invoke-virtual {p0, v2, v6}, Landroidx/media3/transformer/SequenceAssetLoader;->onMediaItemChanged(ILandroidx/media3/common/Format;)V

    :cond_7
    return-object v7
.end method

.method public final onTrackAdded(ILandroidx/media3/common/Format;)Z
    .locals 7

    .line 1
    iget-object v0, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/Operation$State;->getProcessedTrackType(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    sget-object v3, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const-class v3, Landroidx/media3/effect/DebugTraceUtil;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    monitor-exit v3

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object p2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAudioInputFormat:Landroidx/media3/common/Format;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput-object p2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentVideoInputFormat:Landroidx/media3/common/Format;

    .line 26
    .line 27
    :goto_1
    iget-boolean v3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->isCurrentAssetFirstAsset:Z

    .line 28
    .line 29
    if-nez v3, :cond_5

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-boolean p2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->decodeAudio:Z

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-boolean p2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->decodeVideo:Z

    .line 37
    .line 38
    :goto_2
    if-eqz p2, :cond_3

    .line 39
    .line 40
    return p2

    .line 41
    :cond_3
    and-int/2addr p1, v2

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_4
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 46
    .line 47
    .line 48
    return p2

    .line 49
    :cond_5
    iget-object v3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->reportedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x2

    .line 56
    if-ne v3, v2, :cond_8

    .line 57
    .line 58
    iget-object v3, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceTrackTypes:Lcom/google/common/collect/ImmutableSet;

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    move v3, v2

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    move v3, v1

    .line 75
    :goto_3
    iget-object v5, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceTrackTypes:Lcom/google/common/collect/ImmutableSet;

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    move v5, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    move v5, v1

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    move v3, v1

    .line 94
    move v5, v3

    .line 95
    :goto_4
    iget-boolean v6, p0, Landroidx/media3/transformer/SequenceAssetLoader;->isTrackCountReported:Z

    .line 96
    .line 97
    if-nez v6, :cond_b

    .line 98
    .line 99
    iget-object v6, p0, Landroidx/media3/transformer/SequenceAssetLoader;->reportedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v3, :cond_9

    .line 106
    .line 107
    if-eqz v5, :cond_a

    .line 108
    .line 109
    :cond_9
    move v1, v2

    .line 110
    :cond_a
    add-int/2addr v6, v1

    .line 111
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->onTrackCount(I)V

    .line 114
    .line 115
    .line 116
    iput-boolean v2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->isTrackCountReported:Z

    .line 117
    .line 118
    :cond_b
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 119
    .line 120
    invoke-virtual {v1, p1, p2}, Landroidx/compose/foundation/EdgeEffectWrapper;->onTrackAdded(ILandroidx/media3/common/Format;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    iput-boolean p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->decodeAudio:Z

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_c
    iput-boolean p1, p0, Landroidx/media3/transformer/SequenceAssetLoader;->decodeVideo:Z

    .line 130
    .line 131
    :goto_5
    if-eqz v3, :cond_d

    .line 132
    .line 133
    iget-object p2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 134
    .line 135
    sget-object v0, Landroidx/media3/transformer/SequenceAssetLoader;->FORCE_AUDIO_TRACK_FORMAT:Landroidx/media3/common/Format;

    .line 136
    .line 137
    invoke-virtual {p2, v4, v0}, Landroidx/compose/foundation/EdgeEffectWrapper;->onTrackAdded(ILandroidx/media3/common/Format;)Z

    .line 138
    .line 139
    .line 140
    iput-boolean v2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->decodeAudio:Z

    .line 141
    .line 142
    :cond_d
    if-eqz v5, :cond_e

    .line 143
    .line 144
    iget-object p2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 145
    .line 146
    sget-object v0, Landroidx/media3/transformer/SequenceAssetLoader;->BLANK_IMAGE_BITMAP_FORMAT:Landroidx/media3/common/Format;

    .line 147
    .line 148
    invoke-virtual {p2, v4, v0}, Landroidx/compose/foundation/EdgeEffectWrapper;->onTrackAdded(ILandroidx/media3/common/Format;)Z

    .line 149
    .line 150
    .line 151
    iput-boolean v2, p0, Landroidx/media3/transformer/SequenceAssetLoader;->decodeVideo:Z

    .line 152
    .line 153
    :cond_e
    return p1
.end method

.method public final onTrackCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->reportedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->nonEndedTrackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetLoader:Landroidx/media3/transformer/AssetLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/transformer/AssetLoader;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->released:Z

    .line 8
    .line 9
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetLoader:Landroidx/media3/transformer/AssetLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/transformer/AssetLoader;->start()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 7
    .line 8
    iget v0, v0, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->isLooping:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-void
.end method
