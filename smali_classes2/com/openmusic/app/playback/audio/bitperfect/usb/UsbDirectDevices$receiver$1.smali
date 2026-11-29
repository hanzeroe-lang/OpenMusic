.class public final Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "device"

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    sget-object p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;

    .line 37
    .line 38
    monitor-enter p2

    .line 39
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->descriptors:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->volumes:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->requested:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    sput-object v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->requested:Ljava/lang/Integer;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit p2

    .line 88
    sget-object p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->onDetached:Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->onChanged:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_1
    monitor-exit p2

    .line 112
    throw p1

    .line 113
    :cond_4
    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;

    .line 122
    .line 123
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->onChanged:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->permissionAction:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;

    .line 140
    .line 141
    monitor-enter v0

    .line 142
    :try_start_1
    sput-object v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->requested:Ljava/lang/Integer;

    .line 143
    .line 144
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    monitor-exit v0

    .line 147
    const-string/jumbo v0, "permission"

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->onChanged:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    monitor-exit v0

    .line 170
    throw p1

    .line 171
    :cond_6
    :goto_2
    return-void
.end method
