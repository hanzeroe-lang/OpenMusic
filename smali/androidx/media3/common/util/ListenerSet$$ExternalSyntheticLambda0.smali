.class public final synthetic Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/transformer/TransformerInternal;

    .line 9
    .line 10
    iget-boolean v1, v0, Landroidx/media3/transformer/TransformerInternal;->released:Z

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :try_start_0
    iget v4, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v4, v3, :cond_4

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    if-eq v4, v1, :cond_3

    .line 29
    .line 30
    if-eq v4, v6, :cond_2

    .line 31
    .line 32
    if-eq v4, v2, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroidx/media3/transformer/ExportException;

    .line 41
    .line 42
    invoke-virtual {v0, v2, p1}, Landroidx/media3/transformer/TransformerInternal;->endInternal(ILandroidx/media3/transformer/ExportException;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/transformer/TransformerInternal;->drainExportersInternal()V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Landroidx/media3/transformer/SampleExporter;

    .line 57
    .line 58
    iget-object v2, v0, Landroidx/media3/transformer/TransformerInternal;->sampleExporters:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-boolean p1, v0, Landroidx/media3/transformer/TransformerInternal;->isDrainingExporters:Z

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    iget-object p1, v0, Landroidx/media3/transformer/TransformerInternal;->internalHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 68
    .line 69
    invoke-virtual {p1, v6}, Landroidx/media3/common/util/SystemHandlerWrapper;->sendEmptyMessage(I)Z

    .line 70
    .line 71
    .line 72
    iput-boolean v3, v0, Landroidx/media3/transformer/TransformerInternal;->isDrainingExporters:Z

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v0, Landroidx/media3/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/ArrayList;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ge v5, v2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroidx/media3/transformer/SequenceAssetLoader;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroidx/media3/transformer/SequenceAssetLoader;->start()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, v1, p1}, Landroidx/media3/transformer/TransformerInternal;->endInternal(ILandroidx/media3/transformer/ExportException;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_2
    invoke-virtual {v0, v1, p1}, Landroidx/media3/transformer/TransformerInternal;->endInternal(ILandroidx/media3/transformer/ExportException;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_3
    return v3

    .line 107
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget p1, p1, Landroid/os/Message;->what:I

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    if-ne p1, v1, :cond_6

    .line 118
    .line 119
    iget-object p1, v0, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->this$0:Landroidx/media3/session/MediaControllerImplLegacy;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    iget-object v2, p1, Landroidx/media3/session/MediaControllerImplLegacy;->pendingLegacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 123
    .line 124
    invoke-virtual {p1, v0, v2}, Landroidx/media3/session/MediaControllerImplLegacy;->handleNewLegacyParameters(ZLandroidx/compose/animation/SharedTransitionStateMachine;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    return v1

    .line 128
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/google/common/collect/Maps$10;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget p1, p1, Landroid/os/Message;->what:I

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    if-ne p1, v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->flushCommandQueue()V

    .line 141
    .line 142
    .line 143
    :cond_7
    return v1

    .line 144
    :pswitch_2
    iget-object v0, p0, Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroidx/media3/effect/OverlayMatrixProvider;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget p1, p1, Landroid/os/Message;->what:I

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    if-eq p1, v1, :cond_b

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    if-eq p1, v2, :cond_a

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    if-eq p1, v2, :cond_9

    .line 161
    .line 162
    const/4 v2, 0x4

    .line 163
    if-eq p1, v2, :cond_8

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    iget-object p1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->backgroundSize:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->update()V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    iget-object p1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->update()V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    iget-object p1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayAspectRatioMatrixInv:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->update()V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_b
    iget-object p1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayAspectRatioMatrix:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->update()V

    .line 196
    .line 197
    .line 198
    :goto_4
    return v1

    .line 199
    :pswitch_3
    iget-object p1, p0, Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Landroidx/media3/common/util/ListenerSet;

    .line 202
    .line 203
    iget-object v0, p1, Landroidx/media3/common/util/ListenerSet;->iterationFinishedEvent:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Landroidx/media3/common/util/ListenerSet$IterationFinishedEvent;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v1, p1, Landroidx/media3/common/util/ListenerSet;->listeners:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    const/4 v3, 0x1

    .line 223
    if-eqz v2, :cond_e

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Landroidx/media3/common/util/ListenerSet$ListenerHolder;

    .line 230
    .line 231
    iget-boolean v4, v2, Landroidx/media3/common/util/ListenerSet$ListenerHolder;->released:Z

    .line 232
    .line 233
    if-nez v4, :cond_d

    .line 234
    .line 235
    iget-boolean v4, v2, Landroidx/media3/common/util/ListenerSet$ListenerHolder;->needsIterationFinishedEvent:Z

    .line 236
    .line 237
    if-eqz v4, :cond_d

    .line 238
    .line 239
    iget-object v4, v2, Landroidx/media3/common/util/ListenerSet$ListenerHolder;->flagsBuilder:Landroidx/media3/common/FlagSet$Builder;

    .line 240
    .line 241
    invoke-virtual {v4}, Landroidx/media3/common/FlagSet$Builder;->build()Landroidx/media3/common/FlagSet;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v5, Landroidx/media3/common/FlagSet$Builder;

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-direct {v5, v6}, Landroidx/media3/common/FlagSet$Builder;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iput-object v5, v2, Landroidx/media3/common/util/ListenerSet$ListenerHolder;->flagsBuilder:Landroidx/media3/common/FlagSet$Builder;

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    iput-boolean v5, v2, Landroidx/media3/common/util/ListenerSet$ListenerHolder;->needsIterationFinishedEvent:Z

    .line 255
    .line 256
    iget-object v2, v2, Landroidx/media3/common/util/ListenerSet$ListenerHolder;->listener:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-interface {v0, v2, v4}, Landroidx/media3/common/util/ListenerSet$IterationFinishedEvent;->invoke(Ljava/lang/Object;Landroidx/media3/common/FlagSet;)V

    .line 259
    .line 260
    .line 261
    :cond_d
    iget-object v2, p1, Landroidx/media3/common/util/ListenerSet;->iterationFinishedHandler:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v2, v2, Landroidx/media3/common/util/SystemHandlerWrapper;->handler:Landroid/os/Handler;

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_c

    .line 275
    .line 276
    :cond_e
    return v3

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
