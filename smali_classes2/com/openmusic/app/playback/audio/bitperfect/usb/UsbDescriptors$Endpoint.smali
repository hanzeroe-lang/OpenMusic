.class public final Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final address:I

.field public final attributes:I

.field public final interval:I

.field public final maxPacket:I

.field public final rateControl:Z

.field public final syncAddress:I


# direct methods
.method public constructor <init>(IIIZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->address:I

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->attributes:I

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->maxPacket:I

    .line 9
    .line 10
    iput p5, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->interval:I

    .line 11
    .line 12
    iput p6, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->syncAddress:I

    .line 13
    .line 14
    iput-boolean p4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->rateControl:Z

    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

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
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 12
    .line 13
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->address:I

    .line 14
    .line 15
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->address:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->attributes:I

    .line 21
    .line 22
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->attributes:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->maxPacket:I

    .line 28
    .line 29
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->maxPacket:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->interval:I

    .line 35
    .line 36
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->interval:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->syncAddress:I

    .line 42
    .line 43
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->syncAddress:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->rateControl:Z

    .line 49
    .line 50
    iget-boolean p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->rateControl:Z

    .line 51
    .line 52
    if-eq v1, p1, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->address:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->attributes:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->maxPacket:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->interval:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->syncAddress:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->rateControl:Z

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", attributes="

    .line 2
    .line 3
    const-string v1, ", maxPacket="

    .line 4
    .line 5
    const-string v2, "Endpoint(address="

    .line 6
    .line 7
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->address:I

    .line 8
    .line 9
    iget v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->attributes:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", interval="

    .line 16
    .line 17
    const-string v2, ", syncAddress="

    .line 18
    .line 19
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->maxPacket:I

    .line 20
    .line 21
    iget v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->interval:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->syncAddress:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", rateControl="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->rateControl:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
