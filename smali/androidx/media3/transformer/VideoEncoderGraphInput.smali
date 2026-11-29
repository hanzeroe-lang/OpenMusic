.class public final Landroidx/media3/transformer/VideoEncoderGraphInput;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/transformer/GraphInput;


# instance fields
.field public final initialTimestampOffsetUs:J

.field public final inputIndex:I

.field public final mediaItemOffsetUs:Ljava/util/concurrent/atomic/AtomicLong;

.field public final videoGraph:Landroidx/media3/common/VideoGraph;


# direct methods
.method public constructor <init>(Landroidx/media3/common/VideoGraph;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->videoGraph:Landroidx/media3/common/VideoGraph;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->inputIndex:I

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->initialTimestampOffsetUs:J

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->mediaItemOffsetUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getInputSurface()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->videoGraph:Landroidx/media3/common/VideoGraph;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->inputIndex:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/media3/common/VideoGraph;->getInputSurface(I)Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getPendingVideoFrameCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->videoGraph:Landroidx/media3/common/VideoGraph;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->inputIndex:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/media3/common/VideoGraph;->getPendingInputFrameCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final onMediaItemChanged(Landroidx/media3/transformer/EditedMediaItem;JLandroidx/media3/common/Format;Z)V
    .locals 10

    .line 1
    iget-object p5, p1, Landroidx/media3/transformer/EditedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 2
    .line 3
    iget-object p5, p5, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    :goto_0
    move p5, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p5, p5, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    if-nez p5, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo v1, "transformer_surface_asset"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    :goto_1
    invoke-virtual {p1, p2, p3}, Landroidx/media3/transformer/EditedMediaItem;->getDurationAfterEffectsApplied(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    iget-object v1, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->mediaItemOffsetUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    if-eqz p4, :cond_7

    .line 33
    .line 34
    iget v2, p4, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 35
    .line 36
    rem-int/lit16 v2, v2, 0xb4

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    :goto_2
    move-object v6, p4

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-virtual {p4}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v3, p4, Landroidx/media3/common/Format;->height:I

    .line 47
    .line 48
    iput v3, v2, Landroidx/media3/common/Format$Builder;->width:I

    .line 49
    .line 50
    iget p4, p4, Landroidx/media3/common/Format;->width:I

    .line 51
    .line 52
    iput p4, v2, Landroidx/media3/common/Format$Builder;->height:I

    .line 53
    .line 54
    iput v0, v2, Landroidx/media3/common/Format$Builder;->rotationDegrees:I

    .line 55
    .line 56
    new-instance p4, Landroidx/media3/common/Format;

    .line 57
    .line 58
    invoke-direct {p4, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_3
    if-eqz p5, :cond_3

    .line 63
    .line 64
    const/4 p4, 0x4

    .line 65
    :goto_4
    move v5, p4

    .line 66
    goto :goto_5

    .line 67
    :cond_3
    iget-object p4, v6, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p4}, Landroidx/media3/common/MimeTypes;->isImage(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p5

    .line 76
    if-eqz p5, :cond_4

    .line 77
    .line 78
    const/4 p4, 0x2

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const-string/jumbo p5, "video/raw"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p5

    .line 87
    if-eqz p5, :cond_5

    .line 88
    .line 89
    const/4 p4, 0x3

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-static {p4}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    if-eqz p5, :cond_6

    .line 96
    .line 97
    const/4 p4, 0x1

    .line 98
    goto :goto_4

    .line 99
    :goto_5
    iget-object p1, p1, Landroidx/media3/transformer/EditedMediaItem;->effects:Landroidx/media3/transformer/Effects;

    .line 100
    .line 101
    iget-object v7, p1, Landroidx/media3/transformer/Effects;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 102
    .line 103
    iget-wide p4, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->initialTimestampOffsetUs:J

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    add-long v8, v2, p4

    .line 110
    .line 111
    iget-object v3, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->videoGraph:Landroidx/media3/common/VideoGraph;

    .line 112
    .line 113
    iget v4, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->inputIndex:I

    .line 114
    .line 115
    invoke-interface/range {v3 .. v9}, Landroidx/media3/common/VideoGraph;->registerInputStream(IILandroidx/media3/common/Format;Ljava/util/List;J)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string p2, "MIME type not supported "

    .line 122
    .line 123
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_7
    :goto_6
    invoke-virtual {v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final queueInputBitmap(Landroid/graphics/Bitmap;Landroidx/media3/common/util/TimestampIterator;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->videoGraph:Landroidx/media3/common/VideoGraph;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->inputIndex:I

    .line 4
    .line 5
    invoke-interface {v0, v1, p1, p2}, Landroidx/media3/common/VideoGraph;->queueInputBitmap(ILandroid/graphics/Bitmap;Landroidx/media3/common/util/TimestampIterator;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x2

    .line 14
    return p1
.end method

.method public final registerVideoFrame(J)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->videoGraph:Landroidx/media3/common/VideoGraph;

    .line 2
    .line 3
    iget p2, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->inputIndex:I

    .line 4
    .line 5
    invoke-interface {p1, p2}, Landroidx/media3/common/VideoGraph;->registerInputFrame(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final signalEndOfVideoInput()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->videoGraph:Landroidx/media3/common/VideoGraph;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/transformer/VideoEncoderGraphInput;->inputIndex:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/media3/common/VideoGraph;->signalEndOfInput(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
