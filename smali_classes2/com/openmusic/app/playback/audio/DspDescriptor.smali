.class public final Lcom/openmusic/app/playback/audio/DspDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final channelCount:I

.field public final sampleRateHz:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    const-string v0, "Float32"

    .line 2
    .line 3
    const-string v1, "format"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/openmusic/app/playback/audio/DspDescriptor;->sampleRateHz:I

    .line 12
    .line 13
    iput p2, p0, Lcom/openmusic/app/playback/audio/DspDescriptor;->channelCount:I

    .line 14
    .line 15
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
    instance-of v0, p1, Lcom/openmusic/app/playback/audio/DspDescriptor;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/audio/DspDescriptor;

    .line 10
    .line 11
    const-string v0, "Float32"

    .line 12
    .line 13
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget v0, p0, Lcom/openmusic/app/playback/audio/DspDescriptor;->sampleRateHz:I

    .line 21
    .line 22
    iget v1, p1, Lcom/openmusic/app/playback/audio/DspDescriptor;->sampleRateHz:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget v0, p0, Lcom/openmusic/app/playback/audio/DspDescriptor;->channelCount:I

    .line 28
    .line 29
    iget p1, p1, Lcom/openmusic/app/playback/audio/DspDescriptor;->channelCount:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_4

    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const v0, 0x7ba999c5

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/openmusic/app/playback/audio/DspDescriptor;->sampleRateHz:I

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/openmusic/app/playback/audio/DspDescriptor;->channelCount:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", channelCount="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "DspDescriptor(format=Float32, sampleRateHz="

    .line 6
    .line 7
    iget v3, p0, Lcom/openmusic/app/playback/audio/DspDescriptor;->sampleRateHz:I

    .line 8
    .line 9
    iget v4, p0, Lcom/openmusic/app/playback/audio/DspDescriptor;->channelCount:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
