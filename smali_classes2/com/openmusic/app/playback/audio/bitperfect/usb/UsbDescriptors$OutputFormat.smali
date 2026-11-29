.class public final Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final bits:I

.field public final channels:I

.field public final encoding:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

.field public final sampleRate:I

.field public final subslot:I


# direct methods
.method public constructor <init>(IIIILcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;)V
    .locals 1

    .line 1
    const-string v0, "encoding"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->sampleRate:I

    .line 10
    .line 11
    iput p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->channels:I

    .line 12
    .line 13
    iput p3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->bits:I

    .line 14
    .line 15
    iput p4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->subslot:I

    .line 16
    .line 17
    iput-object p5, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->encoding:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 18
    .line 19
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
    instance-of v1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;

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
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;

    .line 12
    .line 13
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->sampleRate:I

    .line 14
    .line 15
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->sampleRate:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->channels:I

    .line 21
    .line 22
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->channels:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->bits:I

    .line 28
    .line 29
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->bits:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->subslot:I

    .line 35
    .line 36
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->subslot:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->encoding:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->encoding:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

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
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->sampleRate:I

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
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->channels:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->bits:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->subslot:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->encoding:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    const-string v0, ", channels="

    .line 2
    .line 3
    const-string v1, ", bits="

    .line 4
    .line 5
    const-string v2, "OutputFormat(sampleRate="

    .line 6
    .line 7
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->sampleRate:I

    .line 8
    .line 9
    iget v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->channels:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", subslot="

    .line 16
    .line 17
    const-string v2, ", encoding="

    .line 18
    .line 19
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->bits:I

    .line 20
    .line 21
    iget v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->subslot:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->encoding:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
