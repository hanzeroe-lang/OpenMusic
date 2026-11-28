.class public final Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final max:I

.field public final min:I

.field public final step:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->step:I

    .line 9
    .line 10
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
    instance-of v1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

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
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 12
    .line 13
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 14
    .line 15
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 21
    .line 22
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->step:I

    .line 28
    .line 29
    iget p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->step:I

    .line 30
    .line 31
    if-eq v1, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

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
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->step:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", max="

    .line 2
    .line 3
    const-string v1, ", step="

    .line 4
    .line 5
    const-string v2, "Range(min="

    .line 6
    .line 7
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 8
    .line 9
    iget v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->step:I

    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
