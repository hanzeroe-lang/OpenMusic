.class public final Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final bitDepth:Ljava/lang/Integer;

.field public final bitrateLabel:Ljava/lang/String;

.field public final codecName:Ljava/lang/String;

.field public final deviceName:Ljava/lang/String;

.field public final isAuthoritative:Z

.field public final isConnected:Z

.field public final lastUpdatedMs:J

.field public final mode:Ljava/lang/String;

.field public final sampleRateHz:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .locals 12

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_2

    :cond_1
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    .line 11
    const-string v0, "Unknown"

    :goto_3
    move-object v4, v0

    goto :goto_4

    .line 12
    :cond_2
    const-string v0, "System Managed"

    goto :goto_3

    :goto_4
    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    move-wide v10, v0

    goto :goto_5

    :cond_3
    move-wide v10, p2

    :goto_5
    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "Not exposed by Android"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 1

    const-string v0, "codecName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitrateLabel"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isConnected:Z

    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->deviceName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->codecName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->sampleRateHz:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->bitDepth:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->bitrateLabel:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->mode:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isAuthoritative:Z

    .line 10
    iput-wide p9, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->lastUpdatedMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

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
    check-cast p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isConnected:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isConnected:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->deviceName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->deviceName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->codecName:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->codecName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->sampleRateHz:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->sampleRateHz:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->bitDepth:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->bitDepth:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->bitrateLabel:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->bitrateLabel:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->mode:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->mode:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isAuthoritative:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isAuthoritative:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-wide v3, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->lastUpdatedMs:J

    .line 94
    .line 95
    iget-wide v5, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->lastUpdatedMs:J

    .line 96
    .line 97
    cmp-long p1, v3, v5

    .line 98
    .line 99
    if-eqz p1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isConnected:Z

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
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->deviceName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->codecName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->sampleRateHz:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->bitDepth:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->bitrateLabel:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->mode:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_3
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-boolean v2, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isAuthoritative:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->lastUpdatedMs:J

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v0

    .line 83
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BluetoothTelemetry(isConnected="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isConnected:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", deviceName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->deviceName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", codecName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->codecName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->sampleRateHz:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", bitDepth="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->bitDepth:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", bitrateLabel="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->bitrateLabel:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", mode="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->mode:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", isAuthoritative="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isAuthoritative:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", lastUpdatedMs="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ")"

    .line 89
    .line 90
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->lastUpdatedMs:J

    .line 91
    .line 92
    invoke-static {v2, v3, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
