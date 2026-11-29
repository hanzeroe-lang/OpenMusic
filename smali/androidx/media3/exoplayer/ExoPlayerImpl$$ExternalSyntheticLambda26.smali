.class public final synthetic Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/openmusic/app/data/hub/MusicHub;

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroidx/media3/exoplayer/CodecParameters;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/openmusic/app/data/hub/MusicHub;->signedIn:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 29
    .line 30
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 31
    .line 32
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;->this$0:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->audioListenerManager:Lcom/google/android/gms/cast/zzaz;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/google/android/gms/cast/zzaz;->access$2000(Lcom/google/android/gms/cast/zzaz;Landroidx/media3/exoplayer/CodecParameters;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/openmusic/app/data/hub/MusicHub;

    .line 45
    .line 46
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/openmusic/app/data/hub/MusicHub;->signedIn:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 53
    .line 54
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 55
    .line 56
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;->this$0:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 59
    .line 60
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->analyticsCollector:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v5, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 67
    .line 68
    invoke-direct {v5, v3, v2, v4}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x407

    .line 72
    .line 73
    invoke-virtual {v0, v3, v2, v5}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/openmusic/app/data/hub/MusicHub;

    .line 80
    .line 81
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Landroidx/media3/exoplayer/DecoderCounters;

    .line 84
    .line 85
    monitor-enter v2

    .line 86
    monitor-exit v2

    .line 87
    iget-object v0, v0, Lcom/openmusic/app/data/hub/MusicHub;->signedIn:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 90
    .line 91
    sget-object v2, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 92
    .line 93
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 94
    .line 95
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;->this$0:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 96
    .line 97
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->analyticsCollector:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 98
    .line 99
    iget-object v4, v2, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$$ExternalSyntheticLambda5;

    .line 110
    .line 111
    invoke-direct {v5, v3}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$$ExternalSyntheticLambda5;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x3f5

    .line 115
    .line 116
    invoke-virtual {v2, v4, v3, v5}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    iput-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->audioFormat:Landroidx/media3/common/Format;

    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_2
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 126
    .line 127
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Landroid/media/metrics/PlaybackStateEvent;

    .line 130
    .line 131
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->playbackSession:Landroid/media/metrics/PlaybackSession;

    .line 132
    .line 133
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_3
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 140
    .line 141
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Landroid/media/metrics/PlaybackMetrics;

    .line 144
    .line 145
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->playbackSession:Landroid/media/metrics/PlaybackSession;

    .line 146
    .line 147
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 154
    .line 155
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Landroid/media/metrics/PlaybackErrorEvent;

    .line 158
    .line 159
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->playbackSession:Landroid/media/metrics/PlaybackSession;

    .line 160
    .line 161
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_5
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 168
    .line 169
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Landroid/media/metrics/NetworkEvent;

    .line 172
    .line 173
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->playbackSession:Landroid/media/metrics/PlaybackSession;

    .line 174
    .line 175
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_6
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 182
    .line 183
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Landroid/media/metrics/TrackChangeEvent;

    .line 186
    .line 187
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->playbackSession:Landroid/media/metrics/PlaybackSession;

    .line 188
    .line 189
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_7
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v2, v0

    .line 196
    check-cast v2, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 197
    .line 198
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    :try_start_0
    invoke-interface {v0}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :catch_0
    move-exception v0

    .line 210
    invoke-virtual {v2, v0}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->handleException(Ljava/lang/Exception;)V

    .line 211
    .line 212
    .line 213
    :goto_0
    return-void

    .line 214
    :pswitch_8
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/openmusic/app/ui/player/Camelot;

    .line 217
    .line 218
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Landroidx/media3/effect/SingleInputVideoGraph;

    .line 225
    .line 226
    iget-object v0, v0, Landroidx/media3/effect/SingleInputVideoGraph;->listener:Landroidx/media3/common/VideoGraph$Listener;

    .line 227
    .line 228
    invoke-interface {v0, v2}, Landroidx/media3/common/VideoGraph$Listener;->onError(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_9
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 235
    .line 236
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 239
    .line 240
    iget-object v0, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->listener:Landroidx/media3/common/VideoGraph$Listener;

    .line 241
    .line 242
    invoke-interface {v0, v2}, Landroidx/media3/common/VideoGraph$Listener;->onError(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_a
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Landroidx/media3/effect/FinalShaderProgramWrapper;

    .line 249
    .line 250
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Landroidx/media3/common/util/Size;

    .line 253
    .line 254
    iget-object v0, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->videoFrameProcessorListener:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 255
    .line 256
    iget v3, v2, Landroidx/media3/common/util/Size;->width:I

    .line 257
    .line 258
    iget v2, v2, Landroidx/media3/common/util/Size;->height:I

    .line 259
    .line 260
    invoke-interface {v0, v3, v2}, Landroidx/media3/common/VideoFrameProcessor$Listener;->onOutputSizeChanged(II)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_b
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroidx/media3/effect/FinalShaderProgramWrapper;

    .line 267
    .line 268
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 271
    .line 272
    iget-object v0, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->videoFrameProcessorListener:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 273
    .line 274
    invoke-interface {v0, v2}, Landroidx/media3/common/VideoFrameProcessor$Listener;->onError(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_c
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Landroidx/media3/effect/FinalShaderProgramWrapper;

    .line 281
    .line 282
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Landroidx/media3/common/util/GlUtil$GlException;

    .line 285
    .line 286
    iget-object v0, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->videoFrameProcessorListener:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 287
    .line 288
    invoke-static {v2, v7, v8}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v0, v2}, Landroidx/media3/common/VideoFrameProcessor$Listener;->onError(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_d
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Landroidx/media3/effect/FinalShaderProgramWrapper;

    .line 299
    .line 300
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Ljava/lang/InterruptedException;

    .line 303
    .line 304
    iget-object v0, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->videoFrameProcessorListener:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 305
    .line 306
    invoke-static {v2, v7, v8}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v0, v2}, Landroidx/media3/common/VideoFrameProcessor$Listener;->onError(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_e
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 317
    .line 318
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Landroidx/media3/effect/DefaultVideoFrameProcessor$InputStreamInfo;

    .line 321
    .line 322
    iget-object v0, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->listener:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 323
    .line 324
    iget-object v2, v2, Landroidx/media3/effect/DefaultVideoFrameProcessor$InputStreamInfo;->format:Landroidx/media3/common/Format;

    .line 325
    .line 326
    iget v2, v2, Landroidx/media3/common/Format;->frameRate:F

    .line 327
    .line 328
    invoke-interface {v0, v2}, Landroidx/media3/common/VideoFrameProcessor$Listener;->onOutputFrameRateChanged(F)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_f
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Landroidx/media3/effect/BaseGlShaderProgram;

    .line 335
    .line 336
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Ljava/lang/Exception;

    .line 339
    .line 340
    iget-object v0, v0, Landroidx/media3/effect/BaseGlShaderProgram;->errorListener:Landroidx/media3/effect/GlShaderProgram$ErrorListener;

    .line 341
    .line 342
    invoke-static {v2, v7, v8}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v0, v2}, Landroidx/media3/effect/GlShaderProgram$ErrorListener;->onError(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_10
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v2, v0

    .line 353
    check-cast v2, Lcom/google/android/gms/auth/zzh;

    .line 354
    .line 355
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 358
    .line 359
    monitor-enter v2

    .line 360
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_0

    .line 365
    .line 366
    iget-object v0, v2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 369
    .line 370
    if-eqz v0, :cond_0

    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    goto :goto_2

    .line 378
    :cond_0
    :goto_1
    monitor-exit v2

    .line 379
    return-void

    .line 380
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 381
    throw v0

    .line 382
    :pswitch_11
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Landroidx/media3/common/util/WakeLockManager;

    .line 385
    .line 386
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 389
    .line 390
    iget-object v0, v0, Landroidx/media3/common/util/WakeLockManager;->wakeLockManagerInternal:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lcom/google/android/gms/auth/zzh;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_1

    .line 402
    .line 403
    new-instance v3, Ljava/lang/Thread;

    .line 404
    .line 405
    new-instance v4, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 406
    .line 407
    const/16 v5, 0xc

    .line 408
    .line 409
    invoke-direct {v4, v0, v2, v5}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    const-string v0, "ExoPlayer:WifiLockManager"

    .line 413
    .line 414
    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 418
    .line 419
    .line 420
    :cond_1
    return-void

    .line 421
    :pswitch_12
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 422
    .line 423
    move-object v2, v0

    .line 424
    check-cast v2, Lcoil/request/RequestService;

    .line 425
    .line 426
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 429
    .line 430
    monitor-enter v2

    .line 431
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_2

    .line 436
    .line 437
    iget-object v0, v2, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 440
    .line 441
    if-eqz v0, :cond_2

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :catchall_1
    move-exception v0

    .line 448
    goto :goto_4

    .line 449
    :cond_2
    :goto_3
    monitor-exit v2

    .line 450
    return-void

    .line 451
    :goto_4
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 452
    throw v0

    .line 453
    :pswitch_13
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Landroidx/media3/common/util/WakeLockManager;

    .line 456
    .line 457
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 460
    .line 461
    iget-object v0, v0, Landroidx/media3/common/util/WakeLockManager;->wakeLockManagerInternal:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lcoil/request/RequestService;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_3

    .line 473
    .line 474
    new-instance v3, Ljava/lang/Thread;

    .line 475
    .line 476
    new-instance v4, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 477
    .line 478
    const/16 v5, 0xa

    .line 479
    .line 480
    invoke-direct {v4, v0, v2, v5}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 484
    .line 485
    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 489
    .line 490
    .line 491
    :cond_3
    return-void

    .line 492
    :pswitch_14
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lcom/google/android/gms/internal/cast/zzei;

    .line 495
    .line 496
    iget-object v7, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v7, Landroid/content/Context;

    .line 499
    .line 500
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzei;->zza:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Landroidx/media3/common/util/NetworkTypeObserver;

    .line 503
    .line 504
    const-string v8, "connectivity"

    .line 505
    .line 506
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    check-cast v8, Landroid/net/ConnectivityManager;

    .line 511
    .line 512
    const/4 v9, 0x5

    .line 513
    if-nez v8, :cond_5

    .line 514
    .line 515
    :catch_1
    :cond_4
    move v2, v5

    .line 516
    goto :goto_6

    .line 517
    :cond_5
    :try_start_5
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 518
    .line 519
    .line 520
    move-result-object v8
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    .line 521
    if-eqz v8, :cond_a

    .line 522
    .line 523
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    if-nez v10, :cond_6

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_6
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getType()I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    const/16 v11, 0x9

    .line 535
    .line 536
    const/4 v12, 0x6

    .line 537
    if-eqz v10, :cond_9

    .line 538
    .line 539
    if-eq v10, v6, :cond_b

    .line 540
    .line 541
    if-eq v10, v4, :cond_9

    .line 542
    .line 543
    if-eq v10, v9, :cond_9

    .line 544
    .line 545
    if-eq v10, v12, :cond_8

    .line 546
    .line 547
    if-eq v10, v11, :cond_7

    .line 548
    .line 549
    const/16 v2, 0x8

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_7
    move v2, v3

    .line 553
    goto :goto_6

    .line 554
    :cond_8
    :pswitch_15
    move v2, v9

    .line 555
    goto :goto_6

    .line 556
    :cond_9
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    packed-switch v3, :pswitch_data_1

    .line 561
    .line 562
    .line 563
    :pswitch_16
    move v2, v12

    .line 564
    goto :goto_6

    .line 565
    :pswitch_17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 566
    .line 567
    const/16 v3, 0x1d

    .line 568
    .line 569
    if-lt v2, v3, :cond_4

    .line 570
    .line 571
    move v2, v11

    .line 572
    goto :goto_6

    .line 573
    :pswitch_18
    move v2, v4

    .line 574
    goto :goto_6

    .line 575
    :pswitch_19
    const/4 v2, 0x3

    .line 576
    goto :goto_6

    .line 577
    :cond_a
    :goto_5
    move v2, v6

    .line 578
    :cond_b
    :goto_6
    :pswitch_1a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 579
    .line 580
    const/16 v4, 0x1f

    .line 581
    .line 582
    if-lt v3, v4, :cond_c

    .line 583
    .line 584
    if-ne v2, v9, :cond_c

    .line 585
    .line 586
    :try_start_6
    const-string v2, "phone"

    .line 587
    .line 588
    invoke-virtual {v7, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    new-instance v3, Landroidx/media3/common/util/NetworkTypeObserver$Api31$DisplayInfoCallback;

    .line 598
    .line 599
    invoke-direct {v3, v0}, Landroidx/media3/common/util/NetworkTypeObserver$Api31$DisplayInfoCallback;-><init>(Landroidx/media3/common/util/NetworkTypeObserver;)V

    .line 600
    .line 601
    .line 602
    iget-object v4, v0, Landroidx/media3/common/util/NetworkTypeObserver;->backgroundExecutor:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 605
    .line 606
    invoke-static {v2, v4, v3}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroidx/media3/common/util/NetworkTypeObserver$Api31$DisplayInfoCallback;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/TelephonyManager;Landroidx/media3/common/util/NetworkTypeObserver$Api31$DisplayInfoCallback;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :catch_2
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/NetworkTypeObserver;->updateNetworkType(I)V

    .line 614
    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_c
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/NetworkTypeObserver;->updateNetworkType(I)V

    .line 618
    .line 619
    .line 620
    :goto_7
    return-void

    .line 621
    :pswitch_1b
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Landroidx/media3/common/util/NetworkTypeObserver;

    .line 624
    .line 625
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v3, Landroid/content/Context;

    .line 628
    .line 629
    new-instance v4, Landroid/content/IntentFilter;

    .line 630
    .line 631
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 632
    .line 633
    .line 634
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 635
    .line 636
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    new-instance v5, Lcom/google/android/gms/internal/cast/zzei;

    .line 640
    .line 641
    invoke-direct {v5, v0, v2}, Lcom/google/android/gms/internal/cast/zzei;-><init>(Ljava/lang/Object;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_1c
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Landroidx/compose/ui/node/RulerTrackingMap;

    .line 651
    .line 652
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Lcom/google/common/base/Function;

    .line 655
    .line 656
    iget-object v3, v0, Landroidx/compose/ui/node/RulerTrackingMap;->newRulers:Ljava/lang/Object;

    .line 657
    .line 658
    invoke-interface {v2, v3}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iput-object v2, v0, Landroidx/compose/ui/node/RulerTrackingMap;->newRulers:Ljava/lang/Object;

    .line 663
    .line 664
    new-instance v3, Landroidx/media3/common/util/BackgroundThreadStateHandler$$ExternalSyntheticLambda1;

    .line 665
    .line 666
    invoke-direct {v3, v0, v2, v6}, Landroidx/media3/common/util/BackgroundThreadStateHandler$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/node/RulerTrackingMap;Ljava/lang/Object;I)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v0, Landroidx/compose/ui/node/RulerTrackingMap;->values:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 672
    .line 673
    iget-object v2, v0, Landroidx/media3/common/util/SystemHandlerWrapper;->handler:Landroid/os/Handler;

    .line 674
    .line 675
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-nez v2, :cond_d

    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_d
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 691
    .line 692
    .line 693
    :goto_8
    return-void

    .line 694
    :pswitch_1d
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Landroid/content/Context;

    .line 697
    .line 698
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v2, Landroidx/media3/common/util/ConditionVariable;

    .line 701
    .line 702
    const-string v3, "audio"

    .line 703
    .line 704
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Landroid/media/AudioManager;

    .line 709
    .line 710
    sput-object v0, Lcoil3/size/SizeKt;->audioManager:Landroid/media/AudioManager;

    .line 711
    .line 712
    invoke-virtual {v2}, Landroidx/media3/common/util/ConditionVariable;->open()Z

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_1e
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Landroidx/core/content/res/CamUtils;

    .line 719
    .line 720
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v2, Landroid/graphics/Typeface;

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Landroidx/core/content/res/CamUtils;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_1f
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 731
    .line 732
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v2, Landroid/util/LongSparseArray;

    .line 735
    .line 736
    invoke-static {v0, v2}, Lcoil/ImageLoaders;->doTranslation(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Landroid/util/LongSparseArray;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_20
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 741
    .line 742
    move-object v2, v0

    .line 743
    check-cast v2, Landroidx/room/TransactionExecutor;

    .line 744
    .line 745
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Ljava/lang/Runnable;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    :try_start_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :catchall_2
    move-exception v0

    .line 760
    invoke-virtual {v2}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 761
    .line 762
    .line 763
    throw v0

    .line 764
    :pswitch_21
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 767
    .line 768
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v2, Landroidx/activity/OnBackPressedDispatcher;

    .line 771
    .line 772
    const-string/jumbo v3, "this$0"

    .line 773
    .line 774
    .line 775
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    const-string v3, "$dispatcher"

    .line 779
    .line 780
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    sget v3, Landroidx/activity/ComponentActivity;->$r8$clinit:I

    .line 784
    .line 785
    iget-object v3, v0, Landroidx/activity/ComponentActivity;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 786
    .line 787
    new-instance v4, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda5;

    .line 788
    .line 789
    invoke-direct {v4, v2, v0, v5}, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_22
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$0:Ljava/lang/Object;

    .line 797
    .line 798
    move-object v9, v0

    .line 799
    check-cast v9, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 800
    .line 801
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 804
    .line 805
    iget v2, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->pendingOperationAcks:I

    .line 806
    .line 807
    iget v3, v0, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->targetType:I

    .line 808
    .line 809
    sub-int/2addr v2, v3

    .line 810
    iput v2, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->pendingOperationAcks:I

    .line 811
    .line 812
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->isCompleted:Z

    .line 813
    .line 814
    if-eqz v3, :cond_e

    .line 815
    .line 816
    iget v3, v0, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalLength:I

    .line 817
    .line 818
    iput v3, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->pendingDiscontinuityReason:I

    .line 819
    .line 820
    iput-boolean v6, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->pendingDiscontinuity:Z

    .line 821
    .line 822
    :cond_e
    if-nez v2, :cond_1a

    .line 823
    .line 824
    iget-object v2, v0, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 827
    .line 828
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 829
    .line 830
    iget-object v3, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->playbackInfo:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 831
    .line 832
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 833
    .line 834
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    const/4 v4, -0x1

    .line 839
    if-nez v3, :cond_f

    .line 840
    .line 841
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-eqz v3, :cond_f

    .line 846
    .line 847
    iput v4, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->maskingWindowIndex:I

    .line 848
    .line 849
    const-wide/16 v10, 0x0

    .line 850
    .line 851
    iput-wide v10, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->maskingWindowPositionMs:J

    .line 852
    .line 853
    :cond_f
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-nez v3, :cond_11

    .line 858
    .line 859
    move-object v3, v2

    .line 860
    check-cast v3, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 861
    .line 862
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaylistTimeline;->timelines:[Landroidx/media3/common/Timeline;

    .line 863
    .line 864
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 869
    .line 870
    .line 871
    move-result v10

    .line 872
    iget-object v11, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 875
    .line 876
    .line 877
    move-result v11

    .line 878
    if-ne v10, v11, :cond_10

    .line 879
    .line 880
    move v10, v6

    .line 881
    goto :goto_9

    .line 882
    :cond_10
    move v10, v5

    .line 883
    :goto_9
    invoke-static {v10}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 884
    .line 885
    .line 886
    move v10, v5

    .line 887
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 888
    .line 889
    .line 890
    move-result v11

    .line 891
    if-ge v10, v11, :cond_11

    .line 892
    .line 893
    iget-object v11, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    check-cast v11, Landroidx/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;

    .line 900
    .line 901
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v12

    .line 905
    check-cast v12, Landroidx/media3/common/Timeline;

    .line 906
    .line 907
    iput-object v12, v11, Landroidx/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;->timeline:Landroidx/media3/common/Timeline;

    .line 908
    .line 909
    add-int/lit8 v10, v10, 0x1

    .line 910
    .line 911
    goto :goto_a

    .line 912
    :cond_11
    iget-boolean v3, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->pendingDiscontinuity:Z

    .line 913
    .line 914
    if-eqz v3, :cond_19

    .line 915
    .line 916
    iget-object v3, v0, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v3, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 919
    .line 920
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 921
    .line 922
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-eqz v3, :cond_12

    .line 927
    .line 928
    iget-object v3, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->playbackInfo:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 929
    .line 930
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 931
    .line 932
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    if-eqz v3, :cond_12

    .line 937
    .line 938
    move v3, v6

    .line 939
    goto :goto_b

    .line 940
    :cond_12
    move v3, v5

    .line 941
    :goto_b
    iget-object v10, v0, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v10, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 944
    .line 945
    iget-object v10, v10, Landroidx/media3/exoplayer/PlaybackInfo;->periodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 946
    .line 947
    iget-object v11, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->playbackInfo:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 948
    .line 949
    iget-object v11, v11, Landroidx/media3/exoplayer/PlaybackInfo;->periodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 950
    .line 951
    invoke-virtual {v10, v11}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equalsExceptNextAdGroupIndex(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 952
    .line 953
    .line 954
    move-result v10

    .line 955
    iget-object v11, v0, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v11, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 958
    .line 959
    iget-wide v11, v11, Landroidx/media3/exoplayer/PlaybackInfo;->discontinuityStartPositionUs:J

    .line 960
    .line 961
    iget-object v13, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->playbackInfo:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 962
    .line 963
    iget-wide v13, v13, Landroidx/media3/exoplayer/PlaybackInfo;->positionUs:J

    .line 964
    .line 965
    cmp-long v11, v11, v13

    .line 966
    .line 967
    if-nez v11, :cond_13

    .line 968
    .line 969
    move v11, v6

    .line 970
    goto :goto_c

    .line 971
    :cond_13
    move v11, v5

    .line 972
    :goto_c
    if-nez v3, :cond_14

    .line 973
    .line 974
    if-eqz v10, :cond_15

    .line 975
    .line 976
    if-nez v11, :cond_14

    .line 977
    .line 978
    goto :goto_d

    .line 979
    :cond_14
    move v6, v5

    .line 980
    :cond_15
    :goto_d
    if-eqz v6, :cond_18

    .line 981
    .line 982
    invoke-virtual {v9}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getCurrentMediaItemIndex()I

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-nez v3, :cond_17

    .line 991
    .line 992
    iget-object v3, v0, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v3, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 995
    .line 996
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->periodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 997
    .line 998
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->isAd()Z

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    if-eqz v3, :cond_16

    .line 1003
    .line 1004
    goto :goto_e

    .line 1005
    :cond_16
    iget-object v3, v0, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v3, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1008
    .line 1009
    iget-object v7, v3, Landroidx/media3/exoplayer/PlaybackInfo;->periodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 1010
    .line 1011
    iget-wide v10, v3, Landroidx/media3/exoplayer/PlaybackInfo;->discontinuityStartPositionUs:J

    .line 1012
    .line 1013
    iget-object v3, v7, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    .line 1014
    .line 1015
    iget-object v7, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->period:Landroidx/media3/common/Timeline$Period;

    .line 1016
    .line 1017
    invoke-virtual {v2, v3, v7}, Landroidx/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 1018
    .line 1019
    .line 1020
    iget-wide v2, v7, Landroidx/media3/common/Timeline$Period;->positionInWindowUs:J

    .line 1021
    .line 1022
    add-long/2addr v10, v2

    .line 1023
    move-wide v7, v10

    .line 1024
    goto :goto_f

    .line 1025
    :cond_17
    :goto_e
    iget-object v2, v0, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v2, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1028
    .line 1029
    iget-wide v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->discontinuityStartPositionUs:J

    .line 1030
    .line 1031
    move-wide v7, v2

    .line 1032
    :cond_18
    :goto_f
    move/from16 v16, v4

    .line 1033
    .line 1034
    move v12, v6

    .line 1035
    :goto_10
    move-wide v14, v7

    .line 1036
    goto :goto_11

    .line 1037
    :cond_19
    move/from16 v16, v4

    .line 1038
    .line 1039
    move v12, v5

    .line 1040
    goto :goto_10

    .line 1041
    :goto_11
    iput-boolean v5, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->pendingDiscontinuity:Z

    .line 1042
    .line 1043
    iget-object v0, v0, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 1044
    .line 1045
    move-object v10, v0

    .line 1046
    check-cast v10, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1047
    .line 1048
    iget v13, v9, Landroidx/media3/exoplayer/ExoPlayerImpl;->pendingDiscontinuityReason:I

    .line 1049
    .line 1050
    const/16 v17, 0x0

    .line 1051
    .line 1052
    const/4 v11, 0x1

    .line 1053
    invoke-virtual/range {v9 .. v17}, Landroidx/media3/exoplayer/ExoPlayerImpl;->updatePlaybackInfo(Landroidx/media3/exoplayer/PlaybackInfo;IZIJIZ)V

    .line 1054
    .line 1055
    .line 1056
    :cond_1a
    return-void

    .line 1057
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_15
        :pswitch_18
        :pswitch_18
        :pswitch_16
        :pswitch_18
        :pswitch_1a
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
