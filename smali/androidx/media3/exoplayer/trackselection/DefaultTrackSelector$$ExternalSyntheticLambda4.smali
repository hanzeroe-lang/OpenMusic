.class public final synthetic Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;[ILandroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iput-object p3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Ljava/lang/String;Landroidx/media3/session/MediaLibraryService$LibraryParams;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iput-object p4, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 12
    .line 13
    check-cast p1, Landroidx/media3/session/LibraryResult;

    .line 14
    .line 15
    iget v3, p1, Landroidx/media3/session/LibraryResult;->resultCode:I

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p1, Landroidx/media3/session/LibraryResult;->value:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    check-cast v3, Landroidx/media3/common/MediaItem;

    .line 24
    .line 25
    iget-object v3, v3, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 26
    .line 27
    iget-object v3, v3, Landroidx/media3/common/MediaMetadata;->isBrowsable:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget p1, v0, Landroidx/media3/session/MediaSession$ControllerInfo;->libraryVersion:I

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const p1, 0x7fffffff

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v3, p1, v2}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->notifyChildrenChanged(Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;ILandroidx/media3/session/MediaLibraryService$LibraryParams;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v4, Landroidx/media3/session/LibraryResult;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-direct/range {v4 .. v11}, Landroidx/media3/session/LibraryResult;-><init>(IJLandroidx/media3/session/MediaLibraryService$LibraryParams;Landroidx/media3/session/SessionError;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 65
    .line 66
    invoke-direct {p1, v4}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    :goto_0
    iget p1, p1, Landroidx/media3/session/LibraryResult;->resultCode:I

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 p1, -0x3

    .line 76
    :goto_1
    invoke-static {p1}, Landroidx/media3/session/LibraryResult;->ofError(I)Landroidx/media3/session/LibraryResult;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public create(ILandroidx/media3/common/TrackGroup;[I)Lcom/google/common/collect/RegularImmutableList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [I

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$3:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/graphics/Point;

    .line 17
    .line 18
    aget v8, v1, p1

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, v5, Landroidx/media3/common/TrackSelectionParameters;->viewportWidth:I

    .line 26
    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v2, v5, Landroidx/media3/common/TrackSelectionParameters;->viewportHeight:I

    .line 33
    .line 34
    :goto_1
    iget-boolean v4, v5, Landroidx/media3/common/TrackSelectionParameters;->viewportOrientationMayChange:Z

    .line 35
    .line 36
    const v10, 0x7fffffff

    .line 37
    .line 38
    .line 39
    if-eq v1, v10, :cond_9

    .line 40
    .line 41
    if-ne v2, v10, :cond_2

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_2
    move v7, v10

    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_2
    iget v9, v3, Landroidx/media3/common/TrackGroup;->length:I

    .line 48
    .line 49
    if-ge v6, v9, :cond_8

    .line 50
    .line 51
    iget-object v9, v3, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 52
    .line 53
    aget-object v9, v9, v6

    .line 54
    .line 55
    iget v13, v9, Landroidx/media3/common/Format;->width:I

    .line 56
    .line 57
    iget v14, v9, Landroidx/media3/common/Format;->height:I

    .line 58
    .line 59
    if-lez v13, :cond_7

    .line 60
    .line 61
    if-lez v14, :cond_7

    .line 62
    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    if-le v13, v14, :cond_3

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v15, 0x0

    .line 70
    :goto_3
    if-le v1, v2, :cond_4

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v11, 0x0

    .line 75
    :goto_4
    if-eq v15, v11, :cond_5

    .line 76
    .line 77
    move v11, v1

    .line 78
    move v15, v2

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v15, v1

    .line 81
    move v11, v2

    .line 82
    :goto_5
    mul-int v12, v13, v11

    .line 83
    .line 84
    mul-int v10, v14, v15

    .line 85
    .line 86
    if-lt v12, v10, :cond_6

    .line 87
    .line 88
    new-instance v11, Landroid/graphics/Point;

    .line 89
    .line 90
    invoke-static {v10, v13}, Landroidx/media3/common/util/Util;->ceilDivide(II)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-direct {v11, v15, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    new-instance v10, Landroid/graphics/Point;

    .line 99
    .line 100
    invoke-static {v12, v14}, Landroidx/media3/common/util/Util;->ceilDivide(II)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-direct {v10, v12, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 105
    .line 106
    .line 107
    move-object v11, v10

    .line 108
    :goto_6
    iget v9, v9, Landroidx/media3/common/Format;->width:I

    .line 109
    .line 110
    mul-int v10, v9, v14

    .line 111
    .line 112
    iget v12, v11, Landroid/graphics/Point;->x:I

    .line 113
    .line 114
    int-to-float v12, v12

    .line 115
    const v13, 0x3f7ae148    # 0.98f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v12, v13

    .line 119
    float-to-int v12, v12

    .line 120
    if-lt v9, v12, :cond_7

    .line 121
    .line 122
    iget v9, v11, Landroid/graphics/Point;->y:I

    .line 123
    .line 124
    int-to-float v9, v9

    .line 125
    mul-float/2addr v9, v13

    .line 126
    float-to-int v9, v9

    .line 127
    if-lt v14, v9, :cond_7

    .line 128
    .line 129
    if-ge v10, v7, :cond_7

    .line 130
    .line 131
    move v7, v10

    .line 132
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    const v10, 0x7fffffff

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    move v10, v7

    .line 139
    goto :goto_8

    .line 140
    :cond_9
    :goto_7
    const v10, 0x7fffffff

    .line 141
    .line 142
    .line 143
    :goto_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const/4 v4, 0x0

    .line 148
    :goto_9
    iget v1, v3, Landroidx/media3/common/TrackGroup;->length:I

    .line 149
    .line 150
    if-ge v4, v1, :cond_c

    .line 151
    .line 152
    iget-object v1, v3, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 153
    .line 154
    aget-object v1, v1, v4

    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/media3/common/Format;->getPixelCount()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const v12, 0x7fffffff

    .line 161
    .line 162
    .line 163
    if-eq v10, v12, :cond_b

    .line 164
    .line 165
    const/4 v2, -0x1

    .line 166
    if-eq v1, v2, :cond_a

    .line 167
    .line 168
    if-gt v1, v10, :cond_a

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_a
    const/4 v9, 0x0

    .line 172
    goto :goto_b

    .line 173
    :cond_b
    :goto_a
    const/4 v9, 0x1

    .line 174
    :goto_b
    new-instance v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 175
    .line 176
    aget v6, p3, v4

    .line 177
    .line 178
    iget-object v7, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    .line 179
    .line 180
    move/from16 v2, p1

    .line 181
    .line 182
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;-><init>(ILandroidx/media3/common/TrackGroup;ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;ILjava/lang/String;IZ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    move-object/from16 v3, p2

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_c
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    return-object v1
.end method
