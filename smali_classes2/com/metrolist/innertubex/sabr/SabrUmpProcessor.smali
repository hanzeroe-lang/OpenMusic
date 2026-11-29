.class public final Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$Companion;,
        Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 *2\u00020\u0001:\u0002)*BE\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0018\u001a\u00020\u0019J#\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0003H\u0000\u00a2\u0006\u0002\u0008\u001bJ\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0003H\u0002J\u0006\u0010\u001f\u001a\u00020\u001dJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010!\u001a\u00020\"H\u0002J\u0010\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u0019H\u0002J\u0018\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u0003H\u0002J\u0012\u0010\'\u001a\u0004\u0018\u00010(2\u0006\u0010$\u001a\u00020\u0019H\u0002R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;",
        "",
        "maxPartSize",
        "",
        "shouldCollectMedia",
        "Lkotlin/Function1;",
        "Lcom/metrolist/innertubex/sabr/SabrMediaHeader;",
        "",
        "maxCollectedSegmentSize",
        "maxPendingMediaBytes",
        "maxResponseBytes",
        "",
        "<init>",
        "(ILkotlin/jvm/functions/Function1;IIJ)V",
        "reader",
        "Lcom/metrolist/innertubex/sabr/UmpReader;",
        "pendingSegments",
        "",
        "Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;",
        "pendingMediaBytes",
        "responseBytes",
        "feed",
        "",
        "Lcom/metrolist/innertubex/sabr/SabrEvent;",
        "chunk",
        "",
        "length",
        "feed$com_github_MetrolistGroup_innertubex",
        "accountResponseBytes",
        "",
        "bytes",
        "finish",
        "process",
        "part",
        "Lcom/metrolist/innertubex/sabr/UmpPart;",
        "appendMedia",
        "data",
        "reservePendingBytes",
        "segment",
        "finalizeMedia",
        "Lcom/metrolist/innertubex/sabr/SabrEvent$Segment;",
        "PendingSegment",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSabrUmpProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SabrUmpProcessor.kt\ncom/metrolist/innertubex/sabr/SabrUmpProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,199:1\n1544#2:200\n1633#2,5:201\n1544#2:206\n1633#2,5:207\n2068#2,2:213\n1#3:212\n*S KotlinDebug\n*F\n+ 1 SabrUmpProcessor.kt\ncom/metrolist/innertubex/sabr/SabrUmpProcessor\n*L\n18#1:200\n18#1:201,5\n26#1:206\n26#1:207,5\n175#1:213,2\n*E\n"
    }
.end annotation


# static fields
.field public static final COMPRESSION_NONE:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$Companion;

.field public static final DEFAULT_MAX_COLLECTED_SEGMENT_SIZE:I = 0x1000000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_MAX_PENDING_MEDIA_BYTES:I = 0x2000000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_MAX_RESPONSE_BYTES:J = 0x6000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final maxCollectedSegmentSize:I

.field private final maxPendingMediaBytes:I

.field private final maxResponseBytes:J

.field private pendingMediaBytes:J

.field private final pendingSegments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;",
            ">;"
        }
    .end annotation
.end field

.field private final reader:Lcom/metrolist/innertubex/sabr/UmpReader;

.field private responseBytes:J

