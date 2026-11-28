.class public final Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final alternates:Ljava/util/ArrayList;

.field public final product:I

.field public final revision:I

.field public final vendor:I


# direct methods
.method public constructor <init>(IIILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "alternates"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->vendor:I

    .line 10
    .line 11
    iput p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->product:I

    .line 12
    .line 13
    iput p3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->revision:I

    .line 14
    .line 15
    iput-object p4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->alternates:Ljava/util/ArrayList;

    .line 16
    .line 17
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
    instance-of v0, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;

    .line 10
    .line 11
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->vendor:I

    .line 12
    .line 13
    iget v1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->vendor:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->product:I

    .line 19
    .line 20
    iget v1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->product:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->revision:I

    .line 26
    .line 27
    iget v1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->revision:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->alternates:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->alternates:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_5

    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->vendor:I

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
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->product:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->revision:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->alternates:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", product="

    .line 2
    .line 3
    const-string v1, ", revision="

    .line 4
    .line 5
    const-string v2, "Device(vendor="

    .line 6
    .line 7
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->vendor:I

    .line 8
    .line 9
    iget v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->product:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->revision:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", alternates="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->alternates:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
