.class public final Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const-string v0, "added"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 18
    .line 19
    check-cast v1, Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->refreshReady(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->updateCurrentAudioCapabilities()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    const-string v0, "addedDevices"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService;

    .line 40
    .line 41
    iget-wide v2, v1, Lcom/openmusic/app/playback/PlaybackService;->queueUndoRouteRevision:J

    .line 42
    .line 43
    const-wide/16 v4, 0x1

    .line 44
    .line 45
    add-long/2addr v2, v4

    .line 46
    iput-wide v2, v1, Lcom/openmusic/app/playback/PlaybackService;->queueUndoRouteRevision:J

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService;->invalidateQueueUndo()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/openmusic/app/playback/AudioRouting;->_selectedId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v1, p1}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "removed"

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;->this$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;

    .line 17
    .line 18
    array-length v1, p1

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    aget-object v3, p1, v2

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->deviceId:I

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;->this$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;

    .line 34
    .line 35
    const-string v0, "AAudio device disconnected"

    .line 36
    .line 37
    iput-object v0, p1, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    return-void

    .line 44
    :pswitch_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;->this$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->refreshReady(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;->this$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 63
    .line 64
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->routedDevice:Landroid/media/AudioDeviceInfo;

    .line 65
    .line 66
    invoke-static {p1, v2}, Landroidx/media3/common/util/Util;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iput-object v1, v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->routedDevice:Landroid/media/AudioDeviceInfo;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->updateCurrentAudioCapabilities()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    const-string/jumbo v0, "removedDevices"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;->this$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 87
    .line 88
    iget-wide v3, v0, Lcom/openmusic/app/playback/PlaybackService;->queueUndoRouteRevision:J

    .line 89
    .line 90
    const-wide/16 v5, 0x1

    .line 91
    .line 92
    add-long/2addr v3, v5

    .line 93
    iput-wide v3, v0, Lcom/openmusic/app/playback/PlaybackService;->queueUndoRouteRevision:J

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->invalidateQueueUndo()V

    .line 96
    .line 97
    .line 98
    array-length v3, p1

    .line 99
    move v4, v2

    .line 100
    :goto_2
    if-ge v4, v3, :cond_5

    .line 101
    .line 102
    aget-object v5, p1, v4

    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    sget-object v6, Lcom/openmusic/app/playback/AudioRouting;->selectedId:Lkotlinx/coroutines/flow/StateFlow;

    .line 109
    .line 110
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Integer;

    .line 115
    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-ne v5, v6, :cond_4

    .line 124
    .line 125
    sget-object p1, Lcom/openmusic/app/playback/AudioRouting;->_selectedId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 126
    .line 127
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_4
    invoke-virtual {v0, v2}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
