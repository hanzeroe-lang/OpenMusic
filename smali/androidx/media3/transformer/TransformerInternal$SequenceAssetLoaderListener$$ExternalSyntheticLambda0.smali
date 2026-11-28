.class public final synthetic Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/transformer/OnMediaItemChangedListener;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/EdgeEffectWrapper;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroidx/media3/transformer/GraphInput;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/EdgeEffectWrapper;ILandroidx/media3/transformer/GraphInput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;->f$1:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;->f$2:Landroidx/media3/transformer/GraphInput;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onMediaItemChanged(Landroidx/media3/transformer/EditedMediaItem;JLandroidx/media3/common/Format;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;->f$1:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;->f$2:Landroidx/media3/transformer/GraphInput;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroidx/media3/transformer/TransformerInternal;

    .line 10
    .line 11
    iget-boolean v4, v3, Landroidx/media3/transformer/TransformerInternal;->compositionHasLoopingSequence:Z

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v3, v3, Landroidx/media3/transformer/TransformerInternal;->assetLoaderLock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iget-object v4, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Landroidx/media3/transformer/TransformerInternal;

    .line 22
    .line 23
    iget-object v4, v4, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 24
    .line 25
    iget v5, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 26
    .line 27
    iget-object v4, v4, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;

    .line 36
    .line 37
    iget-object v4, v4, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;->trackTypeToFirstAssetLoaderInputFormat:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-le v4, v5, :cond_1

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    if-ne v1, v4, :cond_1

    .line 48
    .line 49
    monitor-exit v3

    .line 50
    :goto_0
    move-object v3, p1

    .line 51
    move-wide v4, p2

    .line 52
    move-object v6, p4

    .line 53
    move/from16 v7, p5

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    iget-object v1, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Landroidx/media3/transformer/Composition;

    .line 65
    .line 66
    iget-object v1, v1, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 67
    .line 68
    iget v3, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 69
    .line 70
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 75
    .line 76
    iget-boolean v1, v1, Landroidx/media3/transformer/EditedMediaItemSequence;->isLooping:Z

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    :goto_1
    goto :goto_0

    .line 81
    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long v1, p2, v3

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    move v1, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v1, v3

    .line 94
    :goto_2
    const-string v4, "MediaItem duration required for sequence looping could not be extracted."

    .line 95
    .line 96
    invoke-static {v4, v1}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 97
    .line 98
    .line 99
    iget-wide v6, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->size:J

    .line 100
    .line 101
    add-long/2addr v6, p2

    .line 102
    iput-wide v6, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->size:J

    .line 103
    .line 104
    iget-object v1, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Landroidx/media3/transformer/TransformerInternal;

    .line 107
    .line 108
    iget-object v1, v1, Landroidx/media3/transformer/TransformerInternal;->setMaxSequenceDurationUsLock:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v1

    .line 111
    if-eqz p5, :cond_4

    .line 112
    .line 113
    :try_start_1
    iget-object v4, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Landroidx/media3/transformer/TransformerInternal;

    .line 116
    .line 117
    iget v6, v4, Landroidx/media3/transformer/TransformerInternal;->nonLoopingSequencesWithNonFinalDuration:I

    .line 118
    .line 119
    sub-int/2addr v6, v5

    .line 120
    iput v6, v4, Landroidx/media3/transformer/TransformerInternal;->nonLoopingSequencesWithNonFinalDuration:I

    .line 121
    .line 122
    :cond_4
    iget-object v4, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Landroidx/media3/transformer/TransformerInternal;

    .line 125
    .line 126
    iget v6, v4, Landroidx/media3/transformer/TransformerInternal;->nonLoopingSequencesWithNonFinalDuration:I

    .line 127
    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v5, v3

    .line 132
    :goto_3
    iget-wide v6, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->size:J

    .line 133
    .line 134
    iget-wide v8, v4, Landroidx/media3/transformer/TransformerInternal;->currentMaxSequenceDurationUs:J

    .line 135
    .line 136
    cmp-long v10, v6, v8

    .line 137
    .line 138
    if-gtz v10, :cond_6

    .line 139
    .line 140
    if-eqz v5, :cond_7

    .line 141
    .line 142
    :cond_6
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    iput-wide v6, v4, Landroidx/media3/transformer/TransformerInternal;->currentMaxSequenceDurationUs:J

    .line 147
    .line 148
    :goto_4
    iget-object v4, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Landroidx/media3/transformer/TransformerInternal;

    .line 151
    .line 152
    iget-object v4, v4, Landroidx/media3/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-ge v3, v4, :cond_7

    .line 159
    .line 160
    iget-object v4, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Landroidx/media3/transformer/TransformerInternal;

    .line 163
    .line 164
    iget-object v4, v4, Landroidx/media3/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Landroidx/media3/transformer/SequenceAssetLoader;

    .line 171
    .line 172
    iget-object v6, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Landroidx/media3/transformer/TransformerInternal;

    .line 175
    .line 176
    iget-wide v6, v6, Landroidx/media3/transformer/TransformerInternal;->currentMaxSequenceDurationUs:J

    .line 177
    .line 178
    iput-wide v6, v4, Landroidx/media3/transformer/SequenceAssetLoader;->maxSequenceDurationUs:J

    .line 179
    .line 180
    iput-boolean v5, v4, Landroidx/media3/transformer/SequenceAssetLoader;->isMaxSequenceDurationUsFinal:Z

    .line 181
    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    goto :goto_6

    .line 188
    :cond_7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :goto_5
    invoke-interface/range {v2 .. v7}, Landroidx/media3/transformer/OnMediaItemChangedListener;->onMediaItemChanged(Landroidx/media3/transformer/EditedMediaItem;JLandroidx/media3/common/Format;Z)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    throw p1

    .line 197
    :goto_7
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    throw p1
.end method
