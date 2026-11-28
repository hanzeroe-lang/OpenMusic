.class public final Lcom/openmusic/app/playback/PlaybackService$formatListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/AnalyticsListener;


# instance fields
.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$formatListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioDecoderInitialized(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;J)V
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "eventTime"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "decoderName"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 22
    .line 23
    const v38, -0x10001

    .line 24
    .line 25
    .line 26
    const/16 v39, 0x1f

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v1, v3

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v5, v4

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v6, v5

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v7, v6

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v8, v7

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v9, v8

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v10, v9

    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v11, v10

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v12, v11

    .line 47
    const/4 v11, 0x0

    .line 48
    move-object v13, v12

    .line 49
    const/4 v12, 0x0

    .line 50
    move-object v14, v13

    .line 51
    const/4 v13, 0x0

    .line 52
    move-object v15, v14

    .line 53
    const/4 v14, 0x0

    .line 54
    move-object/from16 v16, v15

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    move-object/from16 v17, v16

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const/16 v31, 0x0

    .line 88
    .line 89
    const/16 v32, 0x0

    .line 90
    .line 91
    const/16 v33, 0x0

    .line 92
    .line 93
    const/16 v34, 0x0

    .line 94
    .line 95
    const/16 v35, 0x0

    .line 96
    .line 97
    const/16 v36, 0x0

    .line 98
    .line 99
    const/16 v37, 0x0

    .line 100
    .line 101
    move-object/from16 v0, v17

    .line 102
    .line 103
    move-object/from16 v17, p2

    .line 104
    .line 105
    invoke-static/range {v1 .. v39}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object/from16 v2, v17

    .line 110
    .line 111
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 115
    .line 116
    const-string v1, "decoder="

    .line 117
    .line 118
    const-string v3, " initialized in "

    .line 119
    .line 120
    move-wide/from16 v4, p3

    .line 121
    .line 122
    invoke-static {v1, v2, v4, v5, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v3, "ms"

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object/from16 v3, p0

    .line 136
    .line 137
    iget-object v6, v3, Lcom/openmusic/app/playback/PlaybackService$formatListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 138
    .line 139
    move-object/from16 v7, p1

    .line 140
    .line 141
    invoke-static {v6, v7}, Lcom/openmusic/app/playback/PlaybackService;->access$mediaId(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const-string v9, "AUDIO_OUT"

    .line 146
    .line 147
    invoke-virtual {v0, v9, v1, v8}, Lcom/openmusic/app/data/TrackLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v6, Lcom/openmusic/app/playback/PlaybackService;->swapCutAt:Ljava/lang/Long;

    .line 151
    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    sub-long/2addr v10, v8

    .line 163
    const-string/jumbo v1, "swap leg: "

    .line 164
    .line 165
    .line 166
    const-string v8, " stood up in "

    .line 167
    .line 168
    invoke-static {v1, v2, v4, v5, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "ms, "

    .line 173
    .line 174
    const-string v4, "ms after the cut"

    .line 175
    .line 176
    invoke-static {v1, v2, v10, v11, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v6, v7}, Lcom/openmusic/app/playback/PlaybackService;->access$mediaId(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v4, "BitChord"

    .line 185
    .line 186
    invoke-virtual {v0, v4, v1, v2}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_0
    return-void
.end method

.method public final onAudioInputFormatChanged(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/Format;)V
    .locals 9

    .line 1
    const-string v0, "eventTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$formatListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/openmusic/app/playback/PlaybackService;->access$mediaId(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->audioFormatFor:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/openmusic/app/playback/PlaybackService;->measure(Landroidx/media3/common/Format;)Lcom/openmusic/app/playback/PlaybackService$Measured;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/openmusic/app/playback/PlaybackService$Measured;->sampleRateHz:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    int-to-double v4, v2

    .line 36
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr v4, v6

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v4, "format(...)"

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    const-string v6, "%.1fkHz"

    .line 54
    .line 55
    invoke-static {v2, v5, v3, v6, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v2, "?kHz"

    .line 61
    .line 62
    :goto_0
    iget v3, p2, Landroidx/media3/common/Format;->bitrate:I

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-lez v3, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v4, 0x0

    .line 72
    :goto_1
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    div-int/lit16 v3, v3, 0x3e8

    .line 79
    .line 80
    const-string v4, "kbps"

    .line 81
    .line 82
    invoke-static {v3, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const-string v3, "bitrate n/a"

    .line 90
    .line 91
    :goto_2
    iget-object v4, p1, Lcom/openmusic/app/playback/PlaybackService$Measured;->bitDepth:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const-string v5, "-bit"

    .line 100
    .line 101
    invoke-static {v4, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    :cond_3
    const-string v4, "?-bit"

    .line 108
    .line 109
    :cond_4
    iget-object p1, p1, Lcom/openmusic/app/playback/PlaybackService$Measured;->channels:Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const-string v5, "ch"

    .line 118
    .line 119
    invoke-static {p1, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    :cond_5
    const-string p1, "?ch"

    .line 126
    .line 127
    :cond_6
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 128
    .line 129
    iget-object v6, v0, Lcom/openmusic/app/playback/PlaybackService;->audioFormatFor:Ljava/lang/String;

    .line 130
    .line 131
    const-string v7, " <- "

    .line 132
    .line 133
    const-string v8, " "

    .line 134
    .line 135
    invoke-static {v6, v7, v1, v8, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2, v8, v3, v8, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v8, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->audioFormatFor:Ljava/lang/String;

    .line 147
    .line 148
    const-string v3, "DECODE"

    .line 149
    .line 150
    invoke-virtual {v5, v3, p1, v2}, Lcom/openmusic/app/data/TrackLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lcom/openmusic/app/data/NerdStats;->isDolbyAtmosMime(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput-boolean p1, v0, Lcom/openmusic/app/playback/PlaybackService;->activeTrackIsDolbyAtmos:Z

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->applySpatialAudioEnabled()V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lcom/openmusic/app/playback/PlaybackService;->access$publishNerdStats(Lcom/openmusic/app/playback/PlaybackService;)V

    .line 163
    .line 164
    .line 165
    iput-object p2, v0, Lcom/openmusic/app/playback/PlaybackService;->currentAudioInputFormat:Landroidx/media3/common/Format;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->applyOutputRoute()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final onAudioPositionAdvancing(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 6

    .line 1
    const-string v0, "eventTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$formatListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService;->swapCutAt:Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/4 v3, 0x0

    .line 17
    iput-object v3, v0, Lcom/openmusic/app/playback/PlaybackService;->swapCutAt:Ljava/lang/Long;

    .line 18
    .line 19
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sub-long/2addr v4, v1

    .line 26
    const-string/jumbo v1, "swap seam: "

    .line 27
    .line 28
    .line 29
    const-string v2, "ms of silence"

    .line 30
    .line 31
    invoke-static {v4, v5, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, p1}, Lcom/openmusic/app/playback/PlaybackService;->access$mediaId(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "BitChord"

    .line 40
    .line 41
    invoke-virtual {v3, v0, v1, p1}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onAudioTrackInitialized(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;)V
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "eventTime"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "audioTrackConfig"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    iget v2, v1, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_EQ:I

    .line 18
    .line 19
    iget v3, v1, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_PUBLICKEYBYTES:I

    .line 20
    .line 21
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_SECRETKEYBYTES:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v21

    .line 27
    const/4 v1, 0x4

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-ne v2, v1, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    sget-object v6, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 42
    .line 43
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 48
    .line 49
    iget-object v8, v8, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedPcmMode:Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 50
    .line 51
    sget-object v9, Lcom/openmusic/app/data/settings/OutputPcmMode;->FLOAT_32:Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 52
    .line 53
    if-ne v8, v9, :cond_1

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    move/from16 v16, v5

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move/from16 v16, v4

    .line 61
    .line 62
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    const v41, -0x21c01

    .line 71
    .line 72
    .line 73
    const/16 v42, 0x1f

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v1, v6

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v4, v7

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v30, 0x0

    .line 111
    .line 112
    const/16 v31, 0x0

    .line 113
    .line 114
    const/16 v32, 0x0

    .line 115
    .line 116
    const/16 v33, 0x0

    .line 117
    .line 118
    const/16 v34, 0x0

    .line 119
    .line 120
    const/16 v35, 0x0

    .line 121
    .line 122
    const/16 v36, 0x0

    .line 123
    .line 124
    const/16 v37, 0x0

    .line 125
    .line 126
    const/16 v38, 0x0

    .line 127
    .line 128
    const/16 v39, 0x0

    .line 129
    .line 130
    const/16 v40, 0x0

    .line 131
    .line 132
    invoke-static/range {v4 .. v42}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Lcom/openmusic/app/playback/AudioOutputStatus;->evaluateActualPath$app_prodRelease(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 144
    .line 145
    const-string v4, "AudioTrack "

    .line 146
    .line 147
    const-string v5, "Hz encoding="

    .line 148
    .line 149
    invoke-static {v3, v2, v4, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object/from16 v3, p0

    .line 154
    .line 155
    iget-object v4, v3, Lcom/openmusic/app/playback/PlaybackService$formatListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 156
    .line 157
    invoke-static {v4, v0}, Lcom/openmusic/app/playback/PlaybackService;->access$mediaId(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v4, "AUDIO_OUT"

    .line 162
    .line 163
    invoke-virtual {v1, v4, v2, v0}, Lcom/openmusic/app/data/TrackLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final onPlaybackStateChanged(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 5

    .line 1
    const-string v0, "eventTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$formatListener$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService;->swapCutAt:Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p2, v3, :cond_0

    .line 18
    .line 19
    sget-object p2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sub-long/2addr v3, v1

    .line 26
    const-string/jumbo v1, "swap leg: ready "

    .line 27
    .line 28
    .line 29
    const-string v2, "ms after the cut"

    .line 30
    .line 31
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, p1}, Lcom/openmusic/app/playback/PlaybackService;->access$mediaId(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "BitChord"

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1, p1}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
