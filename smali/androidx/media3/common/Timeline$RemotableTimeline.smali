.class public final Landroidx/media3/common/Timeline$RemotableTimeline;
.super Landroidx/media3/common/Timeline;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final periods:Lcom/google/common/collect/RegularImmutableList;

.field public final shuffledWindowIndices:[I

.field public final uidToIndexMap:Lcom/google/common/collect/ImmutableMap;

.field public final windowIndicesInShuffled:[I

.field public final windows:Lcom/google/common/collect/RegularImmutableList;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/RegularImmutableList;Lcom/google/common/collect/RegularImmutableList;[I)V
    .locals 33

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v4, v1, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 13
    .line 14
    iget v5, v1, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 15
    .line 16
    array-length v6, v3

    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v4, v6, :cond_0

    .line 19
    .line 20
    move v4, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    :goto_0
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    .line 27
    .line 28
    array-length v4, v3

    .line 29
    new-array v4, v4, [I

    .line 30
    .line 31
    iput-object v4, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->windowIndicesInShuffled:[I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_1
    array-length v6, v3

    .line 35
    if-ge v4, v6, :cond_1

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->windowIndicesInShuffled:[I

    .line 38
    .line 39
    aget v9, v3, v4

    .line 40
    .line 41
    aput v4, v6, v9

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_2
    if-ge v4, v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroidx/media3/common/Timeline$Window;

    .line 58
    .line 59
    if-le v5, v8, :cond_2

    .line 60
    .line 61
    iget-object v9, v6, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v10, Landroidx/media3/common/Timeline$Window;->SINGLE_WINDOW_UID:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    new-instance v10, Landroidx/media3/common/Timeline$Window;

    .line 72
    .line 73
    invoke-direct {v10}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v11, Ljava/lang/Object;

    .line 77
    .line 78
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v12, v6, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 82
    .line 83
    iget-object v13, v6, Landroidx/media3/common/Timeline$Window;->manifest:Ljava/lang/Object;

    .line 84
    .line 85
    iget-wide v14, v6, Landroidx/media3/common/Timeline$Window;->presentationStartTimeMs:J

    .line 86
    .line 87
    iget-wide v7, v6, Landroidx/media3/common/Timeline$Window;->windowStartTimeMs:J

    .line 88
    .line 89
    move-object/from16 p3, v10

    .line 90
    .line 91
    iget-wide v9, v6, Landroidx/media3/common/Timeline$Window;->elapsedRealtimeEpochOffsetMs:J

    .line 92
    .line 93
    iget-boolean v1, v6, Landroidx/media3/common/Timeline$Window;->isSeekable:Z

    .line 94
    .line 95
    move/from16 v20, v1

    .line 96
    .line 97
    iget-boolean v1, v6, Landroidx/media3/common/Timeline$Window;->isDynamic:Z

    .line 98
    .line 99
    move/from16 v21, v1

    .line 100
    .line 101
    iget-object v1, v6, Landroidx/media3/common/Timeline$Window;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 102
    .line 103
    move/from16 v32, v4

    .line 104
    .line 105
    move/from16 v31, v5

    .line 106
    .line 107
    iget-wide v4, v6, Landroidx/media3/common/Timeline$Window;->defaultPositionUs:J

    .line 108
    .line 109
    move-wide/from16 v23, v4

    .line 110
    .line 111
    iget-wide v4, v6, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 112
    .line 113
    move-object/from16 v22, v1

    .line 114
    .line 115
    iget v1, v6, Landroidx/media3/common/Timeline$Window;->firstPeriodIndex:I

    .line 116
    .line 117
    move/from16 v27, v1

    .line 118
    .line 119
    iget v1, v6, Landroidx/media3/common/Timeline$Window;->lastPeriodIndex:I

    .line 120
    .line 121
    move-wide/from16 v25, v4

    .line 122
    .line 123
    iget-wide v4, v6, Landroidx/media3/common/Timeline$Window;->positionInFirstPeriodUs:J

    .line 124
    .line 125
    move/from16 v28, v1

    .line 126
    .line 127
    move-wide/from16 v29, v4

    .line 128
    .line 129
    move-wide/from16 v16, v7

    .line 130
    .line 131
    move-wide/from16 v18, v9

    .line 132
    .line 133
    move-object/from16 v10, p3

    .line 134
    .line 135
    invoke-virtual/range {v10 .. v30}, Landroidx/media3/common/Timeline$Window;->set(Ljava/lang/Object;Landroidx/media3/common/MediaItem;Ljava/lang/Object;JJJZZLandroidx/media3/common/MediaItem$LiveConfiguration;JJIIJ)V

    .line 136
    .line 137
    .line 138
    iget-boolean v1, v6, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 139
    .line 140
    iput-boolean v1, v10, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 141
    .line 142
    iget-object v1, v6, Landroidx/media3/common/Timeline$Window;->tag:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v1, v10, Landroidx/media3/common/Timeline$Window;->tag:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v6, v10

    .line 147
    goto :goto_3

    .line 148
    :cond_2
    move/from16 v32, v4

    .line 149
    .line 150
    move/from16 v31, v5

    .line 151
    .line 152
    :goto_3
    invoke-virtual {v3, v6}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v4, v32, 0x1

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    move/from16 v5, v31

    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->windows:Lcom/google/common/collect/RegularImmutableList;

    .line 168
    .line 169
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget v3, v2, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 174
    .line 175
    new-instance v4, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-static {v3}, Lcom/google/common/collect/Maps;->capacity(I)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    :goto_4
    iget v3, v2, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 186
    .line 187
    if-ge v7, v3, :cond_6

    .line 188
    .line 189
    invoke-virtual {v2, v7}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Landroidx/media3/common/Timeline$Period;

    .line 194
    .line 195
    iget-object v5, v3, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 196
    .line 197
    if-nez v5, :cond_4

    .line 198
    .line 199
    new-instance v8, Landroidx/media3/common/Timeline$Period;

    .line 200
    .line 201
    invoke-direct {v8}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v9, v3, Landroidx/media3/common/Timeline$Period;->id:Ljava/lang/Object;

    .line 205
    .line 206
    new-instance v10, Ljava/lang/Object;

    .line 207
    .line 208
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iget v11, v3, Landroidx/media3/common/Timeline$Period;->windowIndex:I

    .line 212
    .line 213
    iget-wide v12, v3, Landroidx/media3/common/Timeline$Period;->durationUs:J

    .line 214
    .line 215
    iget-wide v14, v3, Landroidx/media3/common/Timeline$Period;->positionInWindowUs:J

    .line 216
    .line 217
    iget-object v5, v3, Landroidx/media3/common/Timeline$Period;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 218
    .line 219
    iget-boolean v3, v3, Landroidx/media3/common/Timeline$Period;->isPlaceholder:Z

    .line 220
    .line 221
    move/from16 v17, v3

    .line 222
    .line 223
    move-object/from16 v16, v5

    .line 224
    .line 225
    invoke-virtual/range {v8 .. v17}, Landroidx/media3/common/Timeline$Period;->set(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/AdPlaybackState;Z)V

    .line 226
    .line 227
    .line 228
    move-object v3, v8

    .line 229
    :cond_4
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v3, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_5

    .line 242
    .line 243
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->periods:Lcom/google/common/collect/RegularImmutableList;

    .line 258
    .line 259
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->uidToIndexMap:Lcom/google/common/collect/ImmutableMap;

    .line 264
    .line 265
    return-void
.end method


# virtual methods
.method public final getFirstWindowIndex(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    .line 13
    .line 14
    aget p1, p1, v0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    return v0
.end method

.method public final getIndexOfPeriod(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->uidToIndexMap:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final getLastWindowIndex(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->windows:Lcom/google/common/collect/RegularImmutableList;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, v0, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    .line 18
    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    iget p1, v0, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    return p1
.end method

.method public final getNextWindowIndex(IIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline$RemotableTimeline;->getLastWindowIndex(Z)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline$RemotableTimeline;->getFirstWindowIndex(Z)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, -0x1

    .line 20
    return p1

    .line 21
    :cond_2
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->windowIndicesInShuffled:[I

    .line 24
    .line 25
    aget p1, p2, p1

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    iget-object p2, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    .line 29
    .line 30
    aget p1, p2, p1

    .line 31
    .line 32
    return p1

    .line 33
    :cond_3
    add-int/2addr p1, v0

    .line 34
    return p1
.end method

.method public final getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;
    .locals 10

    .line 1
    iget-object p3, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->periods:Lcom/google/common/collect/RegularImmutableList;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/common/Timeline$Period;

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/media3/common/Timeline$Period;->id:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p1, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 12
    .line 13
    iget v3, p1, Landroidx/media3/common/Timeline$Period;->windowIndex:I

    .line 14
    .line 15
    iget-wide v4, p1, Landroidx/media3/common/Timeline$Period;->durationUs:J

    .line 16
    .line 17
    iget-wide v6, p1, Landroidx/media3/common/Timeline$Period;->positionInWindowUs:J

    .line 18
    .line 19
    iget-object v8, p1, Landroidx/media3/common/Timeline$Period;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 20
    .line 21
    iget-boolean v9, p1, Landroidx/media3/common/Timeline$Period;->isPlaceholder:Z

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/common/Timeline$Period;->set(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/AdPlaybackState;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final getPeriodCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->periods:Lcom/google/common/collect/RegularImmutableList;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 4
    .line 5
    return v0
.end method

.method public final getPreviousWindowIndex(IIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline$RemotableTimeline;->getFirstWindowIndex(Z)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline$RemotableTimeline;->getLastWindowIndex(Z)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, -0x1

    .line 20
    return p1

    .line 21
    :cond_2
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->windowIndicesInShuffled:[I

    .line 24
    .line 25
    aget p1, p2, p1

    .line 26
    .line 27
    sub-int/2addr p1, v0

    .line 28
    iget-object p2, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    .line 29
    .line 30
    aget p1, p2, p1

    .line 31
    .line 32
    return p1

    .line 33
    :cond_3
    sub-int/2addr p1, v0

    .line 34
    return p1
.end method

.method public final getUidOfPeriod(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->periods:Lcom/google/common/collect/RegularImmutableList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/common/Timeline$Period;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->windows:Lcom/google/common/collect/RegularImmutableList;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/media3/common/Timeline$Window;

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    iget-object v2, v1, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    iget-object v3, v1, Landroidx/media3/common/Timeline$Window;->manifest:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v4

    .line 22
    iget-wide v4, v1, Landroidx/media3/common/Timeline$Window;->presentationStartTimeMs:J

    .line 23
    .line 24
    move-object v8, v6

    .line 25
    iget-wide v6, v1, Landroidx/media3/common/Timeline$Window;->windowStartTimeMs:J

    .line 26
    .line 27
    move-object v10, v8

    .line 28
    iget-wide v8, v1, Landroidx/media3/common/Timeline$Window;->elapsedRealtimeEpochOffsetMs:J

    .line 29
    .line 30
    move-object v11, v10

    .line 31
    iget-boolean v10, v1, Landroidx/media3/common/Timeline$Window;->isSeekable:Z

    .line 32
    .line 33
    move-object v12, v11

    .line 34
    iget-boolean v11, v1, Landroidx/media3/common/Timeline$Window;->isDynamic:Z

    .line 35
    .line 36
    move-object v13, v12

    .line 37
    iget-object v12, v1, Landroidx/media3/common/Timeline$Window;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 38
    .line 39
    move-object v15, v13

    .line 40
    iget-wide v13, v1, Landroidx/media3/common/Timeline$Window;->defaultPositionUs:J

    .line 41
    .line 42
    move-object/from16 v16, v2

    .line 43
    .line 44
    move-object/from16 v17, v3

    .line 45
    .line 46
    iget-wide v2, v1, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 47
    .line 48
    iget v0, v1, Landroidx/media3/common/Timeline$Window;->firstPeriodIndex:I

    .line 49
    .line 50
    move/from16 v18, v0

    .line 51
    .line 52
    iget v0, v1, Landroidx/media3/common/Timeline$Window;->lastPeriodIndex:I

    .line 53
    .line 54
    move-wide/from16 v19, v2

    .line 55
    .line 56
    iget-wide v2, v1, Landroidx/media3/common/Timeline$Window;->positionInFirstPeriodUs:J

    .line 57
    .line 58
    move-object/from16 v21, v1

    .line 59
    .line 60
    move-object v1, v15

    .line 61
    move/from16 v22, v0

    .line 62
    .line 63
    move-object/from16 v0, p2

    .line 64
    .line 65
    move/from16 v23, v18

    .line 66
    .line 67
    move/from16 v18, v22

    .line 68
    .line 69
    move-wide/from16 v24, v2

    .line 70
    .line 71
    move-object/from16 v2, v16

    .line 72
    .line 73
    move-object/from16 v3, v17

    .line 74
    .line 75
    move/from16 v17, v23

    .line 76
    .line 77
    move-wide/from16 v15, v19

    .line 78
    .line 79
    move-wide/from16 v19, v24

    .line 80
    .line 81
    invoke-virtual/range {v0 .. v20}, Landroidx/media3/common/Timeline$Window;->set(Ljava/lang/Object;Landroidx/media3/common/MediaItem;Ljava/lang/Object;JJJZZLandroidx/media3/common/MediaItem$LiveConfiguration;JJIIJ)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, v21

    .line 85
    .line 86
    iget-boolean v1, v1, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 87
    .line 88
    iput-boolean v1, v0, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 89
    .line 90
    return-object v0
.end method

.method public final getWindowCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->windows:Lcom/google/common/collect/RegularImmutableList;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 4
    .line 5
    return v0
.end method
