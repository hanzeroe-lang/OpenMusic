.class public final synthetic Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onAudioAttributesChanged(Landroidx/media3/common/AudioAttributes;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 25
    .line 26
    iget-boolean v0, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onShuffleModeEnabledChanged(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 37
    .line 38
    iget v0, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 39
    .line 40
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onRepeatModeChanged(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onPlaybackParametersChanged(Landroidx/media3/common/PlaybackParameters;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 61
    .line 62
    iget-boolean v0, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-interface {p1, v1, v0}, Landroidx/media3/common/Player$Listener;->onPlayWhenReadyChanged(IZ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 74
    .line 75
    iget v0, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 76
    .line 77
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onPlaybackStateChanged(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_5
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 86
    .line 87
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onPlaylistMetadataChanged(Landroidx/media3/common/MediaMetadata;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_6
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 98
    .line 99
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 100
    .line 101
    iget v0, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 102
    .line 103
    invoke-interface {p1, v1, v0}, Landroidx/media3/common/Player$Listener;->onTimelineChanged(Landroidx/media3/common/Timeline;I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_7
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroidx/media3/common/Player$Commands;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onAvailableCommandsChanged(Landroidx/media3/common/Player$Commands;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_8
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 122
    .line 123
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 124
    .line 125
    iget-boolean v0, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 126
    .line 127
    invoke-interface {p1, v1, v0}, Landroidx/media3/common/Player$Listener;->onDeviceVolumeChanged(IZ)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_9
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 136
    .line 137
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 138
    .line 139
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onDeviceInfoChanged(Landroidx/media3/common/DeviceInfo;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_a
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 148
    .line 149
    iget v0, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 150
    .line 151
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onAudioSessionIdChanged(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_b
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;->f$0:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 160
    .line 161
    iget-boolean v0, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 162
    .line 163
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onIsPlayingChanged(Z)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
