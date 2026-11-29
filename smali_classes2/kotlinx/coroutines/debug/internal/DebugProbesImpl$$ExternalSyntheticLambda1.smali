.class public final synthetic Lkotlinx/coroutines/debug/internal/DebugProbesImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/wear/WearCommandService$Controllers;->future:Landroidx/media3/session/MediaControllerHolder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaController;->releaseFuture(Landroidx/media3/session/MediaControllerHolder;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sput-object v1, Lcom/openmusic/app/wear/WearCommandService$Controllers;->future:Landroidx/media3/session/MediaControllerHolder;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->pendingVolume:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Double;

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->active:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 35
    .line 36
    instance-of v5, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move-object v1, v4

    .line 41
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    :goto_0
    monitor-exit v0

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_2
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    iget-object v0, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->volumeControl:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    iget-object v4, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->control:Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 58
    .line 59
    invoke-virtual {v0, v4, v2, v3}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->set(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbControl;D)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 60
    .line 61
    .line 62
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    :try_start_3
    monitor-exit v0

    .line 64
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :catchall_2
    move-exception v2

    .line 72
    monitor-exit v0

    .line 73
    throw v2

    .line 74
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v2, "USB hardware volume unavailable"

    .line 77
    .line 78
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    move-object v2, v0

    .line 99
    check-cast v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 100
    .line 101
    sget-object v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;

    .line 102
    .line 103
    iget v1, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->usbDeviceId:I

    .line 104
    .line 105
    iget-wide v4, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->currentDb:D

    .line 106
    .line 107
    monitor-enter v3

    .line 108
    :try_start_4
    sget-object v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->volumes:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 119
    .line 120
    .line 121
    monitor-exit v3

    .line 122
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->pendingVolume:Ljava/util/concurrent/atomic/AtomicReference;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->publishVolume(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->_hardwareVolume:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 137
    .line 138
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_3
    move-exception v0

    .line 143
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    throw v0

    .line 145
    :cond_5
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_4
    monitor-exit v0

    .line 150
    throw v1

    .line 151
    :cond_6
    :goto_5
    return-void

    .line 152
    :pswitch_1
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->$r8$clinit:I

    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViews:Landroidx/collection/MutableObjectList;

    .line 156
    .line 157
    monitor-enter v0

    .line 158
    :try_start_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v2, 0x1e

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    if-ge v1, v2, :cond_8

    .line 164
    .line 165
    iget-object v1, v0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 166
    .line 167
    iget v2, v0, Landroidx/collection/ObjectList;->_size:I

    .line 168
    .line 169
    :goto_6
    if-ge v3, v2, :cond_9

    .line 170
    .line 171
    aget-object v4, v1, v3

    .line 172
    .line 173
    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 174
    .line 175
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    sget-object v6, Landroidx/compose/ui/platform/AndroidComposeView;->systemPropertiesClass:Ljava/lang/Class;

    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/ui/platform/InvertMatrixKt;->getIsShowingLayoutBounds()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v4, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eq v5, v6, :cond_7

    .line 193
    .line 194
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->invalidateLayers(Landroidx/compose/ui/node/LayoutNode;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catchall_4
    move-exception v1

    .line 205
    goto :goto_8

    .line 206
    :cond_8
    iget-object v1, v0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 207
    .line 208
    iget v2, v0, Landroidx/collection/ObjectList;->_size:I

    .line 209
    .line 210
    :goto_7
    if-ge v3, v2, :cond_9

    .line 211
    .line 212
    aget-object v4, v1, v3

    .line 213
    .line 214
    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 215
    .line 216
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->invalidateLayers(Landroidx/compose/ui/node/LayoutNode;)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 227
    .line 228
    monitor-exit v0

    .line 229
    return-void

    .line 230
    :goto_8
    monitor-exit v0

    .line 231
    throw v1

    .line 232
    :pswitch_3
    invoke-static {}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->$r8$lambda$cWPlRfhgQwMP38JoCrKRaPn9_lU()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
