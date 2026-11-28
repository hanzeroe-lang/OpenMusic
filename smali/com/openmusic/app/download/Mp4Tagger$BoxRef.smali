.class public final Lcom/openmusic/app/download/Mp4Tagger$BoxRef;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final headerLen:I

.field public final offset:I

.field public final rawSize32:J

.field public final size:I

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIJLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->offset:I

    .line 11
    .line 12
    iput p2, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->headerLen:I

    .line 13
    .line 14
    iput p3, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->size:I

    .line 15
    .line 16
    iput-wide p4, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->rawSize32:J

    .line 17
    .line 18
    iput-object p6, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->type:Ljava/lang/String;

    .line 19
    .line 20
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
    instance-of v1, p1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;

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
    check-cast p1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;

    .line 12
    .line 13
    iget v1, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->offset:I

    .line 14
    .line 15
    iget v3, p1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->offset:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->headerLen:I

    .line 21
    .line 22
    iget v3, p1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->headerLen:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->size:I

    .line 28
    .line 29
    iget v3, p1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->size:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->rawSize32:J

    .line 35
    .line 36
    iget-wide v5, p1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->rawSize32:J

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
    iget-object v1, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->type:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->type:Ljava/lang/String;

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
    iget v0, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->offset:I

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
    iget v2, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->headerLen:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->size:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->rawSize32:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->type:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    const-string v0, ", headerLen="

    .line 2
    .line 3
    const-string v1, ", size="

    .line 4
    .line 5
    const-string v2, "BoxRef(offset="

    .line 6
    .line 7
    iget v3, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->offset:I

    .line 8
    .line 9
    iget v4, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->headerLen:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->size:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", rawSize32="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->rawSize32:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", type="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->type:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
