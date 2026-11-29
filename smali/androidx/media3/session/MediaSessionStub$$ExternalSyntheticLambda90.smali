.class public final synthetic Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/media3/session/MediaSessionStub;

.field public final synthetic f$1:Landroid/os/IBinder;

.field public final synthetic f$2:Landroidx/media3/session/SessionCommand;

.field public final synthetic f$3:Landroidx/media3/session/MediaLibrarySessionImpl;

.field public final synthetic f$4:I

.field public final synthetic f$5:Landroidx/media3/session/IMediaController;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionStub;Landroid/os/IBinder;Landroidx/media3/session/SessionCommand;Landroidx/media3/session/MediaLibrarySessionImpl;ILandroidx/media3/session/IMediaController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;->f$0:Landroidx/media3/session/MediaSessionStub;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;->f$1:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;->f$2:Landroidx/media3/session/SessionCommand;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;->f$3:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 11
    .line 12
    iput p5, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;->f$4:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;->f$5:Landroidx/media3/session/IMediaController;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;->f$2:Landroidx/media3/session/SessionCommand;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;->f$3:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 6
    .line 7
    iget v5, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;->f$4:I

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;->f$0:Landroidx/media3/session/MediaSessionStub;

    .line 10
    .line 11
    iget-object v4, v3, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;->f$1:Landroid/os/IBinder;

    .line 14
    .line 15
    invoke-virtual {v4, v6}, Lcom/openmusic/app/ui/replay/Fonts;->getController(Ljava/lang/Object;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v4, v6}, Lcom/openmusic/app/ui/replay/Fonts;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    :try_start_0
    invoke-static {v0}, Landroidx/media3/session/CommandButton;->convertFromPredefinedCustomCommand(Landroidx/media3/session/SessionCommand;)Landroidx/media3/session/CommandButton;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    iget-object v7, v0, Landroidx/media3/session/CommandButton;->parameter:Ljava/lang/Object;

    .line 34
    .line 35
    iget v8, v0, Landroidx/media3/session/CommandButton;->playerCommand:I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/media3/session/CommandButton;->canExecuteAction()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "Can\'t execute predefined custom command: "

    .line 46
    .line 47
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroidx/media3/session/SessionResult;

    .line 61
    .line 62
    const/4 v1, -0x6

    .line 63
    invoke-direct {v0, v1}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v6, v5, v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResult(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;ILandroidx/media3/session/SessionResult;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v1, v0, Landroidx/media3/session/CommandButton;->sessionCommand:Landroidx/media3/session/SessionCommand;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget v1, v1, Landroidx/media3/session/SessionCommand;->commandCode:I

    .line 77
    .line 78
    const v2, 0x9c4a

    .line 79
    .line 80
    .line 81
    if-ne v1, v2, :cond_3

    .line 82
    .line 83
    move v9, v10

    .line 84
    :cond_3
    invoke-static {v9}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda95;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda95;-><init>(Landroidx/media3/session/CommandButton;)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-direct {v8, v1, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    iget-object v4, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;->f$5:Landroidx/media3/session/IMediaController;

    .line 100
    .line 101
    const v7, 0x9c4a

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/session/MediaSessionStub;->dispatchSessionTaskWithSessionCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-virtual {v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 112
    .line 113
    if-eq v8, v10, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    if-nez v7, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getPlayWhenReady()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    move v9, v10

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    move-object v1, v7

    .line 127
    check-cast v1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    :cond_7
    :goto_1
    if-eqz v9, :cond_8

    .line 134
    .line 135
    invoke-virtual {v3, v6, v5}, Landroidx/media3/session/MediaSessionStub;->playForControllerInfo(Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    const/16 v1, 0x1f

    .line 140
    .line 141
    if-ne v8, v1, :cond_9

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v7, Landroidx/media3/common/MediaItem;

    .line 147
    .line 148
    new-instance v0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-direct {v0, v7, v2}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-direct {v2, v7}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 161
    .line 162
    const/16 v8, 0x16

    .line 163
    .line 164
    invoke-direct {v7, v0, v2, v8}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    invoke-direct {v0, v7, v2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v6, v5, v1, v0}, Landroidx/media3/session/MediaSessionStub;->queueSessionTaskWithPlayerCommand(Landroidx/media3/session/MediaSession$ControllerInfo;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    new-instance v1, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda95;

    .line 178
    .line 179
    invoke-direct {v1, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda95;-><init>(Landroidx/media3/session/CommandButton;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v3, v6, v5, v8, v0}, Landroidx/media3/session/MediaSessionStub;->queueSessionTaskWithPlayerCommand(Landroidx/media3/session/MediaSession$ControllerInfo;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-virtual {v4, v6}, Lcom/openmusic/app/ui/replay/Fonts;->flushCommandQueue(Landroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catch_0
    move-exception v0

    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v4, "Failed to convert predefined custom command: "

    .line 197
    .line 198
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Landroidx/media3/session/SessionResult;

    .line 212
    .line 213
    const/4 v1, -0x3

    .line 214
    invoke-direct {v0, v1}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v6, v5, v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResult(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;ILandroidx/media3/session/SessionResult;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method
