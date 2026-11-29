.class public final Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final channels:I

.field public final containerBits:I

.field public final encoding:I

.field public final frame:[D

.field public final inFrameBytes:I

.field public final leftShift:I

.field public final outFrameBytes:I

.field public final random:Lkotlin/random/Random;

.field public final resampler:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;

.field public final scale:D


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->encoding:I

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->channels:I

    .line 7
    .line 8
    iput p6, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->containerBits:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->bytesPerSample(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    mul-int/2addr p1, p2

    .line 15
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->inFrameBytes:I

    .line 16
    .line 17
    div-int/lit8 p6, p6, 0x8

    .line 18
    .line 19
    mul-int/2addr p6, p2

    .line 20
    iput p6, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->outFrameBytes:I

    .line 21
    .line 22
    if-eq p3, p4, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;

    .line 25
    .line 26
    invoke-direct {p1, p3, p4, p2}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;-><init>(III)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->resampler:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;

    .line 32
    .line 33
    new-array p1, p2, [D

    .line 34
    .line 35
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->frame:[D

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p1}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->random:Lkotlin/random/Random;

    .line 43
    .line 44
    add-int/lit8 p1, p5, -0x1

    .line 45
    .line 46
    const-wide/16 p2, 0x1

    .line 47
    .line 48
    shl-long p1, p2, p1

    .line 49
    .line 50
    long-to-double p1, p1

    .line 51
    iput-wide p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->scale:D

    .line 52
    .line 53
    rsub-int/lit8 p1, p5, 0x20

    .line 54
    .line 55
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->leftShift:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final process(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "output"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->INTEGER_BITS:Ljava/util/List;

    .line 13
    .line 14
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->encoding:I

    .line 15
    .line 16
    invoke-static {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->isBigEndian(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    const-string v1, "BIG_ENDIAN"

    .line 25
    .line 26
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    const-string v1, "LITTLE_ENDIAN"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->outFrameBytes:I

    .line 44
    .line 45
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->inFrameBytes:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->resampler:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    :goto_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lt v2, v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-lt v2, v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->readFrame(Ljava/nio/ByteBuffer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->writeFrame(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    :goto_3
    iget v3, v2, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->start:I

    .line 71
    .line 72
    iget v4, v2, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->taps:I

    .line 73
    .line 74
    add-int/2addr v3, v4

    .line 75
    iget v4, v2, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->filled:I

    .line 76
    .line 77
    iget-object v5, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->frame:[D

    .line 78
    .line 79
    if-gt v3, v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ge v3, v0, :cond_2

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_2
    invoke-virtual {v2, v5}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->pull([D)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->writeFrame(Ljava/nio/ByteBuffer;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ge v3, v1, :cond_5

    .line 100
    .line 101
    :cond_4
    :goto_4
    return-void

    .line 102
    :cond_5
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->readFrame(Ljava/nio/ByteBuffer;)V

    .line 103
    .line 104
    .line 105
    const-string v3, "frame"

    .line 106
    .line 107
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-wide v3, v2, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->pushed:J

    .line 111
    .line 112
    const-wide/16 v6, 0x1

    .line 113
    .line 114
    add-long/2addr v3, v6

    .line 115
    iput-wide v3, v2, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->pushed:J

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->makeRoom()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->history:[D

    .line 121
    .line 122
    iget v4, v2, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->filled:I

    .line 123
    .line 124
    iget v6, v2, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->channels:I

    .line 125
    .line 126
    mul-int/2addr v4, v6

    .line 127
    invoke-static {v5, v3, v4}, Lkotlin/collections/ArraysKt;->copyInto$default([D[DI)V

    .line 128
    .line 129
    .line 130
    iget v3, v2, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->filled:I

    .line 131
    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    iput v3, v2, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->filled:I

    .line 135
    .line 136
    goto :goto_3
.end method

.method public final readFrame(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->channels:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_5

    .line 5
    .line 6
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->INTEGER_BITS:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "input"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->encoding:I

    .line 14
    .line 15
    invoke-static {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->bytesPerSample(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v2, v3, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-double v1, v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    :goto_1
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-double v1, v1

    .line 60
    const-wide/high16 v3, 0x41e0000000000000L    # 2.147483648E9

    .line 61
    .line 62
    :goto_2
    div-double/2addr v1, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-static {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->isBigEndian(I)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->read24(ZLjava/nio/ByteBuffer;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-double v1, v1

    .line 73
    const-wide/high16 v3, 0x4160000000000000L    # 8388608.0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-double v1, v1

    .line 81
    const-wide/high16 v3, 0x40e0000000000000L    # 32768.0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_3
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->frame:[D

    .line 85
    .line 86
    aput-wide v1, v3, v0

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    return-void
.end method

.method public final writeFrame(Ljava/nio/ByteBuffer;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->channels:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->frame:[D

    .line 7
    .line 8
    aget-wide v2, v1, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmpg-double v1, v2, v4

    .line 13
    .line 14
    iget-wide v6, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->scale:D

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    mul-double/2addr v2, v6

    .line 20
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->random:Lkotlin/random/Random;

    .line 21
    .line 22
    invoke-virtual {v1}, Lkotlin/random/Random;->nextDouble()D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    add-double/2addr v4, v2

    .line 27
    invoke-virtual {v1}, Lkotlin/random/Random;->nextDouble()D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    sub-double/2addr v4, v1

    .line 32
    :goto_1
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    add-double/2addr v4, v1

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    neg-double v10, v6

    .line 40
    const/4 v1, 0x1

    .line 41
    int-to-double v1, v1

    .line 42
    sub-double v12, v6, v1

    .line 43
    .line 44
    invoke-static/range {v8 .. v13}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    sget-object v3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->INTEGER_BITS:Ljava/util/List;

    .line 49
    .line 50
    double-to-long v1, v1

    .line 51
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->leftShift:I

    .line 52
    .line 53
    shl-long/2addr v1, v3

    .line 54
    long-to-int v1, v1

    .line 55
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->containerBits:I

    .line 56
    .line 57
    invoke-static {p1, v1, v2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->putSample$app_prodRelease(Ljava/nio/ByteBuffer;II)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method
