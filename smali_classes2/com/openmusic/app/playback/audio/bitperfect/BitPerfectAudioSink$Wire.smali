.class public final Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final channelCount:I

.field public final driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

.field public final outputBits:I

.field public final sampleRate:I

.field public final validBits:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "transport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getDriver()Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getSampleRate()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getChannelCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getOutputBits()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getValidBits()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-string v4, "driver"

    .line 28
    .line 29
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 36
    .line 37
    iput v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->sampleRate:I

    .line 38
    .line 39
    iput v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->channelCount:I

    .line 40
    .line 41
    iput v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->outputBits:I

    .line 42
    .line 43
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->validBits:I

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;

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
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->sampleRate:I

    .line 21
    .line 22
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->sampleRate:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->channelCount:I

    .line 28
    .line 29
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->channelCount:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->outputBits:I

    .line 35
    .line 36
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->outputBits:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->validBits:I

    .line 42
    .line 43
    iget p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->validBits:I

    .line 44
    .line 45
    if-eq v1, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->sampleRate:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->channelCount:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->outputBits:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->validBits:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Wire(driver="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sampleRate="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->sampleRate:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", channelCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", outputBits="

    .line 29
    .line 30
    const-string v2, ", validBits="

    .line 31
    .line 32
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->channelCount:I

    .line 33
    .line 34
    iget v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->outputBits:I

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;->validBits:I

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
