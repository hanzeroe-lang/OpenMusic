.class final Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingSegment"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010#\u001a\u00020\u000bH\u00c6\u0003J\t\u0010$\u001a\u00020\u000bH\u00c6\u0003JM\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010&\u001a\u00020\u00052\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010(\u001a\u00020)H\u00d6\u0081\u0004J\n\u0010*\u001a\u00020+H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u000c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001a\"\u0004\u0008\u001e\u0010\u001c\u00a8\u0006,"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;",
        "",
        "header",
        "Lcom/metrolist/innertubex/sabr/SabrMediaHeader;",
        "collect",
        "",
        "chunks",
        "",
        "",
        "bytes",
        "byteCount",
        "",
        "reservedBytes",
        "<init>",
        "(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;ZLjava/util/List;[BJJ)V",
        "getHeader",
        "()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;",
        "getCollect",
        "()Z",
        "getChunks",
        "()Ljava/util/List;",
        "getBytes",
        "()[B",
        "setBytes",
        "([B)V",
        "getByteCount",
        "()J",
        "setByteCount",
        "(J)V",
        "getReservedBytes",
        "setReservedBytes",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private byteCount:J

.field private bytes:[B

.field private final chunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final collect:Z

.field private final header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

.field private reservedBytes:J


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;ZLjava/util/List;[BJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/sabr/SabrMediaHeader;",
            "Z",
            "Ljava/util/List<",
            "[B>;[BJJ)V"
        }
    .end annotation

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chunks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 3
    iput-boolean p2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->collect:Z

    .line 4
    iput-object p3, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->chunks:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->bytes:[B

    .line 6
    iput-wide p5, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->byteCount:J

    .line 7
    iput-wide p7, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->reservedBytes:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;ZLjava/util/List;[BJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    .line 8
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p9, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p9, 0x10

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_2

    move-wide v5, v0

    goto :goto_0

    :cond_2
    move-wide v5, p5

    :goto_0
    and-int/lit8 p3, p9, 0x20

    if-eqz p3, :cond_3

    move-wide v7, v0

    move v2, p2

    move-object v0, p0

    move-object v1, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 9
    :goto_1
    invoke-direct/range {v0 .. v8}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;-><init>(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;ZLjava/util/List;[BJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;Lcom/metrolist/innertubex/sabr/SabrMediaHeader;ZLjava/util/List;[BJJILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->collect:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->chunks:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->bytes:[B

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-wide p5, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->byteCount:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p9, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-wide p7, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->reservedBytes:J

    .line 36
    .line 37
    :cond_5
    move-wide p9, p7

    .line 38
    move-wide p7, p5

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p10}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->copy(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;ZLjava/util/List;[BJJ)Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->collect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->chunks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->bytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->byteCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->reservedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;ZLjava/util/List;[BJJ)Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/sabr/SabrMediaHeader;",
            "Z",
            "Ljava/util/List<",
            "[B>;[BJJ)",
            "Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;"
        }
    .end annotation

    .line 1
    const-string v0, "header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chunks"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-wide v6, p5

    .line 18
    move-wide/from16 v8, p7

    .line 19
    .line 20
    invoke-direct/range {v1 .. v9}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;-><init>(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;ZLjava/util/List;[BJJ)V

    .line 21
    .line 22
    .line 23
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
    instance-of v1, p1, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;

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
    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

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
    iget-boolean v1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->collect:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->collect:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->chunks:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->chunks:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->bytes:[B

    .line 43
    .line 44
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->bytes:[B

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->byteCount:J

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->byteCount:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->reservedBytes:J

    .line 63
    .line 64
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->reservedBytes:J

    .line 65
    .line 66
    cmp-long p1, v3, v5

    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final getByteCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->byteCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->bytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChunks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->chunks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCollect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->collect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHeader()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReservedBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->reservedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->hashCode()I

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
    iget-boolean v2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->collect:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->chunks:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->bytes:[B

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-wide v2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->byteCount:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->reservedBytes:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final setByteCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->byteCount:J

    .line 2
    .line 3
    return-void
.end method

.method public final setBytes([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->bytes:[B

    .line 2
    .line 3
    return-void
.end method

.method public final setReservedBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->reservedBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->collect:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->chunks:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->bytes:[B

    .line 8
    .line 9
    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->byteCount:J

    .line 14
    .line 15
    iget-wide v6, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->reservedBytes:J

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "PendingSegment(header="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", collect="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", chunks="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", bytes="

    .line 44
    .line 45
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", byteCount="

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", reservedBytes="

    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-static {v8, v0, v6, v7, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
