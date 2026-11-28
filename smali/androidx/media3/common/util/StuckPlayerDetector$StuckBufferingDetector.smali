.class public final Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public adGroupIndex:I

.field public adIndexInAdGroup:I

.field public bufferedDurationInOtherPeriodsMs:J

.field public bufferedPositionInPeriodMs:J

.field public isBuffering:Z

.field public periodUid:Ljava/lang/Object;

.field public startRealtimeMs:J

.field public final stuckBufferingTimeoutMs:I

.field public final synthetic this$0:Landroidx/media3/effect/OverlayMatrixProvider;


# direct methods
.method public constructor <init>(Landroidx/media3/effect/OverlayMatrixProvider;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->this$0:Landroidx/media3/effect/OverlayMatrixProvider;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->stuckBufferingTimeoutMs:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final update()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->this$0:Landroidx/media3/effect/OverlayMatrixProvider;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/effect/OverlayMatrixProvider;->rotateMatrix:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 8
    .line 9
    iget-object v3, v1, Landroidx/media3/effect/OverlayMatrixProvider;->backgroundFrameAnchorMatrix:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getPlaybackState()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-ne v4, v6, :cond_6

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getPlayWhenReady()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_6

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getPlaybackSuppressionReason()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getCurrentPeriodIndex()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v4, v7}, Landroidx/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    :goto_0
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getCurrentAdGroupIndex()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getCurrentAdIndexInAdGroup()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getBufferedPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getCurrentPosition()J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    sub-long v12, v10, v12

    .line 72
    .line 73
    const-wide/16 v14, 0x0

    .line 74
    .line 75
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getTotalBufferedDuration()J

    .line 80
    .line 81
    .line 82
    move-result-wide v16

    .line 83
    sub-long v12, v16, v12

    .line 84
    .line 85
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    if-ne v8, v3, :cond_2

    .line 93
    .line 94
    iget-object v3, v1, Landroidx/media3/effect/OverlayMatrixProvider;->overlayFrameAnchorMatrix:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Landroidx/media3/common/Timeline$Period;

    .line 97
    .line 98
    invoke-virtual {v4, v7, v3}, Landroidx/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-wide v3, v3, Landroidx/media3/common/Timeline$Period;->positionInWindowUs:J

    .line 103
    .line 104
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->usToMs(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    sub-long/2addr v10, v3

    .line 109
    :cond_2
    iget-object v3, v1, Landroidx/media3/effect/OverlayMatrixProvider;->scaleMatrixInv:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Landroidx/media3/common/util/SystemClock;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    iget-boolean v14, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->isBuffering:Z

    .line 121
    .line 122
    iget v15, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->stuckBufferingTimeoutMs:I

    .line 123
    .line 124
    if-eqz v14, :cond_4

    .line 125
    .line 126
    iget-object v14, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->periodUid:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v7, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_4

    .line 133
    .line 134
    iget v14, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->adGroupIndex:I

    .line 135
    .line 136
    if-ne v8, v14, :cond_4

    .line 137
    .line 138
    iget v14, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->adIndexInAdGroup:I

    .line 139
    .line 140
    if-ne v9, v14, :cond_4

    .line 141
    .line 142
    move-object/from16 v16, v7

    .line 143
    .line 144
    iget-wide v6, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->bufferedPositionInPeriodMs:J

    .line 145
    .line 146
    cmp-long v6, v10, v6

    .line 147
    .line 148
    if-nez v6, :cond_5

    .line 149
    .line 150
    iget-wide v6, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->bufferedDurationInOtherPeriodsMs:J

    .line 151
    .line 152
    cmp-long v6, v12, v6

    .line 153
    .line 154
    if-nez v6, :cond_5

    .line 155
    .line 156
    iget-wide v6, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->startRealtimeMs:J

    .line 157
    .line 158
    sub-long/2addr v3, v6

    .line 159
    int-to-long v6, v15

    .line 160
    cmp-long v2, v3, v6

    .line 161
    .line 162
    if-ltz v2, :cond_3

    .line 163
    .line 164
    iget-object v1, v1, Landroidx/media3/effect/OverlayMatrixProvider;->scaleMatrix:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 167
    .line 168
    new-instance v2, Landroidx/media3/common/util/StuckPlayerException;

    .line 169
    .line 170
    invoke-direct {v2, v5, v15}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;->this$0:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 174
    .line 175
    new-instance v3, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 176
    .line 177
    const/16 v4, 0x3eb

    .line 178
    .line 179
    const/4 v14, 0x2

    .line 180
    invoke-direct {v3, v14, v2, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->stopInternal(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    return-void

    .line 187
    :cond_4
    move-object/from16 v16, v7

    .line 188
    .line 189
    :cond_5
    iput-boolean v5, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->isBuffering:Z

    .line 190
    .line 191
    iput-wide v3, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->startRealtimeMs:J

    .line 192
    .line 193
    move-object/from16 v7, v16

    .line 194
    .line 195
    iput-object v7, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->periodUid:Ljava/lang/Object;

    .line 196
    .line 197
    iput v8, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->adGroupIndex:I

    .line 198
    .line 199
    iput v9, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->adIndexInAdGroup:I

    .line 200
    .line 201
    iput-wide v10, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->bufferedPositionInPeriodMs:J

    .line 202
    .line 203
    iput-wide v12, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->bufferedDurationInOtherPeriodsMs:J

    .line 204
    .line 205
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/SystemHandlerWrapper;->removeMessages(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v5, v15}, Landroidx/media3/common/util/SystemHandlerWrapper;->sendEmptyMessageDelayed(II)Z

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_6
    :goto_1
    iget-boolean v1, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->isBuffering:Z

    .line 213
    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/SystemHandlerWrapper;->removeMessages(I)V

    .line 217
    .line 218
    .line 219
    :cond_7
    const/4 v1, 0x0

    .line 220
    iput-boolean v1, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->isBuffering:Z

    .line 221
    .line 222
    return-void
.end method
