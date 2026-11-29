.class public final Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final castActive:Z

.field public final contextRegistryToken:Ljava/lang/String;

.field public final contextToken:Ljava/lang/String;

.field public final contextVersion:Ljava/lang/Long;

.field public final controlsLocked:Z

.field public final currentIndex:I

.field public final edits:Lcom/openmusic/app/playback/BoundedQueueEditState;

.field public final items:Ljava/util/List;

.field public final outputId:Ljava/lang/Integer;

.field public final partyCode:Ljava/lang/String;

.field public final partyPlaybackQueueSeq:J

.field public final partyPlaybackSeq:J

.field public final partyQueueSeq:J

.field public final playWhenReady:Z

.field public final player:Landroidx/media3/exoplayer/ExoPlayer;

.field public final repeatMode:I

.field public final routeRevision:J

.field public final selectedOutputId:Ljava/lang/Integer;

.field public final source:Lcom/openmusic/app/playback/QueueSource;

.field public final sourceConfigs:Ljava/util/List;

.field public final watchActive:Z

.field public final window:Lcom/openmusic/app/playback/QueueWindowSnapshot;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Ljava/util/List;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/openmusic/app/playback/QueueWindowSnapshot;Lcom/openmusic/app/playback/BoundedQueueEditState;Lcom/openmusic/app/playback/QueueSource;Ljava/util/List;JZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;JJJZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "items"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "edits"

    .line 13
    .line 14
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "sourceConfigs"

    .line 18
    .line 19
    .line 20
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->items:Ljava/util/List;

    .line 29
    .line 30
    iput p3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->currentIndex:I

    .line 31
    .line 32
    iput p4, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->repeatMode:I

    .line 33
    .line 34
    iput-boolean p5, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->playWhenReady:Z

    .line 35
    .line 36
    iput-object p6, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextToken:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p7, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextRegistryToken:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p8, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextVersion:Ljava/lang/Long;

    .line 41
    .line 42
    iput-object p9, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 43
    .line 44
    iput-object p10, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->edits:Lcom/openmusic/app/playback/BoundedQueueEditState;

    .line 45
    .line 46
    iput-object p11, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 47
    .line 48
    iput-object p12, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->sourceConfigs:Ljava/util/List;

    .line 49
    .line 50
    move-wide p1, p13

    .line 51
    iput-wide p1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->routeRevision:J

    .line 52
    .line 53
    move/from16 p1, p15

    .line 54
    .line 55
    iput-boolean p1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->castActive:Z

    .line 56
    .line 57
    move/from16 p1, p16

    .line 58
    .line 59
    iput-boolean p1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->watchActive:Z

    .line 60
    .line 61
    move-object/from16 p1, p17

    .line 62
    .line 63
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->outputId:Ljava/lang/Integer;

    .line 64
    .line 65
    move-object/from16 p1, p18

    .line 66
    .line 67
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->selectedOutputId:Ljava/lang/Integer;

    .line 68
    .line 69
    move-object/from16 p1, p19

    .line 70
    .line 71
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyCode:Ljava/lang/String;

    .line 72
    .line 73
    move-wide/from16 p1, p20

    .line 74
    .line 75
    iput-wide p1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyQueueSeq:J

    .line 76
    .line 77
    move-wide/from16 p1, p22

    .line 78
    .line 79
    iput-wide p1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyPlaybackSeq:J

    .line 80
    .line 81
    move-wide/from16 p1, p24

    .line 82
    .line 83
    iput-wide p1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyPlaybackQueueSeq:J

    .line 84
    .line 85
    move/from16 p1, p26

    .line 86
    .line 87
    iput-boolean p1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->controlsLocked:Z

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->items:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->items:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->currentIndex:I

    .line 36
    .line 37
    iget v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->currentIndex:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->repeatMode:I

    .line 43
    .line 44
    iget v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->repeatMode:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->playWhenReady:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->playWhenReady:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextToken:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextToken:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextRegistryToken:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextRegistryToken:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextVersion:Ljava/lang/Long;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextVersion:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->edits:Lcom/openmusic/app/playback/BoundedQueueEditState;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->edits:Lcom/openmusic/app/playback/BoundedQueueEditState;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->sourceConfigs:Ljava/util/List;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->sourceConfigs:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->routeRevision:J

    .line 134
    .line 135
    iget-wide v5, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->routeRevision:J

    .line 136
    .line 137
    cmp-long v1, v3, v5

    .line 138
    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->castActive:Z

    .line 143
    .line 144
    iget-boolean v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->castActive:Z

    .line 145
    .line 146
    if-eq v1, v3, :cond_f

    .line 147
    .line 148
    return v2

    .line 149
    :cond_f
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->watchActive:Z

    .line 150
    .line 151
    iget-boolean v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->watchActive:Z

    .line 152
    .line 153
    if-eq v1, v3, :cond_10

    .line 154
    .line 155
    return v2

    .line 156
    :cond_10
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->outputId:Ljava/lang/Integer;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->outputId:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_11

    .line 165
    .line 166
    return v2

    .line 167
    :cond_11
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->selectedOutputId:Ljava/lang/Integer;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->selectedOutputId:Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_12

    .line 176
    .line 177
    return v2

    .line 178
    :cond_12
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyCode:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyCode:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_13

    .line 187
    .line 188
    return v2

    .line 189
    :cond_13
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyQueueSeq:J

    .line 190
    .line 191
    iget-wide v5, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyQueueSeq:J

    .line 192
    .line 193
    cmp-long v1, v3, v5

    .line 194
    .line 195
    if-eqz v1, :cond_14

    .line 196
    .line 197
    return v2

    .line 198
    :cond_14
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyPlaybackSeq:J

    .line 199
    .line 200
    iget-wide v5, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyPlaybackSeq:J

    .line 201
    .line 202
    cmp-long v1, v3, v5

    .line 203
    .line 204
    if-eqz v1, :cond_15

    .line 205
    .line 206
    return v2

    .line 207
    :cond_15
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyPlaybackQueueSeq:J

    .line 208
    .line 209
    iget-wide v5, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyPlaybackQueueSeq:J

    .line 210
    .line 211
    cmp-long v1, v3, v5

    .line 212
    .line 213
    if-eqz v1, :cond_16

    .line 214
    .line 215
    return v2

    .line 216
    :cond_16
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->controlsLocked:Z

    .line 217
    .line 218
    iget-boolean p1, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->controlsLocked:Z

    .line 219
    .line 220
    if-eq v1, p1, :cond_17

    .line 221
    .line 222
    return v2

    .line 223
    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->items:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->currentIndex:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->repeatMode:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->playWhenReady:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextToken:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextRegistryToken:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextVersion:Ljava/lang/Long;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Lcom/openmusic/app/playback/QueueWindowSnapshot;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->edits:Lcom/openmusic/app/playback/BoundedQueueEditState;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/openmusic/app/playback/BoundedQueueEditState;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-int/2addr v3, v0

    .line 90
    mul-int/2addr v3, v1

    .line 91
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    move v0, v2

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-virtual {v0}, Lcom/openmusic/app/playback/QueueSource;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_4
    add-int/2addr v3, v0

    .line 102
    mul-int/2addr v3, v1

    .line 103
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->sourceConfigs:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->routeRevision:J

    .line 110
    .line 111
    invoke-static {v0, v3, v4, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-boolean v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->castActive:Z

    .line 116
    .line 117
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-boolean v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->watchActive:Z

    .line 122
    .line 123
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->outputId:Ljava/lang/Integer;

    .line 128
    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    move v3, v2

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_5
    add-int/2addr v0, v3

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->selectedOutputId:Ljava/lang/Integer;

    .line 140
    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    move v3, v2

    .line 144
    goto :goto_6

    .line 145
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_6
    add-int/2addr v0, v3

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyCode:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v3, :cond_7

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    :goto_7
    add-int/2addr v0, v2

    .line 161
    mul-int/2addr v0, v1

    .line 162
    iget-wide v2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyQueueSeq:J

    .line 163
    .line 164
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-wide v2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyPlaybackSeq:J

    .line 169
    .line 170
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-wide v2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyPlaybackQueueSeq:J

    .line 175
    .line 176
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->controlsLocked:Z

    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/2addr v1, v0

    .line 187
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "QueueUndoFingerprint(player="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", items="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->items:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", currentIndex="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", repeatMode="

    .line 29
    .line 30
    const-string v2, ", playWhenReady="

    .line 31
    .line 32
    iget v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->currentIndex:I

    .line 33
    .line 34
    iget v4, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->repeatMode:I

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->playWhenReady:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", contextToken="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextToken:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", contextRegistryToken="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextRegistryToken:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", contextVersion="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->contextVersion:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", window="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", edits="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->edits:Lcom/openmusic/app/playback/BoundedQueueEditState;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", source="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", sourceConfigs="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->sourceConfigs:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", routeRevision="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->routeRevision:J

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", castActive="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->castActive:Z

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", watchActive="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->watchActive:Z

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", outputId="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->outputId:Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", selectedOutputId="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->selectedOutputId:Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", partyCode="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyCode:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", partyQueueSeq="

    .line 175
    .line 176
    const-string v2, ", partyPlaybackSeq="

    .line 177
    .line 178
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyQueueSeq:J

    .line 179
    .line 180
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-wide v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyPlaybackSeq:J

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", partyPlaybackQueueSeq="

    .line 189
    .line 190
    const-string v2, ", controlsLocked="

    .line 191
    .line 192
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->partyPlaybackQueueSeq:J

    .line 193
    .line 194
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v1, ")"

    .line 198
    .line 199
    iget-boolean v2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->controlsLocked:Z

    .line 200
    .line 201
    invoke-static {v1, v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ZLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0
.end method
