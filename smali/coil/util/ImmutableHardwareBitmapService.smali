.class public final Lcoil/util/ImmutableHardwareBitmapService;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil/util/HardwareBitmapService;
.implements Lcoil3/util/HardwareBitmapService;


# instance fields
.field public final synthetic $r8$classId:I

.field public final allowHardware:Z


# direct methods
.method public constructor <init>(Landroidx/media3/container/ObuParser$SequenceHeader;Landroidx/media3/container/ObuParser$Obu;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lcoil/util/ImmutableHardwareBitmapService;->$r8$classId:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget v0, p2, Landroidx/media3/container/ObuParser$Obu;->type:I

    iget-object p2, p2, Landroidx/media3/container/ObuParser$Obu;->payload:Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    invoke-static {v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Z)V

    const/4 v0, 0x4

    .line 6
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    .line 7
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 8
    new-instance p2, Landroidx/media3/container/VorbisBitArray;

    .line 9
    invoke-direct {p2, v1, v0}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 10
    iget-boolean v0, p1, Landroidx/media3/container/ObuParser$SequenceHeader;->reducedStillPictureHeader:Z

    if-nez v0, :cond_10

    .line 11
    invoke-virtual {p2}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iput-boolean v2, p0, Lcoil/util/ImmutableHardwareBitmapService;->allowHardware:Z

    goto/16 :goto_7

    :cond_2
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p2, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v1

    .line 14
    invoke-virtual {p2}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v5

    .line 15
    iget-boolean v6, p1, Landroidx/media3/container/ObuParser$SequenceHeader;->decoderModelInfoPresentFlag:Z

    if-nez v6, :cond_f

    if-nez v5, :cond_3

    .line 16
    iput-boolean v4, p0, Lcoil/util/ImmutableHardwareBitmapService;->allowHardware:Z

    goto :goto_7

    :cond_3
    if-eq v1, v3, :cond_5

    if-nez v1, :cond_4

    goto :goto_2

    .line 17
    :cond_4
    invoke-virtual {p2}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v5

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v4

    .line 18
    :goto_3
    invoke-virtual {p2}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 19
    iget-boolean v6, p1, Landroidx/media3/container/ObuParser$SequenceHeader;->seqForceScreenContentTools:Z

    if-eqz v6, :cond_e

    .line 20
    invoke-virtual {p2}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 21
    iget-boolean v6, p1, Landroidx/media3/container/ObuParser$SequenceHeader;->seqForceIntegerMv:Z

    if-eqz v6, :cond_6

    .line 22
    invoke-virtual {p2}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    goto :goto_4

    .line 23
    :cond_6
    new-instance p1, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    .line 24
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 25
    throw p1

    .line 26
    :cond_7
    :goto_4
    iget-boolean v6, p1, Landroidx/media3/container/ObuParser$SequenceHeader;->frameIdNumbersPresentFlag:Z

    if-nez v6, :cond_d

    if-eq v1, v3, :cond_8

    .line 27
    invoke-virtual {p2}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 28
    :cond_8
    iget p1, p1, Landroidx/media3/container/ObuParser$SequenceHeader;->orderHintBits:I

    invoke-virtual {p2, p1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_9

    if-nez v5, :cond_9

    .line 29
    invoke-virtual {p2, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    :cond_9
    if-eq v1, v3, :cond_b

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    const/16 p1, 0x8

    .line 30
    invoke-virtual {p2, p1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result p1

    goto :goto_6

    :cond_b
    :goto_5
    const/16 p1, 0xff

    :goto_6
    if-eqz p1, :cond_c

    move v2, v4

    .line 31
    :cond_c
    iput-boolean v2, p0, Lcoil/util/ImmutableHardwareBitmapService;->allowHardware:Z

    :goto_7
    return-void

    .line 32
    :cond_d
    new-instance p1, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    .line 33
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 34
    throw p1

    .line 35
    :cond_e
    new-instance p1, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    .line 36
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 37
    throw p1

    .line 38
    :cond_f
    new-instance p1, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    .line 39
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 40
    throw p1

    .line 41
    :cond_10
    new-instance p1, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    .line 42
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 43
    throw p1
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lcoil/util/ImmutableHardwareBitmapService;->$r8$classId:I

    iput-boolean p1, p0, Lcoil/util/ImmutableHardwareBitmapService;->allowHardware:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZIIIF)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lcoil/util/ImmutableHardwareBitmapService;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcoil/util/ImmutableHardwareBitmapService;->allowHardware:Z

    return-void
.end method


# virtual methods
.method public allowHardwareMainThread(Lcoil/size/Size;)Z
    .locals 0

    .line 2
    iget-boolean p1, p0, Lcoil/util/ImmutableHardwareBitmapService;->allowHardware:Z

    return p1
.end method

.method public allowHardwareMainThread(Lcoil3/size/Size;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcoil/util/ImmutableHardwareBitmapService;->allowHardware:Z

    return p1
.end method

.method public allowHardwareWorkerThread()Z
    .locals 1

    .line 1
    iget v0, p0, Lcoil/util/ImmutableHardwareBitmapService;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcoil/util/ImmutableHardwareBitmapService;->allowHardware:Z

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget-boolean v0, p0, Lcoil/util/ImmutableHardwareBitmapService;->allowHardware:Z

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