.field private final shouldCollectMedia:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/metrolist/innertubex/sabr/SabrMediaHeader;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JYuuL1wX5_2nKz7Ni0mUdjNXUmo(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->_init_$lambda$0(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->Companion:Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;-><init>(ILkotlin/jvm/functions/Function1;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;IIJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/metrolist/innertubex/sabr/SabrMediaHeader;",
            "Ljava/lang/Boolean;",
            ">;IIJ)V"
        }
    .end annotation

    const-string/jumbo v0, "shouldCollectMedia"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->shouldCollectMedia:Lkotlin/jvm/functions/Function1;

    .line 4
    iput p3, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->maxCollectedSegmentSize:I

    .line 5
    iput p4, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->maxPendingMediaBytes:I

    .line 6
    iput-wide p5, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->maxResponseBytes:J

    .line 7
    new-instance p2, Lcom/metrolist/innertubex/sabr/UmpReader;

    invoke-direct {p2, p1}, Lcom/metrolist/innertubex/sabr/UmpReader;-><init>(I)V

    iput-object p2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->reader:Lcom/metrolist/innertubex/sabr/UmpReader;

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->pendingSegments:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/high16 p1, 0x800000

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 9
    new-instance p2, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    const/16 p8, 0x1a

    invoke-direct {p2, p8}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/high16 p3, 0x1000000

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    const/high16 p4, 0x2000000

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    const-wide/32 p5, 0x6000000

    :cond_4
    move-wide p7, p5

    move p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 10
    invoke-direct/range {p2 .. p8}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;-><init>(ILkotlin/jvm/functions/Function1;IIJ)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method private final accountResponseBytes(I)V
    .locals 8

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->responseBytes:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->maxResponseBytes:J

    .line 6
    .line 7
    int-to-long v4, p1

    .line 8
    sub-long/2addr v2, v4

    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    iput-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->responseBytes:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->maxResponseBytes:J

    .line 20
    .line 21
    const-string p1, "SABR response exceeded "

    .line 22
    .line 23
    const-string v3, " bytes"

    .line 24
    .line 25
    invoke-static {v0, v1, p1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    throw v2

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "Response byte count must not be negative"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method private final appendMedia([B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-eqz v2, :cond_8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-byte v2, v1, v2

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    iget-object v3, v0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->pendingSegments:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;

    .line 24
    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    const/4 v4, 0x1

    .line 29
    sub-int/2addr v2, v4

    .line 30
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getByteCount()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    long-to-int v5, v5

    .line 35
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getByteCount()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    int-to-long v8, v2

    .line 40
    add-long/2addr v6, v8

    .line 41
    invoke-virtual {v3, v6, v7}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->setByteCount(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getHeader()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getContentLength()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const-wide/16 v8, 0x0

    .line 53
    .line 54
    cmp-long v6, v6, v8

    .line 55
    .line 56
    if-lez v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getByteCount()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getHeader()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getContentLength()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    cmp-long v6, v6, v10

    .line 71
    .line 72
    if-gtz v6, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v10, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getHeader()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getSequenceNumber()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const-string v2, "SABR segment "

    .line 86
    .line 87
    const-string v3, " exceeded its content length"

    .line 88
    .line 89
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v14, 0x6

    .line 94
    const/4 v15, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    invoke-direct/range {v10 .. v15}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    throw v10

    .line 101
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getCollect()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getByteCount()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    iget v10, v0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->maxCollectedSegmentSize:I

    .line 115
    .line 116
    int-to-long v10, v10

    .line 117
    cmp-long v6, v6, v10

    .line 118
    .line 119
    if-gtz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getHeader()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getContentLength()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    cmp-long v6, v6, v8

    .line 130
    .line 131
    if-lez v6, :cond_4

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getBytes()[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getHeader()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getContentLength()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    long-to-int v2, v6

    .line 148
    invoke-direct {v0, v3, v2}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->reservePendingBytes(Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;I)V

    .line 149
    .line 150
    .line 151
    new-array v2, v2, [B

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->setBytes([B)V

    .line 154
    .line 155
    .line 156
    :cond_3
    move-object v4, v2

    .line 157
    move v2, v5

    .line 158
    const/4 v5, 0x0

    .line 159
    const/16 v6, 0x8

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    invoke-direct {v0, v3, v2}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->reservePendingBytes(Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getChunks()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    array-length v3, v1

    .line 174
    invoke-static {v1, v4, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    move-object v1, v3

    .line 183
    new-instance v3, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getByteCount()J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    const-string v4, "SABR segment is too large: "

    .line 190
    .line 191
    const-string v5, " bytes"

    .line 192
    .line 193
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const/4 v7, 0x6

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-direct/range {v3 .. v8}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    throw v3

    .line 205
    :cond_6
    :goto_1
    return-void

    .line 206
    :cond_7
    new-instance v4, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 207
    .line 208
    const-string v1, "UMP MEDIA refers to unknown header ID "

    .line 209
    .line 210
    invoke-static {v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/4 v8, 0x6

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-direct/range {v4 .. v9}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    throw v4

    .line 222
    :cond_8
    new-instance v5, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 223
    .line 224
    const/4 v9, 0x6

    .line 225
    const/4 v10, 0x0

    .line 226
    const-string v6, "Empty UMP MEDIA part"

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-direct/range {v5 .. v10}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    throw v5
.end method

.method private final finalizeMedia([B)Lcom/metrolist/innertubex/sabr/SabrEvent$Segment;
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    if-eqz v0, :cond_6

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-byte p1, p1, v0

    .line 6
    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 8
    .line 9
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->pendingSegments:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getHeader()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getContentLength()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long p1, v2, v4

    .line 34
    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getByteCount()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getHeader()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getContentLength()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    cmp-long p1, v2, v4

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getHeader()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getSequenceNumber()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getByteCount()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getHeader()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getContentLength()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v6, "SABR segment "

    .line 79
    .line 80
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, " has "

    .line 87
    .line 88
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, " bytes, expected "

    .line 95
    .line 96
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v6, 0x6

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-direct/range {v2 .. v7}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getCollect()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    return-object p1

    .line 122
    :cond_2
    iget-wide v2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->pendingMediaBytes:J

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getReservedBytes()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    sub-long/2addr v2, v4

    .line 129
    iput-wide v2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->pendingMediaBytes:J

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getBytes()[B

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getByteCount()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    long-to-int p1, v2

    .line 142
    new-array v5, p1, [B

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getChunks()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    move v3, v0

    .line 153
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v2, v0

    .line 164
    check-cast v2, [B

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/16 v7, 0xc

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 171
    .line 172
    .line 173
    array-length v0, v2

    .line 174
    add-int/2addr v3, v0

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    move-object p1, v5

    .line 177
    :cond_4
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrEvent$Segment;

    .line 178
    .line 179
    new-instance v2, Lcom/metrolist/innertubex/sabr/SabrSegment;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getHeader()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v2, v1, p1}, Lcom/metrolist/innertubex/sabr/SabrSegment;-><init>(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;[B)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v2}, Lcom/metrolist/innertubex/sabr/SabrEvent$Segment;-><init>(Lcom/metrolist/innertubex/sabr/SabrSegment;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_5
    new-instance v3, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 193
    .line 194
    const-string v0, "UMP MEDIA_END refers to unknown header ID "

    .line 195
    .line 196
    invoke-static {p1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const/4 v7, 0x6

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-direct/range {v3 .. v8}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    throw v3

    .line 208
    :cond_6
    new-instance v4, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 209
    .line 210
    const/4 v8, 0x6

    .line 211
    const/4 v9, 0x0

    .line 212
    const-string v5, "Empty UMP MEDIA_END part"

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    invoke-direct/range {v4 .. v9}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    throw v4
.end method

.method private final process(Lcom/metrolist/innertubex/sabr/UmpPart;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/sabr/UmpPart;",
            ")",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/SabrEvent;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/UmpPart;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    if-eq v0, v1, :cond_b

    .line 8
    .line 9
    const/16 v1, 0x2e

    .line 10
    .line 11
    if-eq v0, v1, :cond_a

    .line 12
    .line 13
    const/16 v1, 0x3e

    .line 14
    .line 15
    if-eq v0, v1, :cond_9

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    packed-switch v0, :pswitch_data_1

    .line 22
    .line 23
    .line 24
    packed-switch v0, :pswitch_data_2

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/UmpPart;->getData()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->decodeContextSendingPolicy([B)Lcom/metrolist/innertubex/sabr/SabrEvent$ContextSendingPolicy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_1
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/UmpPart;->getData()[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->decodeStreamProtectionStatus([B)Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_2
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/UmpPart;->getData()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->decodeContextUpdate([B)Lcom/metrolist/innertubex/sabr/SabrContext;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrEvent$ContextUpdate;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrEvent$ContextUpdate;-><init>(Lcom/metrolist/innertubex/sabr/SabrContext;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_0
    if-nez v1, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_1
    return-object v1

    .line 91
    :pswitch_3
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/UmpPart;->getData()[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->decodeError([B)Lcom/metrolist/innertubex/sabr/SabrEvent$Error;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_4
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/UmpPart;->getData()[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->decodeRedirect([B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrEvent$Redirect;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrEvent$Redirect;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_2
    if-nez v1, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :cond_3
    return-object v1

    .line 135
    :pswitch_5
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;

    .line 136
    .line 137
    sget-object v1, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/UmpPart;->getData()[B

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v1, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->decodeFormatInitialization([B)Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;-><init>(Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_6
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/UmpPart;->getData()[B

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->finalizeMedia([B)Lcom/metrolist/innertubex/sabr/SabrEvent$Segment;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :pswitch_7
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/UmpPart;->getData()[B

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->appendMedia([B)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :pswitch_8
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/UmpPart;->getData()[B

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->decodeMediaHeader([B)Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->pendingSegments:Ljava/util/Map;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getHeaderId()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_8

    .line 205
    .line 206
    iget-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->shouldCollectMedia:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_5

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getCompressionAlgorithm()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_4

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_4
    new-instance v4, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getCompressionAlgorithm()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    const-string v0, "Unsupported compression "

    .line 234
    .line 235
    const-string v1, " for SABR media segment"

    .line 236
    .line 237
    invoke-static {p1, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const/4 v8, 0x6

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-direct/range {v4 .. v9}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    throw v4

    .line 249
    :cond_5
    :goto_0
    if-eqz v3, :cond_7

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getContentLength()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    iget p1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->maxCollectedSegmentSize:I

    .line 256
    .line 257
    int-to-long v4, p1

    .line 258
    cmp-long p1, v0, v4

    .line 259
    .line 260
    if-gtz p1, :cond_6

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    new-instance v4, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getContentLength()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    const-string p1, "SABR segment is too large: "

    .line 270
    .line 271
    const-string v2, " bytes"

    .line 272
    .line 273
    invoke-static {v0, v1, p1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const/4 v8, 0x6

    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v6, 0x0

    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-direct/range {v4 .. v9}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    throw v4

    .line 285
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->pendingSegments:Ljava/util/Map;

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getHeaderId()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;

    .line 296
    .line 297
    const/16 v10, 0x3c

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/4 v4, 0x0

    .line 301
    const/4 v5, 0x0

    .line 302
    const-wide/16 v6, 0x0

    .line 303
    .line 304
    const-wide/16 v8, 0x0

    .line 305
    .line 306
    invoke-direct/range {v1 .. v11}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;-><init>(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;ZLjava/util/List;[BJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    new-instance p1, Lcom/metrolist/innertubex/sabr/SabrEvent$MediaHeader;

    .line 313
    .line 314
    invoke-direct {p1, v2}, Lcom/metrolist/innertubex/sabr/SabrEvent$MediaHeader;-><init>(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;)V

    .line 315
    .line 316
    .line 317
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    return-object p1

    .line 322
    :cond_8
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->getHeaderId()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    const-string v1, "Duplicate SABR media header ID "

    .line 329
    .line 330
    invoke-static {p1, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/4 v4, 0x6

    .line 335
    const/4 v5, 0x0

    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_9
    sget-object p1, Lcom/metrolist/innertubex/sabr/SabrEvent$EndOfTrack;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrEvent$EndOfTrack;

    .line 343
    .line 344
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
    :cond_a
    sget-object p1, Lcom/metrolist/innertubex/sabr/SabrEvent$ReloadPlayerResponse;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrEvent$ReloadPlayerResponse;

    .line 350
    .line 351
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    return-object p1

    .line 356
    :cond_b
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/UmpPart;->getData()[B

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->decodeNextRequestPolicy([B)Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    return-object p1

    .line 371
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :pswitch_data_1
    .packed-switch 0x2a
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_2
    .packed-switch 0x39
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final reservePendingBytes(Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;I)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->pendingMediaBytes:J

    .line 2
    .line 3
    int-to-long v2, p2

    .line 4
    add-long v4, v0, v2

    .line 5
    .line 6
    iget p2, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->maxPendingMediaBytes:I

    .line 7
    .line 8
    int-to-long v6, p2

    .line 9
    cmp-long p2, v4, v6

    .line 10
    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->pendingMediaBytes:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->getReservedBytes()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    add-long/2addr v0, v2

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor$PendingSegment;->setReservedBytes(J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 26
    .line 27
    iget p1, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->maxPendingMediaBytes:I

    .line 28
    .line 29
    const-string p2, "SABR pending media exceeded "

    .line 30
    .line 31
    const-string v0, " bytes"

    .line 32
    .line 33
    invoke-static {p1, p2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    throw v2
.end method


# virtual methods
.method public final feed([B)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/SabrEvent;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "chunk"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->accountResponseBytes(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->reader:Lcom/metrolist/innertubex/sabr/UmpReader;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/sabr/UmpReader;->feed([B)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/metrolist/innertubex/sabr/UmpPart;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->process(Lcom/metrolist/innertubex/sabr/UmpPart;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public final feed$com_github_MetrolistGroup_innertubex([BI)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/SabrEvent;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "chunk"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->accountResponseBytes(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->reader:Lcom/metrolist/innertubex/sabr/UmpReader;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, p2}, Lcom/metrolist/innertubex/sabr/UmpReader;->feed$com_github_MetrolistGroup_innertubex([BII)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/metrolist/innertubex/sabr/UmpPart;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->process(Lcom/metrolist/innertubex/sabr/UmpPart;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object p2
.end method

.method public final finish()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->reader:Lcom/metrolist/innertubex/sabr/UmpReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/UmpReader;->finish()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->pendingSegments:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->pendingSegments:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0x3f

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "SABR response ended with incomplete media headers: "

    .line 40
    .line 41
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v5, 0x6

    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method
