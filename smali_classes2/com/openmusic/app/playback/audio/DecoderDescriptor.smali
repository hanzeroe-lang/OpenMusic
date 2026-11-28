.class public final Lcom/openmusic/app/playback/audio/DecoderDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final channelCount:I

.field public final name:Ljava/lang/String;

.field public final sampleRateHz:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    const-string v0, "Float32"

    .line 2
    .line 3
    const-string v1, "encoding"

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
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->name:Ljava/lang/String;

    .line 12
    .line 13
    iput p2, p0, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->sampleRateHz:I

    .line 14
    .line 15
    iput p3, p0, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->channelCount:I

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
    instance-of v0, p1, Lcom/openmusic/app/playback/audio/DecoderDescriptor;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/audio/DecoderDescriptor;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string v0, "Float32"

    .line 23
    .line 24
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget v0, p0, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->sampleRateHz:I

    .line 32
    .line 33
    iget v1, p1, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->sampleRateHz:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget v0, p0, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->channelCount:I

    .line 39
    .line 40
    iget p1, p1, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->channelCount:I

    .line 41
    .line 42
    if-eq v0, p1, :cond_5

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    const v2, 0x3589999b    # 1.0252E-6f

    .line 15
    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    mul-int/2addr v0, v1

    .line 19
    iget v2, p0, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->sampleRateHz:I

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->channelCount:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", encoding=Float32, sampleRateHz="

    .line 2
    .line 3
    const-string v1, ", channelCount="

    .line 4
    .line 5
    iget v2, p0, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->sampleRateHz:I

    .line 6
    .line 7
    const-string v3, "DecoderDescriptor(name="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget v2, p0, Lcom/openmusic/app/playback/audio/DecoderDescriptor;->channelCount:I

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
