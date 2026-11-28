.class public final Landroidx/media3/transformer/EditedMediaItem;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final durationUs:J

.field public final effects:Landroidx/media3/transformer/Effects;

.field public final frameRate:I

.field public final mediaItem:Landroidx/media3/common/MediaItem;

.field public final preProcessingAudioProcessors:Lcom/google/common/collect/ImmutableList;

.field public presentationDurationUs:J

.field public final removeAudio:Z

.field public final removeVideo:Z

.field public final speedParameters:Landroidx/media3/common/SpeedParameters;

.field public final speedProvider:Landroidx/media3/common/audio/SpeedProvider$1;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/EditedMediaItem$Builder;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->removeAudio:Z

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->speedParameters:Landroidx/media3/common/SpeedParameters;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->removeVideo:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v0, v3

    .line 20
    :goto_1
    const-string v4, "Audio and video cannot both be removed"

    .line 21
    .line 22
    invoke-static {v4, v0}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/media3/transformer/EditedMediaItem;->isGap(Landroidx/media3/common/MediaItem;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-wide v6, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->durationUs:J

    .line 39
    .line 40
    cmp-long v0, v6, v4

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v2

    .line 47
    :goto_2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->removeAudio:Z

    .line 51
    .line 52
    xor-int/2addr v0, v3

    .line 53
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->effects:Landroidx/media3/transformer/Effects;

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/media3/transformer/Effects;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Landroidx/media3/common/SpeedParameters;->DEFAULT:Landroidx/media3/common/SpeedParameters;

    .line 68
    .line 69
    if-ne v1, v0, :cond_3

    .line 70
    .line 71
    move v2, v3

    .line 72
    :cond_3
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 79
    .line 80
    iput-object v0, p0, Landroidx/media3/transformer/EditedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 81
    .line 82
    iget-boolean v0, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->removeAudio:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Landroidx/media3/transformer/EditedMediaItem;->removeAudio:Z

    .line 85
    .line 86
    iget-boolean v0, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->removeVideo:Z

    .line 87
    .line 88
    iput-boolean v0, p0, Landroidx/media3/transformer/EditedMediaItem;->removeVideo:Z

    .line 89
    .line 90
    iget-wide v2, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->durationUs:J

    .line 91
    .line 92
    iput-wide v2, p0, Landroidx/media3/transformer/EditedMediaItem;->durationUs:J

    .line 93
    .line 94
    iget v0, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->frameRate:I

    .line 95
    .line 96
    iput v0, p0, Landroidx/media3/transformer/EditedMediaItem;->frameRate:I

    .line 97
    .line 98
    iget-object v0, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->effects:Landroidx/media3/transformer/Effects;

    .line 99
    .line 100
    iput-object v0, p0, Landroidx/media3/transformer/EditedMediaItem;->effects:Landroidx/media3/transformer/Effects;

    .line 101
    .line 102
    sget-object v0, Landroidx/media3/common/audio/SpeedProvider$1;->DEFAULT:Landroidx/media3/common/audio/SpeedProvider$1;

    .line 103
    .line 104
    iput-object v0, p0, Landroidx/media3/transformer/EditedMediaItem;->speedProvider:Landroidx/media3/common/audio/SpeedProvider$1;

    .line 105
    .line 106
    iput-object v1, p0, Landroidx/media3/transformer/EditedMediaItem;->speedParameters:Landroidx/media3/common/SpeedParameters;

    .line 107
    .line 108
    iget-object p1, p1, Landroidx/media3/transformer/EditedMediaItem$Builder;->preProcessingAudioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 109
    .line 110
    iput-object p1, p0, Landroidx/media3/transformer/EditedMediaItem;->preProcessingAudioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 111
    .line 112
    iput-wide v4, p0, Landroidx/media3/transformer/EditedMediaItem;->presentationDurationUs:J

    .line 113
    .line 114
    return-void
.end method

.method public static isGap(Landroidx/media3/common/MediaItem;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "androidx-media3-GapMediaItem"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static jsonObjectFrom(Landroidx/media3/common/MediaItem;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->clippingConfiguration:Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 9
    .line 10
    const-string v2, "UNSET"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x2e

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    if-ge v3, v4, :cond_0

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v2

    .line 44
    :goto_0
    const-string v3, "extension"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/media3/common/MediaItem$ClippingConfiguration;->UNSET:Landroidx/media3/common/MediaItem$ClippingConfiguration;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroidx/media3/common/MediaItem$ClippingConfiguration;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string p0, "clipping"

    .line 58
    .line 59
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    iget-wide v1, p0, Landroidx/media3/common/MediaItem$ClippingConfiguration;->endPositionMs:J

    .line 64
    .line 65
    const-wide/high16 v3, -0x8000000000000000L

    .line 66
    .line 67
    cmp-long v3, v1, v3

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    const-string v1, "END_OF_SOURCE"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    const-string v2, "clippingStartMs"

    .line 79
    .line 80
    iget-wide v3, p0, Landroidx/media3/common/MediaItem$ClippingConfiguration;->startPositionMs:J

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string p0, "clippingEndMs"

    .line 86
    .line 87
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    return-object v0
.end method


# virtual methods
.method public final buildUpon()Landroidx/media3/transformer/EditedMediaItem$Builder;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/transformer/EditedMediaItem$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/transformer/EditedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/media3/transformer/EditedMediaItem$Builder;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/media3/transformer/EditedMediaItem;->removeAudio:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Landroidx/media3/transformer/EditedMediaItem$Builder;->removeAudio:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/media3/transformer/EditedMediaItem;->removeVideo:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Landroidx/media3/transformer/EditedMediaItem$Builder;->removeVideo:Z

    .line 17
    .line 18
    iget-wide v1, p0, Landroidx/media3/transformer/EditedMediaItem;->durationUs:J

    .line 19
    .line 20
    iput-wide v1, v0, Landroidx/media3/transformer/EditedMediaItem$Builder;->durationUs:J

    .line 21
    .line 22
    iget v1, p0, Landroidx/media3/transformer/EditedMediaItem;->frameRate:I

    .line 23
    .line 24
    iput v1, v0, Landroidx/media3/transformer/EditedMediaItem$Builder;->frameRate:I

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/media3/transformer/EditedMediaItem;->effects:Landroidx/media3/transformer/Effects;

    .line 27
    .line 28
    iput-object v1, v0, Landroidx/media3/transformer/EditedMediaItem$Builder;->effects:Landroidx/media3/transformer/Effects;

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/transformer/EditedMediaItem;->speedParameters:Landroidx/media3/common/SpeedParameters;

    .line 31
    .line 32
    iput-object v1, v0, Landroidx/media3/transformer/EditedMediaItem$Builder;->speedParameters:Landroidx/media3/common/SpeedParameters;

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/media3/transformer/EditedMediaItem;->preProcessingAudioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    iput-object v1, v0, Landroidx/media3/transformer/EditedMediaItem$Builder;->preProcessingAudioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    return-object v0
.end method

.method public final getDurationAfterEffectsApplied(J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/EditedMediaItem;->removeAudio:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/media3/transformer/EditedMediaItem;->effects:Landroidx/media3/transformer/Effects;

    .line 5
    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-wide v5, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, v2, Landroidx/media3/transformer/Effects;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-wide v5, p1

    .line 22
    :goto_0
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Landroidx/media3/common/audio/AudioProcessor;

    .line 33
    .line 34
    invoke-interface {v7, v5, v6}, Landroidx/media3/common/audio/AudioProcessor;->getDurationAfterProcessorApplied(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    iget-boolean v0, p0, Landroidx/media3/transformer/EditedMediaItem;->removeVideo:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move-wide p1, v3

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-object v0, v2, Landroidx/media3/transformer/Effects;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_2
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/media3/common/Effect;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_3
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    return-wide p1
.end method

.method public final getPresentationDurationUs()J
    .locals 11

    .line 1
    iget-wide v0, p0, Landroidx/media3/transformer/EditedMediaItem;->durationUs:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    move v4, v6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v5

    .line 17
    :goto_0
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 18
    .line 19
    .line 20
    iget-wide v7, p0, Landroidx/media3/transformer/EditedMediaItem;->presentationDurationUs:J

    .line 21
    .line 22
    cmp-long v2, v7, v2

    .line 23
    .line 24
    if-nez v2, :cond_5

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/transformer/EditedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/media3/common/MediaItem;->clippingConfiguration:Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 29
    .line 30
    sget-object v3, Landroidx/media3/common/MediaItem$ClippingConfiguration;->UNSET:Landroidx/media3/common/MediaItem$ClippingConfiguration;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroidx/media3/common/MediaItem$ClippingConfiguration;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-wide v7, v2, Landroidx/media3/common/MediaItem$ClippingConfiguration;->startPositionUs:J

    .line 37
    .line 38
    iget-wide v9, v2, Landroidx/media3/common/MediaItem$ClippingConfiguration;->endPositionUs:J

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-boolean v2, v2, Landroidx/media3/common/MediaItem$ClippingConfiguration;->relativeToDefaultPosition:Z

    .line 44
    .line 45
    xor-int/2addr v2, v6

    .line 46
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 47
    .line 48
    .line 49
    const-wide/high16 v2, -0x8000000000000000L

    .line 50
    .line 51
    cmp-long v2, v9, v2

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    sub-long/2addr v0, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    cmp-long v0, v9, v0

    .line 58
    .line 59
    if-gtz v0, :cond_3

    .line 60
    .line 61
    move v5, v6

    .line 62
    :cond_3
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 63
    .line 64
    .line 65
    sub-long v0, v9, v7

    .line 66
    .line 67
    :goto_1
    iput-wide v0, p0, Landroidx/media3/transformer/EditedMediaItem;->presentationDurationUs:J

    .line 68
    .line 69
    sget-object v2, Landroidx/media3/common/audio/SpeedProvider$1;->DEFAULT:Landroidx/media3/common/audio/SpeedProvider$1;

    .line 70
    .line 71
    iget-object v3, p0, Landroidx/media3/transformer/EditedMediaItem;->speedProvider:Landroidx/media3/common/audio/SpeedProvider$1;

    .line 72
    .line 73
    if-eq v3, v2, :cond_4

    .line 74
    .line 75
    invoke-static {v3, v0, v1}, Landroidx/media3/common/util/Log;->getDurationAfterSpeedProviderApplied(Landroidx/media3/common/audio/SpeedProvider$1;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Landroidx/media3/transformer/EditedMediaItem;->presentationDurationUs:J

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p0, v0, v1}, Landroidx/media3/transformer/EditedMediaItem;->getDurationAfterEffectsApplied(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p0, Landroidx/media3/transformer/EditedMediaItem;->presentationDurationUs:J

    .line 87
    .line 88
    :cond_5
    :goto_2
    iget-wide v0, p0, Landroidx/media3/transformer/EditedMediaItem;->presentationDurationUs:J

    .line 89
    .line 90
    return-wide v0
.end method

.method public final toJsonObject()Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/media3/transformer/EditedMediaItem;->durationUs:J

    .line 2
    .line 3
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v3, "mediaItem"

    .line 9
    .line 10
    iget-object v4, p0, Landroidx/media3/transformer/EditedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 11
    .line 12
    invoke-static {v4}, Landroidx/media3/transformer/EditedMediaItem;->jsonObjectFrom(Landroidx/media3/common/MediaItem;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v3, "effects"

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/media3/transformer/EditedMediaItem;->effects:Landroidx/media3/transformer/Effects;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/media3/transformer/Effects;->toJsonObject()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v3, "removeAudio"

    .line 31
    .line 32
    iget-boolean v4, p0, Landroidx/media3/transformer/EditedMediaItem;->removeAudio:Z

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v3, "removeVideo"

    .line 38
    .line 39
    iget-boolean v4, p0, Landroidx/media3/transformer/EditedMediaItem;->removeVideo:Z

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v3, "durationUs"

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v3, "presentationDuration"

    .line 50
    .line 51
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v0, v0, v4

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/media3/transformer/EditedMediaItem;->getPresentationDurationUs()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const-string v0, "N/A"

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :goto_1
    const-string v1, "JSON conversion failed."

    .line 78
    .line 79
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/transformer/EditedMediaItem;->toJsonObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
