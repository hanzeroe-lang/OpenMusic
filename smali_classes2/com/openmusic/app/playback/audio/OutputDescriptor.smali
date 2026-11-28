.class public final Lcom/openmusic/app/playback/audio/OutputDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final channelCount:I

.field public final encoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

.field public final fallbackDetail:Ljava/lang/String;

.field public final fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

.field public final isDirect:Z

.field public final sampleRateHz:I

.field public final systemMixerRateHz:Ljava/lang/Integer;

.field public final transport:Lcom/openmusic/app/playback/audio/TransportType;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/PcmEncoding;IIZLjava/lang/Integer;Lcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "transport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "encoding"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "fallbackReason"

    .line 13
    .line 14
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->transport:Lcom/openmusic/app/playback/audio/TransportType;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->encoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 23
    .line 24
    iput p3, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->sampleRateHz:I

    .line 25
    .line 26
    iput p4, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->channelCount:I

    .line 27
    .line 28
    iput-boolean p5, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->isDirect:Z

    .line 29
    .line 30
    iput-object p6, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->systemMixerRateHz:Ljava/lang/Integer;

    .line 31
    .line 32
    iput-object p7, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 33
    .line 34
    iput-object p8, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->fallbackDetail:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/openmusic/app/playback/audio/OutputDescriptor;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/audio/OutputDescriptor;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->transport:Lcom/openmusic/app/playback/audio/TransportType;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/openmusic/app/playback/audio/OutputDescriptor;->transport:Lcom/openmusic/app/playback/audio/TransportType;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->encoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/openmusic/app/playback/audio/OutputDescriptor;->encoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->sampleRateHz:I

    .line 26
    .line 27
    iget v1, p1, Lcom/openmusic/app/playback/audio/OutputDescriptor;->sampleRateHz:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget v0, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->channelCount:I

    .line 33
    .line 34
    iget v1, p1, Lcom/openmusic/app/playback/audio/OutputDescriptor;->channelCount:I

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->isDirect:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lcom/openmusic/app/playback/audio/OutputDescriptor;->isDirect:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->systemMixerRateHz:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/openmusic/app/playback/audio/OutputDescriptor;->systemMixerRateHz:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_7
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/openmusic/app/playback/audio/OutputDescriptor;->fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 60
    .line 61
    if-eq v0, v1, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->fallbackDetail:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/OutputDescriptor;->fallbackDetail:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_9

    .line 73
    .line 74
    :goto_0
    const/4 p1, 0x0

    .line 75
    return p1

    .line 76
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 77
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->transport:Lcom/openmusic/app/playback/audio/TransportType;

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
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->encoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->sampleRateHz:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->channelCount:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->isDirect:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->systemMixerRateHz:Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v0

    .line 56
    mul-int/2addr v3, v1

    .line 57
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->fallbackDetail:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_1
    add-int/2addr v3, v2

    .line 67
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OutputDescriptor(transport="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->transport:Lcom/openmusic/app/playback/audio/TransportType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", encoding="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->encoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sampleRateHz="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", channelCount="

    .line 29
    .line 30
    const-string v2, ", isDirect="

    .line 31
    .line 32
    iget v3, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->sampleRateHz:I

    .line 33
    .line 34
    iget v4, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->channelCount:I

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->isDirect:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", systemMixerRateHz="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->systemMixerRateHz:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", fallbackReason="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", fallbackDetail="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/OutputDescriptor;->fallbackDetail:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
