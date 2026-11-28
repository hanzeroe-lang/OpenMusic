.class public final synthetic Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:I

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Landroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$2:Ljava/lang/Object;

    iput p4, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$3:I

    iput-object p5, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$4:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->$r8$classId:I

    iput-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$4:Ljava/lang/Object;

    iput p5, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$3:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/media3/session/MediaControllerImplLegacy;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/List;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$4:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ne v0, v4, :cond_2

    .line 32
    .line 33
    iget-boolean v0, v1, Landroidx/media3/session/MediaControllerImplLegacy;->released:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v1, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-wide/16 v6, 0x4

    .line 50
    .line 51
    and-long/2addr v4, v6

    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v0, v4, v6

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    move v4, v0

    .line 61
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ge v4, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    :try_start_0
    invoke-static {v0}, Lcom/google/common/base/Ascii;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception v0

    .line 85
    :goto_1
    const-string v5, "Failed to get bitmap"

    .line 86
    .line 87
    invoke-static {v5, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    :goto_2
    iget-object v5, v1, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 92
    .line 93
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 98
    .line 99
    invoke-static {v6, v0}, Landroidx/media3/session/LegacyConversions;->convertToMediaDescriptionCompat(Landroidx/media3/common/MediaItem;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v6, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$3:I

    .line 104
    .line 105
    add-int/2addr v6, v4

    .line 106
    invoke-virtual {v5, v0, v6}, Lcom/google/common/collect/Maps$10;->addQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    :goto_3
    return-void

    .line 113
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 116
    .line 117
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$1:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Landroid/util/Pair;

    .line 120
    .line 121
    iget-object v2, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$2:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v6, v2

    .line 124
    check-cast v6, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 125
    .line 126
    iget-object v2, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$4:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v7, v2

    .line 129
    check-cast v7, Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 130
    .line 131
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;->this$0:Landroidx/media3/exoplayer/MediaSourceList;

    .line 132
    .line 133
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaSourceList;->eventListener:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 134
    .line 135
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v5, v0

    .line 146
    check-cast v5, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 147
    .line 148
    iget v8, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$3:I

    .line 149
    .line 150
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->onLoadStarted(ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 157
    .line 158
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$1:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 161
    .line 162
    iget-object v2, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$2:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Landroidx/media3/session/SessionCommand;

    .line 165
    .line 166
    iget-object v3, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$4:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;

    .line 169
    .line 170
    new-instance v4, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda29;

    .line 171
    .line 172
    iget v5, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->f$3:I

    .line 173
    .line 174
    invoke-direct {v4, v0, v2, v5, v3}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda29;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v4}, Landroidx/media3/session/MediaSessionLegacyStub;->handleControllerTaskOnHandler(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
