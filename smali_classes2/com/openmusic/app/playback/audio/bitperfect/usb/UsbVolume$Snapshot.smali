.class public final Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final available:Z

.field public final currentDb:D

.field public final maxDb:D

.field public final minDb:D

.field public final restoreLimitDb:D


# direct methods
.method public constructor <init>(ZDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->available:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->minDb:D

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->maxDb:D

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->currentDb:D

    .line 11
    .line 12
    iput-wide p8, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->restoreLimitDb:D

    .line 13
    .line 14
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
    instance-of v1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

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
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->available:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->available:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->minDb:D

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->minDb:D

    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->maxDb:D

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->maxDb:D

    .line 34
    .line 35
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->currentDb:D

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->currentDb:D

    .line 45
    .line 46
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->restoreLimitDb:D

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->restoreLimitDb:D

    .line 56
    .line 57
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->available:Z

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
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->minDb:D

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->maxDb:D

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->currentDb:D

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->restoreLimitDb:D

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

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
    const-string v1, "Snapshot(available="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->available:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", minDb="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->minDb:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", maxDb="

    .line 24
    .line 25
    const-string v2, ", currentDb="

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->maxDb:D

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->currentDb:D

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", restoreLimitDb="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->restoreLimitDb:D

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ")"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
