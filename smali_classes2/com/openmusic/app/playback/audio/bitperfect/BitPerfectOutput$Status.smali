.class public final Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final active:Z

.field public final dacLimited:Z

.field public final deviceName:Ljava/lang/String;

.field public final driver:Ljava/lang/String;

.field public final exact:Z

.field public final fallbackReason:Ljava/lang/String;

.field public final outputBits:I

.field public final sampleRateHz:I

.field public final sourceBits:I

.field public final sourceRateHz:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIZZLjava/lang/String;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p10, 0x2

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    move-object p1, v4

    .line 16
    :cond_1
    and-int/lit8 v3, p10, 0x4

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    move-object p2, v4

    .line 21
    :cond_2
    and-int/lit8 v3, p10, 0x8

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move p3, v2

    .line 26
    :cond_3
    and-int/lit8 v3, p10, 0x10

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    move p4, v2

    .line 31
    :cond_4
    and-int/lit8 v3, p10, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    move p5, v2

    .line 36
    :cond_5
    and-int/lit8 v3, p10, 0x40

    .line 37
    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    move p6, v2

    .line 41
    :cond_6
    and-int/lit16 v3, p10, 0x80

    .line 42
    .line 43
    if-eqz v3, :cond_7

    .line 44
    .line 45
    move p7, v1

    .line 46
    :cond_7
    and-int/lit16 v1, p10, 0x100

    .line 47
    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    move p8, v2

    .line 51
    :cond_8
    and-int/lit16 p10, p10, 0x200

    .line 52
    .line 53
    if-eqz p10, :cond_9

    .line 54
    .line 55
    move-object p9, v4

    .line 56
    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->active:Z

    .line 60
    .line 61
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->driver:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->deviceName:Ljava/lang/String;

    .line 64
    .line 65
    iput p3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sampleRateHz:I

    .line 66
    .line 67
    iput p4, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->outputBits:I

    .line 68
    .line 69
    iput p5, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sourceBits:I

    .line 70
    .line 71
    iput p6, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sourceRateHz:I

    .line 72
    .line 73
    iput-boolean p7, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->exact:Z

    .line 74
    .line 75
    iput-boolean p8, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->dacLimited:Z

    .line 76
    .line 77
    iput-object p9, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->fallbackReason:Ljava/lang/String;

    .line 78
    .line 79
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
    instance-of v1, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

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
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->active:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->active:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->driver:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->driver:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->deviceName:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->deviceName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sampleRateHz:I

    .line 43
    .line 44
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sampleRateHz:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->outputBits:I

    .line 50
    .line 51
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->outputBits:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sourceBits:I

    .line 57
    .line 58
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sourceBits:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sourceRateHz:I

    .line 64
    .line 65
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sourceRateHz:I

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->exact:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->exact:Z

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->dacLimited:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->dacLimited:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->fallbackReason:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->fallbackReason:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->active:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->driver:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->deviceName:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sampleRateHz:I

    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->outputBits:I

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sourceBits:I

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sourceRateHz:I

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->exact:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->dacLimited:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->fallbackReason:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_2
    add-int/2addr v0, v2

    .line 81
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Status(active="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->active:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", driver="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->driver:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", deviceName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->deviceName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sampleRateHz="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sampleRateHz:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", outputBits="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", sourceBits="

    .line 49
    .line 50
    const-string v2, ", sourceRateHz="

    .line 51
    .line 52
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->outputBits:I

    .line 53
    .line 54
    iget v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sourceBits:I

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sourceRateHz:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", exact="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->exact:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", dacLimited="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->dacLimited:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", fallbackReason="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->fallbackReason:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ")"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
