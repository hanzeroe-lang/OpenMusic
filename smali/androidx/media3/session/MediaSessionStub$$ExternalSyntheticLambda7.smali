.class public final synthetic Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/session/MediaSessionStub$SessionTask;
.implements Landroidx/media3/common/util/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;->f$1:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/AudioAttributes;

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;->f$1:Z

    .line 6
    .line 7
    check-cast p1, Landroidx/media3/session/PlayerWrapper;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/ForwardingPlayer;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public run(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Landroid/os/Bundle;

    .line 9
    .line 10
    :try_start_0
    iget v0, p2, Landroidx/media3/session/MediaSession$ControllerInfo;->interfaceVersion:I

    .line 11
    .line 12
    invoke-static {v0, p3}, Landroidx/media3/common/MediaItem;->fromBundle(ILandroid/os/Bundle;)Landroidx/media3/common/MediaItem;

    .line 13
    .line 14
    .line 15
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-boolean p3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;->f$1:Z

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    :goto_0
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/media3/session/PlayerWrapper;->getCurrentMediaItemIndex()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    if-eqz p3, :cond_1

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    :goto_2
    move-wide v4, v0

    .line 45
    move-object v0, p1

    .line 46
    move-object v1, p2

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 49
    .line 50
    .line 51
    iget-object p3, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 52
    .line 53
    invoke-virtual {p3}, Landroidx/media3/session/PlayerWrapper;->getCurrentPosition()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    goto :goto_2

    .line 58
    :goto_3
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaLibrarySessionImpl;->onSetMediaItemsOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Lcom/google/common/collect/RegularImmutableList;IJ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_4

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 66
    .line 67
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/google/common/base/Ascii;->immediateFailedFuture(Ljava/lang/Exception;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_4
    return-object p1

    .line 75
    :pswitch_0
    move-object v0, p1

    .line 76
    move-object v1, p2

    .line 77
    iget-object p1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Landroid/os/IBinder;

    .line 80
    .line 81
    :try_start_1
    invoke-static {p1}, Landroidx/media3/common/BundleListRetriever;->getList(Landroid/os/IBinder;)Lcom/google/common/collect/ImmutableList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 p3, 0x0

    .line 90
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ge p3, v2, :cond_2

    .line 95
    .line 96
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget v3, v1, Landroidx/media3/session/MediaSession$ControllerInfo;->interfaceVersion:I

    .line 106
    .line 107
    invoke-static {v3, v2}, Landroidx/media3/common/MediaItem;->fromBundle(ILandroid/os/Bundle;)Landroidx/media3/common/MediaItem;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p2, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 p3, p3, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_2
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 118
    .line 119
    .line 120
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    iget-boolean p1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;->f$1:Z

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    const/4 p2, -0x1

    .line 126
    :goto_6
    move v3, p2

    .line 127
    goto :goto_7

    .line 128
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 129
    .line 130
    .line 131
    iget-object p2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroidx/media3/session/PlayerWrapper;->getCurrentMediaItemIndex()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    goto :goto_6

    .line 138
    :goto_7
    if-eqz p1, :cond_4

    .line 139
    .line 140
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :goto_8
    move-wide v4, p1

    .line 146
    goto :goto_9

    .line 147
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 148
    .line 149
    .line 150
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/media3/session/PlayerWrapper;->getCurrentPosition()J

    .line 153
    .line 154
    .line 155
    move-result-wide p1

    .line 156
    goto :goto_8

    .line 157
    :goto_9
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaLibrarySessionImpl;->onSetMediaItemsOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Lcom/google/common/collect/RegularImmutableList;IJ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_a

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 165
    .line 166
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lcom/google/common/base/Ascii;->immediateFailedFuture(Ljava/lang/Exception;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_a
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
