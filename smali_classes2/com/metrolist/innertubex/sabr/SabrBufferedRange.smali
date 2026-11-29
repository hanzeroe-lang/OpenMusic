.class public final Lcom/metrolist/innertubex/sabr/SabrBufferedRange;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\u00a8\u0006 "
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrBufferedRange;",
        "",
        "formatId",
        "Lcom/metrolist/innertubex/sabr/SabrFormatId;",
        "startTimeMs",
        "",
        "durationMs",
        "startSegmentIndex",
        "",
        "endSegmentIndex",
        "<init>",
        "(Lcom/metrolist/innertubex/sabr/SabrFormatId;JJII)V",
        "getFormatId",
        "()Lcom/metrolist/innertubex/sabr/SabrFormatId;",
        "getStartTimeMs",
        "()J",
        "getDurationMs",
        "getStartSegmentIndex",
        "()I",
        "getEndSegmentIndex",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final durationMs:J

.field private final endSegmentIndex:I

.field private final formatId:Lcom/metrolist/innertubex/sabr/SabrFormatId;

.field private final startSegmentIndex:I

.field private final startTimeMs:J


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/sabr/SabrFormatId;JJII)V
    .locals 1

    .line 1
    const-string v0, "formatId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->formatId:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startTimeMs:J

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->durationMs:J

    .line 14
    .line 15
    iput p6, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startSegmentIndex:I

    .line 16
    .line 17
    iput p7, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->endSegmentIndex:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;Lcom/metrolist/innertubex/sabr/SabrFormatId;JJIIILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrBufferedRange;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->formatId:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startTimeMs:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-wide p4, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->durationMs:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget p6, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startSegmentIndex:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p8, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget p7, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->endSegmentIndex:I

    .line 30
    .line 31
    :cond_4
    move p8, p6

    .line 32
    move p9, p7

    .line 33
    move-wide p6, p4

    .line 34
    move-wide p4, p2

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p9}, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->copy(Lcom/metrolist/innertubex/sabr/SabrFormatId;JJII)Lcom/metrolist/innertubex/sabr/SabrBufferedRange;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/metrolist/innertubex/sabr/SabrFormatId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->formatId:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->durationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startSegmentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->endSegmentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lcom/metrolist/innertubex/sabr/SabrFormatId;JJII)Lcom/metrolist/innertubex/sabr/SabrBufferedRange;
    .locals 9

    .line 1
    const-string v0, "formatId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move-wide v5, p4

    .line 11
    move v7, p6

    .line 12
    move/from16 v8, p7

    .line 13
    .line 14
    invoke-direct/range {v1 .. v8}, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;-><init>(Lcom/metrolist/innertubex/sabr/SabrFormatId;JJII)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;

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
    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->formatId:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->formatId:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startTimeMs:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startTimeMs:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->durationMs:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->durationMs:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startSegmentIndex:I

    .line 43
    .line 44
    iget v3, p1, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startSegmentIndex:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->endSegmentIndex:I

    .line 50
    .line 51
    iget p1, p1, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->endSegmentIndex:I

    .line 52
    .line 53
    if-eq v1, p1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final getDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->durationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndSegmentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->endSegmentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFormatId()Lcom/metrolist/innertubex/sabr/SabrFormatId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->formatId:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartSegmentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startSegmentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->formatId:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->hashCode()I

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
    iget-wide v2, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startTimeMs:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->durationMs:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startSegmentIndex:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->endSegmentIndex:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->formatId:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startTimeMs:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->durationMs:J

    .line 6
    .line 7
    iget v5, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->startSegmentIndex:I

    .line 8
    .line 9
    iget v6, p0, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->endSegmentIndex:I

    .line 10
    .line 11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v8, "SabrBufferedRange(formatId="

    .line 14
    .line 15
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", startTimeMs="

    .line 22
    .line 23
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", durationMs="

    .line 30
    .line 31
    const-string v1, ", startSegmentIndex="

    .line 32
    .line 33
    invoke-static {v7, v0, v3, v4, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", endSegmentIndex="

    .line 40
    .line 41
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ")"

    .line 48
    .line 49
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
