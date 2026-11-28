.class public final Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final bitsPerSample:I

.field public final bytes:Ljava/lang/Long;

.field public final isFlac:Z

.field public final sampleRate:I

.field public final totalSamples:J


# direct methods
.method public synthetic constructor <init>(IIIJ)V
    .locals 8

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-wide v5, p4

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    .line 1
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;-><init>(IIZJLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(IIZJLjava/lang/Long;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->bitsPerSample:I

    .line 4
    iput p2, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->sampleRate:I

    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->isFlac:Z

    .line 6
    iput-wide p4, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->totalSamples:J

    .line 7
    iput-object p6, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->bytes:Ljava/lang/Long;

    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;Ljava/lang/Long;)Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;
    .locals 7

    .line 1
    iget v1, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->bitsPerSample:I

    .line 2
    .line 3
    iget v2, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->sampleRate:I

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->isFlac:Z

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->totalSamples:J

    .line 8
    .line 9
    new-instance v0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;-><init>(IIZJLjava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    instance-of v1, p1, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;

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
    check-cast p1, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;

    .line 12
    .line 13
    iget v1, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->bitsPerSample:I

    .line 14
    .line 15
    iget v3, p1, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->bitsPerSample:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->sampleRate:I

    .line 21
    .line 22
    iget v3, p1, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->sampleRate:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->isFlac:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->isFlac:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->totalSamples:J

    .line 35
    .line 36
    iget-wide v5, p1, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->totalSamples:J

    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget-object v1, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->bytes:Ljava/lang/Long;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->bytes:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->bitsPerSample:I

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
    iget v2, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->sampleRate:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->isFlac:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->totalSamples:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->bytes:Ljava/lang/Long;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", sampleRate="

    .line 2
    .line 3
    const-string v1, ", isFlac="

    .line 4
    .line 5
    const-string v2, "FlacInfo(bitsPerSample="

    .line 6
    .line 7
    iget v3, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->bitsPerSample:I

    .line 8
    .line 9
    iget v4, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->sampleRate:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->isFlac:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", totalSamples="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->totalSamples:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", bytes="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;->bytes:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
