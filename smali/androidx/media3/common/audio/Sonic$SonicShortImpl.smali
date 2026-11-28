.class public final Landroidx/media3/common/audio/Sonic$SonicShortImpl;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/common/audio/Sonic$SonicImpl;
.implements Lorg/bouncycastle/crypto/DerivationFunction;


# instance fields
.field public final downSampleBuffer:Ljava/lang/Object;

.field public inputBuffer:Ljava/lang/Object;

.field public maxDiff:I

.field public minDiff:I

.field public outputBuffer:Ljava/lang/Object;

.field public pitchBuffer:Ljava/lang/Object;

.field public prevMinDiff:I

.field public final this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/common/audio/Sonic;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 5
    iget v0, p1, Landroidx/media3/common/audio/Sonic;->maxRequiredFrameCount:I

    .line 6
    new-array v1, v0, [S

    iput-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->downSampleBuffer:Ljava/lang/Object;

    .line 7
    iget p1, p1, Landroidx/media3/common/audio/Sonic;->channelCount:I

    mul-int/2addr v0, p1

    .line 8
    new-array p1, v0, [S

    iput-object p1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->inputBuffer:Ljava/lang/Object;

    .line 9
    new-array p1, v0, [S

    iput-object p1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->outputBuffer:Ljava/lang/Object;

    .line 10
    new-array p1, v0, [S

    iput-object p1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->pitchBuffer:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/macs/HMac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->downSampleBuffer:Ljava/lang/Object;

    .line 2
    iget p1, p1, Lorg/bouncycastle/crypto/macs/HMac;->digestSize:I

    .line 3
    iput p1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->minDiff:I

    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bytesPerSample()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public copyBufferToInputBuffer(ILjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->inputBuffer:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [S

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/media3/common/audio/Sonic;

    .line 12
    .line 13
    iget v3, v2, Landroidx/media3/common/audio/Sonic;->inputFrameCount:I

    .line 14
    .line 15
    iget v2, v2, Landroidx/media3/common/audio/Sonic;->channelCount:I

    .line 16
    .line 17
    mul-int/2addr v3, v2

    .line 18
    div-int/lit8 v2, p1, 0x2

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, p1

    .line 28
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public copyOutputToByteBuffer(ILjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->outputBuffer:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [S

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/media3/common/audio/Sonic;

    .line 12
    .line 13
    iget v3, v2, Landroidx/media3/common/audio/Sonic;->channelCount:I

    .line 14
    .line 15
    mul-int/2addr v3, p1

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v1, v4, v3}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    iget v1, v2, Landroidx/media3/common/audio/Sonic;->channelCount:I

    .line 27
    .line 28
    mul-int/2addr p1, v1

    .line 29
    add-int/2addr p1, v0

    .line 30
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public downSampleInput(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->inputBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [S

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/common/audio/Sonic;

    .line 8
    .line 9
    iget v2, v1, Landroidx/media3/common/audio/Sonic;->maxRequiredFrameCount:I

    .line 10
    .line 11
    div-int/2addr v2, p2

    .line 12
    iget v1, v1, Landroidx/media3/common/audio/Sonic;->channelCount:I

    .line 13
    .line 14
    mul-int/2addr p2, v1

    .line 15
    mul-int/2addr p1, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19
    .line 20
    move v4, v1

    .line 21
    move v5, v4

    .line 22
    :goto_1
    if-ge v4, p2, :cond_0

    .line 23
    .line 24
    mul-int v6, v3, p2

    .line 25
    .line 26
    add-int/2addr v6, p1

    .line 27
    add-int/2addr v6, v4

    .line 28
    aget-short v6, v0, v6

    .line 29
    .line 30
    add-int/2addr v5, v6

    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    div-int/2addr v5, p2

    .line 35
    iget-object v4, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->downSampleBuffer:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, [S

    .line 38
    .line 39
    int-to-short v5, v5

    .line 40
    aput-short v5, v4, v3

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public ensureAdditionalFramesInInputBuffer(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->inputBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [S

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/common/audio/Sonic;

    .line 8
    .line 9
    iget v1, v1, Landroidx/media3/common/audio/Sonic;->inputFrameCount:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->ensureSpaceForAdditionalFrames([SII)[S

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->inputBuffer:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public ensureAdditionalFramesInOutputBuffer(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->outputBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [S

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/common/audio/Sonic;

    .line 8
    .line 9
    iget v1, v1, Landroidx/media3/common/audio/Sonic;->outputFrameCount:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->ensureSpaceForAdditionalFrames([SII)[S

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->outputBuffer:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public ensureAdditionalFramesInPitchBuffer(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->pitchBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [S

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/common/audio/Sonic;

    .line 8
    .line 9
    iget v1, v1, Landroidx/media3/common/audio/Sonic;->pitchFrameCount:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->ensureSpaceForAdditionalFrames([SII)[S

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->pitchBuffer:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public ensureSpaceForAdditionalFrames([SII)[S
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Landroidx/media3/common/audio/Sonic;

    .line 5
    .line 6
    iget v1, v1, Landroidx/media3/common/audio/Sonic;->channelCount:I

    .line 7
    .line 8
    div-int/2addr v0, v1

    .line 9
    add-int/2addr p2, p3

    .line 10
    if-gt p2, v0, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    add-int/2addr v0, p3

    .line 18
    mul-int/2addr v0, v1

    .line 19
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public findPitchPeriodInRange([SIII)I
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/audio/Sonic;

    .line 4
    .line 5
    iget v0, v0, Landroidx/media3/common/audio/Sonic;->channelCount:I

    .line 6
    .line 7
    mul-int/2addr p2, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0xff

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move v3, v0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-gt p3, p4, :cond_3

    .line 15
    .line 16
    move v5, v0

    .line 17
    move v6, v5

    .line 18
    :goto_1
    if-ge v5, p3, :cond_0

    .line 19
    .line 20
    add-int v7, p2, v5

    .line 21
    .line 22
    aget-short v7, p1, v7

    .line 23
    .line 24
    add-int v8, p2, p3

    .line 25
    .line 26
    add-int/2addr v8, v5

    .line 27
    aget-short v8, p1, v8

    .line 28
    .line 29
    sub-int/2addr v7, v8

    .line 30
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    add-int/2addr v6, v7

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    mul-int v5, v6, v3

    .line 39
    .line 40
    mul-int v7, v2, p3

    .line 41
    .line 42
    if-ge v5, v7, :cond_1

    .line 43
    .line 44
    move v3, p3

    .line 45
    move v2, v6

    .line 46
    :cond_1
    mul-int v5, v6, v1

    .line 47
    .line 48
    mul-int v7, v4, p3

    .line 49
    .line 50
    if-le v5, v7, :cond_2

    .line 51
    .line 52
    move v1, p3

    .line 53
    move v4, v6

    .line 54
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    div-int/2addr v2, v3

    .line 58
    iput v2, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->minDiff:I

    .line 59
    .line 60
    div-int/2addr v4, v1

    .line 61
    iput v4, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->maxDiff:I

    .line 62
    .line 63
    return v3
.end method

.method public findPitchPeriodInRangeWithDownsampleBuffer(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->downSampleBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [S

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->findPitchPeriodInRange([SIII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public findPitchPeriodInRangeWithInputBuffer(III)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->inputBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [S

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->findPitchPeriodInRange([SIII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public flush()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->prevMinDiff:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->minDiff:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->maxDiff:I

    .line 7
    .line 8
    return-void
.end method

.method public generateBytes([BII)I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->minDiff:I

    .line 6
    .line 7
    iget v2, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->prevMinDiff:I

    .line 8
    .line 9
    add-int v3, v2, p3

    .line 10
    .line 11
    if-ltz v3, :cond_2

    .line 12
    .line 13
    iget v4, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->maxDiff:I

    .line 14
    .line 15
    if-ge v3, v4, :cond_2

    .line 16
    .line 17
    rem-int/2addr v2, v1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->generateNext()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v2, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->prevMinDiff:I

    .line 24
    .line 25
    rem-int v3, v2, v1

    .line 26
    .line 27
    rem-int/2addr v2, v1

    .line 28
    sub-int v2, v1, v2

    .line 29
    .line 30
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v3, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->prevMinDiff:I

    .line 38
    .line 39
    add-int/2addr v3, v2

    .line 40
    iput v3, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->prevMinDiff:I

    .line 41
    .line 42
    sub-int v3, p3, v2

    .line 43
    .line 44
    :goto_0
    add-int/2addr p2, v2

    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->generateNext()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v0, v4, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    iget v4, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->prevMinDiff:I

    .line 59
    .line 60
    add-int/2addr v4, v2

    .line 61
    iput v4, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->prevMinDiff:I

    .line 62
    .line 63
    sub-int/2addr v3, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return p3

    .line 66
    :cond_2
    new-instance p1, Landroidx/startup/StartupException;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string p3, "Current KDFCTR may only be used for "

    .line 71
    .line 72
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget p3, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->maxDiff:I

    .line 76
    .line 77
    const-string v0, " bytes"

    .line 78
    .line 79
    invoke-static {p3, v0, p2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public generateNext()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->downSampleBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/crypto/macs/HMac;

    .line 4
    .line 5
    iget v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->prevMinDiff:I

    .line 6
    .line 7
    iget v2, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->minDiff:I

    .line 8
    .line 9
    div-int/2addr v1, v2

    .line 10
    const/4 v2, 0x1

    .line 11
    add-int/2addr v1, v2

    .line 12
    iget-object v3, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->pitchBuffer:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [B

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eq v4, v2, :cond_3

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v4, v6, :cond_2

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    if-eq v4, v7, :cond_1

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    if-ne v4, v8, :cond_0

    .line 28
    .line 29
    ushr-int/lit8 v4, v1, 0x18

    .line 30
    .line 31
    int-to-byte v4, v4

    .line 32
    aput-byte v4, v3, v5

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "Unsupported size of counter i"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    :goto_0
    array-length v4, v3

    .line 44
    sub-int/2addr v4, v7

    .line 45
    ushr-int/lit8 v7, v1, 0x10

    .line 46
    .line 47
    int-to-byte v7, v7

    .line 48
    aput-byte v7, v3, v4

    .line 49
    .line 50
    :cond_2
    array-length v4, v3

    .line 51
    sub-int/2addr v4, v6

    .line 52
    ushr-int/lit8 v6, v1, 0x8

    .line 53
    .line 54
    int-to-byte v6, v6

    .line 55
    aput-byte v6, v3, v4

    .line 56
    .line 57
    :cond_3
    array-length v4, v3

    .line 58
    sub-int/2addr v4, v2

    .line 59
    int-to-byte v1, v1

    .line 60
    aput-byte v1, v3, v4

    .line 61
    .line 62
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->inputBuffer:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, [B

    .line 65
    .line 66
    array-length v2, v1

    .line 67
    invoke-virtual {v0, v1, v5, v2}, Lorg/bouncycastle/crypto/macs/HMac;->update([BII)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->pitchBuffer:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, [B

    .line 73
    .line 74
    array-length v2, v1

    .line 75
    invoke-virtual {v0, v1, v5, v2}, Lorg/bouncycastle/crypto/macs/HMac;->update([BII)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->outputBuffer:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, [B

    .line 81
    .line 82
    array-length v2, v1

    .line 83
    invoke-virtual {v0, v1, v5, v2}, Lorg/bouncycastle/crypto/macs/HMac;->update([BII)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, [B

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/macs/HMac;->doFinal([B)I

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public getInputBuffer()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->inputBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [S

    .line 4
    .line 5
    return-object v0
.end method

.method public getOutputBuffer()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->outputBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [S

    .line 4
    .line 5
    return-object v0
.end method

.method public getPitchBuffer()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->pitchBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [S

    .line 4
    .line 5
    return-object v0
.end method

.method public init(Lorg/bouncycastle/crypto/DerivationParameters;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->minDiff:I

    .line 2
    .line 3
    instance-of v1, p1, Lorg/bouncycastle/crypto/params/KDFCounterParameters;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast p1, Lorg/bouncycastle/crypto/params/KDFCounterParameters;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->downSampleBuffer:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lorg/bouncycastle/crypto/macs/HMac;

    .line 12
    .line 13
    new-instance v2, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/bouncycastle/crypto/params/KDFCounterParameters;->ki:[B

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/bouncycastle/crypto/macs/HMac;->init(Lorg/bouncycastle/crypto/CipherParameters;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lorg/bouncycastle/crypto/params/KDFCounterParameters;->fixedInputDataCounterPrefix:[B

    .line 24
    .line 25
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->inputBuffer:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p1, Lorg/bouncycastle/crypto/params/KDFCounterParameters;->fixedInputDataCounterSuffix:[B

    .line 32
    .line 33
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->outputBuffer:Ljava/lang/Object;

    .line 38
    .line 39
    iget p1, p1, Lorg/bouncycastle/crypto/params/KDFCounterParameters;->r:I

    .line 40
    .line 41
    div-int/lit8 v1, p1, 0x8

    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    iput-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->pitchBuffer:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lt p1, v1, :cond_0

    .line 52
    .line 53
    const p1, 0x7fffffff

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    shl-int p1, v0, p1

    .line 58
    .line 59
    :goto_0
    iput p1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->maxDiff:I

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput p1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->prevMinDiff:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string v0, "Wrong type of arguments given"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public interpolateFrame(JJI)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Landroidx/media3/common/audio/Sonic;

    .line 5
    .line 6
    iget v2, v1, Landroidx/media3/common/audio/Sonic;->channelCount:I

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->outputBuffer:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [S

    .line 13
    .line 14
    iget v4, v1, Landroidx/media3/common/audio/Sonic;->outputFrameCount:I

    .line 15
    .line 16
    mul-int/2addr v4, v2

    .line 17
    add-int/2addr v4, v0

    .line 18
    iget-object v5, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->pitchBuffer:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, [S

    .line 21
    .line 22
    mul-int v6, p5, v2

    .line 23
    .line 24
    add-int/2addr v6, v0

    .line 25
    aget-short v7, v5, v6

    .line 26
    .line 27
    add-int/2addr v6, v2

    .line 28
    aget-short v2, v5, v6

    .line 29
    .line 30
    iget v5, v1, Landroidx/media3/common/audio/Sonic;->newRatePosition:I

    .line 31
    .line 32
    int-to-long v5, v5

    .line 33
    mul-long/2addr v5, p1

    .line 34
    iget v1, v1, Landroidx/media3/common/audio/Sonic;->oldRatePosition:I

    .line 35
    .line 36
    int-to-long v8, v1

    .line 37
    mul-long/2addr v8, p3

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    int-to-long v10, v1

    .line 41
    mul-long/2addr v10, p3

    .line 42
    sub-long v5, v10, v5

    .line 43
    .line 44
    sub-long/2addr v10, v8

    .line 45
    int-to-long v7, v7

    .line 46
    mul-long/2addr v7, v5

    .line 47
    sub-long v5, v10, v5

    .line 48
    .line 49
    int-to-long v1, v2

    .line 50
    mul-long/2addr v5, v1

    .line 51
    add-long/2addr v5, v7

    .line 52
    div-long/2addr v5, v10

    .line 53
    long-to-int v1, v5

    .line 54
    int-to-short v1, v1

    .line 55
    aput-short v1, v3, v4

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method

.method public isPreviousPeriodBetter()Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->minDiff:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroidx/media3/common/audio/Sonic;

    .line 9
    .line 10
    iget v2, v2, Landroidx/media3/common/audio/Sonic;->prevPeriod:I

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v2, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->maxDiff:I

    .line 16
    .line 17
    mul-int/lit8 v3, v0, 0x3

    .line 18
    .line 19
    if-le v2, v3, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    mul-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    iget v2, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->prevMinDiff:I

    .line 25
    .line 26
    mul-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    if-gt v0, v2, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_3
    :goto_0
    return v1
.end method

.method public overlapAdd(IIIII)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->outputBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [S

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->inputBuffer:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [S

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, p2, :cond_1

    .line 12
    .line 13
    mul-int v4, p3, p2

    .line 14
    .line 15
    add-int/2addr v4, v3

    .line 16
    mul-int v5, p5, p2

    .line 17
    .line 18
    add-int/2addr v5, v3

    .line 19
    mul-int v6, p4, p2

    .line 20
    .line 21
    add-int/2addr v6, v3

    .line 22
    move v7, v2

    .line 23
    :goto_1
    if-ge v7, p1, :cond_0

    .line 24
    .line 25
    aget-short v8, v1, v6

    .line 26
    .line 27
    sub-int v9, p1, v7

    .line 28
    .line 29
    mul-int/2addr v9, v8

    .line 30
    aget-short v8, v1, v5

    .line 31
    .line 32
    mul-int/2addr v8, v7

    .line 33
    add-int/2addr v8, v9

    .line 34
    div-int/2addr v8, p1

    .line 35
    int-to-short v8, v8

    .line 36
    aput-short v8, v0, v4

    .line 37
    .line 38
    add-int/2addr v4, p2

    .line 39
    add-int/2addr v6, p2

    .line 40
    add-int/2addr v5, p2

    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public updatePreviousMinDiff()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->minDiff:I

    .line 2
    .line 3
    iput v0, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->prevMinDiff:I

    .line 4
    .line 5
    return-void
.end method

.method public zeroInputBuffer(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Landroidx/media3/common/audio/Sonic;

    .line 6
    .line 7
    iget v2, v2, Landroidx/media3/common/audio/Sonic;->channelCount:I

    .line 8
    .line 9
    mul-int/2addr v2, p2

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/media3/common/audio/Sonic$SonicShortImpl;->inputBuffer:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [S

    .line 15
    .line 16
    add-int v3, p1, v1

    .line 17
    .line 18
    aput-short v0, v2, v3

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
