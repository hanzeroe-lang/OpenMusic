.class public final synthetic Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayerImplInternal;IZ)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    iput p3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;->f$1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;->f$1:I

    .line 5
    .line 6
    iget-object v3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Landroidx/media3/session/MediaControllerImplBase;

    .line 12
    .line 13
    iget-object v0, v3, Landroidx/media3/session/MediaControllerImplBase;->pendingMaskingSequencedFutureNumbers:Landroidx/collection/ArraySet;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0, v4}, Landroidx/collection/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Landroidx/media3/session/MediaControllerImplBase;->pendingCustomActionProgressListeners:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->delete(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v3, Landroidx/media3/session/MediaControllerImplBase;->connectedToken:Landroidx/media3/session/SessionToken;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v2, Landroidx/media3/session/SessionToken;->impl:Landroidx/media3/session/SessionToken$SessionTokenImpl;

    .line 32
    .line 33
    invoke-interface {v2}, Landroidx/media3/session/SessionToken$SessionTokenImpl;->getInterfaceVersion()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x5

    .line 38
    if-ge v2, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/collection/ArraySet;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, v3, Landroidx/media3/session/MediaControllerImplBase;->fallbackPlaybackInfoUpdateHandler:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v2, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda60;

    .line 49
    .line 50
    invoke-direct {v2, v3, v1}, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda60;-><init>(Landroidx/media3/session/MediaControllerImplBase;I)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0x1f4

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_0
    check-cast v3, Lcom/openmusic/app/data/hub/MusicHub;

    .line 60
    .line 61
    iget-object v0, v3, Lcom/openmusic/app/data/hub/MusicHub;->signedIn:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 64
    .line 65
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 66
    .line 67
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 68
    .line 69
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;->this$0:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 70
    .line 71
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->audioSessionIdState:Landroidx/compose/ui/node/RulerTrackingMap;

    .line 72
    .line 73
    new-instance v3, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    invoke-direct {v3, v2, v4}, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, v0, Landroidx/compose/ui/node/RulerTrackingMap;->values:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 89
    .line 90
    iget-object v5, v5, Landroidx/media3/common/util/SystemHandlerWrapper;->handler:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-ne v4, v5, :cond_1

    .line 97
    .line 98
    move v4, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v4, 0x0

    .line 101
    :goto_0
    invoke-static {v4}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 102
    .line 103
    .line 104
    iget v4, v0, Landroidx/compose/ui/node/RulerTrackingMap;->size:I

    .line 105
    .line 106
    add-int/2addr v4, v1

    .line 107
    iput v4, v0, Landroidx/compose/ui/node/RulerTrackingMap;->size:I

    .line 108
    .line 109
    new-instance v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 110
    .line 111
    const/4 v4, 0x6

    .line 112
    invoke-direct {v1, v0, v3, v4}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/RulerTrackingMap;->runInBackground(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Landroidx/compose/ui/node/RulerTrackingMap;->layoutNodes:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/RulerTrackingMap;->updateStateInForeground(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 131
    .line 132
    iget-object v0, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->analyticsCollector:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 133
    .line 134
    iget-object v1, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->renderers:[Landroidx/media3/exoplayer/RendererHolder;

    .line 135
    .line 136
    aget-object v1, v1, v2

    .line 137
    .line 138
    iget-object v1, v1, Landroidx/media3/exoplayer/RendererHolder;->primaryRenderer:Landroidx/media3/exoplayer/BaseRenderer;

    .line 139
    .line 140
    iget v1, v1, Landroidx/media3/exoplayer/BaseRenderer;->trackType:I

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda0;

    .line 147
    .line 148
    const/16 v3, 0xb

    .line 149
    .line 150
    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda0;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const/16 v3, 0x409

    .line 154
    .line 155
    invoke-virtual {v0, v1, v3, v2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_2
    check-cast v3, Landroidx/core/content/res/CamUtils;

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Landroidx/core/content/res/CamUtils;->onFontRetrievalFailed(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_3
    check-cast v3, Ljava/util/function/IntConsumer;

    .line 166
    .line 167
    invoke-interface {v3, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_4
    check-cast v3, Lcom/openmusic/app/wear/WatchSpeaker;

    .line 172
    .line 173
    sget v0, Lcom/openmusic/app/wear/WearCommandService;->$r8$clinit:I

    .line 174
    .line 175
    iget-boolean v0, v3, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    if-nez v2, :cond_2

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    if-lez v2, :cond_3

    .line 183
    .line 184
    const-string v0, "+"

    .line 185
    .line 186
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_1

    .line 191
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_1
    const-string/jumbo v1, "volume"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1, v0}, Lcom/openmusic/app/wear/WatchSpeaker;->send(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_2
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
