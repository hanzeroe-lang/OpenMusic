.class public final Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final alternate:I

.field public final bits:I

.field public final channels:I

.field public final clock:I

.field public final control:I

.field public final endpoints:Ljava/util/List;

.field public final interface_:I

.field public final pcm:Z

.field public final rates:Ljava/util/List;

.field public final subslot:I

.field public final terminal:I

.field public final uac2:Z


# direct methods
.method public constructor <init>(IIIZIIIIIZLjava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "rates"

    .line 2
    .line 3
    .line 4
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "endpoints"

    .line 8
    .line 9
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->control:I

    .line 16
    .line 17
    iput p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->interface_:I

    .line 18
    .line 19
    iput p3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->alternate:I

    .line 20
    .line 21
    iput-boolean p4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 22
    .line 23
    iput p5, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->terminal:I

    .line 24
    .line 25
    iput p6, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->clock:I

    .line 26
    .line 27
    iput p7, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->channels:I

    .line 28
    .line 29
    iput p8, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->bits:I

    .line 30
    .line 31
    iput p9, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->subslot:I

    .line 32
    .line 33
    iput-boolean p10, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->pcm:Z

    .line 34
    .line 35
    iput-object p11, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->rates:Ljava/util/List;

    .line 36
    .line 37
    iput-object p12, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->endpoints:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;
    .locals 13

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->control:I

    .line 4
    .line 5
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->interface_:I

    .line 6
    .line 7
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->alternate:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 10
    .line 11
    and-int/lit8 v5, v0, 0x10

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->terminal:I

    .line 16
    .line 17
    :cond_0
    move v5, p1

    .line 18
    and-int/lit8 p1, v0, 0x20

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->clock:I

    .line 23
    .line 24
    :cond_1
    move v6, p2

    .line 25
    and-int/lit8 p1, v0, 0x40

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->channels:I

    .line 30
    .line 31
    move v7, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move/from16 v7, p3

    .line 34
    .line 35
    :goto_0
    and-int/lit16 p1, v0, 0x80

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->bits:I

    .line 40
    .line 41
    move v8, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move/from16 v8, p4

    .line 44
    .line 45
    :goto_1
    and-int/lit16 p1, v0, 0x100

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->subslot:I

    .line 50
    .line 51
    move v9, p1

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move/from16 v9, p5

    .line 54
    .line 55
    :goto_2
    and-int/lit16 p1, v0, 0x200

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->pcm:Z

    .line 60
    .line 61
    move v10, p1

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move/from16 v10, p6

    .line 64
    .line 65
    :goto_3
    and-int/lit16 p1, v0, 0x400

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->rates:Ljava/util/List;

    .line 70
    .line 71
    move-object v11, p1

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move-object/from16 v11, p7

    .line 74
    .line 75
    :goto_4
    and-int/lit16 p1, v0, 0x800

    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    iget-object p0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->endpoints:Ljava/util/List;

    .line 80
    .line 81
    move-object v12, p0

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move-object/from16 v12, p8

    .line 84
    .line 85
    :goto_5
    const-string/jumbo p0, "rates"

    .line 86
    .line 87
    .line 88
    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string p0, "endpoints"

    .line 92
    .line 93
    invoke-static {v12, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 97
    .line 98
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;-><init>(IIIZIIIIIZLjava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-object v0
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
    instance-of v1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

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
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 12
    .line 13
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->control:I

    .line 14
    .line 15
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->control:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->interface_:I

    .line 21
    .line 22
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->interface_:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->alternate:I

    .line 28
    .line 29
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->alternate:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->terminal:I

    .line 42
    .line 43
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->terminal:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->clock:I

    .line 49
    .line 50
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->clock:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->channels:I

    .line 56
    .line 57
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->channels:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->bits:I

    .line 63
    .line 64
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->bits:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->subslot:I

    .line 70
    .line 71
    iget v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->subslot:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->pcm:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->pcm:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_b

    .line 81
    .line 82
    return v2

    .line 83
    :cond_b
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->rates:Ljava/util/List;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->rates:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_c

    .line 92
    .line 93
    return v2

    .line 94
    :cond_c
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->endpoints:Ljava/util/List;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->endpoints:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_d

    .line 103
    .line 104
    return v2

    .line 105
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->control:I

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
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->interface_:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->alternate:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->terminal:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->clock:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->channels:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->bits:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->subslot:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->pcm:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->rates:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->endpoints:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", interface_="

    .line 2
    .line 3
    const-string v1, ", alternate="

    .line 4
    .line 5
    const-string v2, "Alternate(control="

    .line 6
    .line 7
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->control:I

    .line 8
    .line 9
    iget v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->interface_:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->alternate:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", uac2="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", terminal="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", clock="

    .line 36
    .line 37
    const-string v2, ", channels="

    .line 38
    .line 39
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->terminal:I

    .line 40
    .line 41
    iget v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->clock:I

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", bits="

    .line 47
    .line 48
    const-string v2, ", subslot="

    .line 49
    .line 50
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->channels:I

    .line 51
    .line 52
    iget v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->bits:I

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->subslot:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", pcm="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->pcm:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", rates="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->rates:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", endpoints="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->endpoints:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ")"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
