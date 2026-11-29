.class public final Lcom/openmusic/app/playback/audio/RouteDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final advertisedEncodings:Ljava/util/List;

.field public final advertisedSampleRates:Ljava/util/List;

.field public final bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

.field public final deviceName:Ljava/lang/String;

.field public final directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

.field public final kind:Lcom/openmusic/app/playback/AudioRouting$Kind;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/AudioRouting$Kind;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;)V
    .locals 1

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "advertisedEncodings"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "advertisedSampleRates"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "directSupport"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->deviceName:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->advertisedEncodings:Ljava/util/List;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->advertisedSampleRates:Ljava/util/List;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 40
    .line 41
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
    instance-of v1, p1, Lcom/openmusic/app/playback/audio/RouteDescriptor;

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
    check-cast p1, Lcom/openmusic/app/playback/audio/RouteDescriptor;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/RouteDescriptor;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->deviceName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/RouteDescriptor;->deviceName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->advertisedEncodings:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/RouteDescriptor;->advertisedEncodings:Ljava/util/List;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->advertisedSampleRates:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/RouteDescriptor;->advertisedSampleRates:Ljava/util/List;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/RouteDescriptor;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/RouteDescriptor;->bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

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
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->deviceName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->advertisedEncodings:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->advertisedSampleRates:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    add-int/2addr v2, v0

    .line 47
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RouteDescriptor(kind="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->deviceName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", advertisedEncodings="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->advertisedEncodings:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", advertisedSampleRates="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->advertisedSampleRates:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", directSupport="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", bluetoothTelemetry="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
