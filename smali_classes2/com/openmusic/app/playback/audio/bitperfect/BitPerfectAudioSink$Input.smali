.class public final Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final channelCount:I

.field public final encoding:I

.field public final format:Landroidx/media3/common/Format;

.field public final frameBytes:I

.field public final sampleRate:I

.field public final sourceBits:I


# direct methods
.method public constructor <init>(Landroidx/media3/common/Format;)V
    .locals 2

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->format:Landroidx/media3/common/Format;

    .line 10
    .line 11
    iget v0, p1, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 12
    .line 13
    iput v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->encoding:I

    .line 14
    .line 15
    iget v1, p1, Landroidx/media3/common/Format;->sampleRate:I

    .line 16
    .line 17
    iput v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sampleRate:I

    .line 18
    .line 19
    iget p1, p1, Landroidx/media3/common/Format;->channelCount:I

    .line 20
    .line 21
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->channelCount:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->sourceBits(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    iput v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sourceBits:I

    .line 36
    .line 37
    invoke-static {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->bytesPerSample(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-int/2addr v0, p1

    .line 42
    iput v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->frameBytes:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->format:Landroidx/media3/common/Format;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->format:Landroidx/media3/common/Format;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/Format;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Input(format="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->format:Landroidx/media3/common/Format;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
