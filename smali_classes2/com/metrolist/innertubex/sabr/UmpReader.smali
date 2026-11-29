.class public final Lcom/metrolist/innertubex/sabr/UmpReader;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/sabr/UmpReader$Companion;,
        Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001c\u001dB\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u0007J+\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0003H\u0000\u00a2\u0006\u0002\u0008\u0010J\u0006\u0010\u0011\u001a\u00020\u0012J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0003H\u0002J\"\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u00020\u00038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/UmpReader;",
        "",
        "maxPartSize",
        "",
        "<init>",
        "(I)V",
        "buffer",
        "",
        "start",
        "end",
        "feed",
        "",
        "Lcom/metrolist/innertubex/sabr/UmpPart;",
        "chunk",
        "offset",
        "length",
        "feed$com_github_MetrolistGroup_innertubex",
        "finish",
        "",
        "pendingSize",
        "getPendingSize",
        "()I",
        "ensureCapacity",
        "additionalBytes",
        "readUmpVarint",
        "Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;",
        "data",
        "limit",
        "UmpVarint",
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
        "SMAP\nUmpReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UmpReader.kt\ncom/metrolist/innertubex/sabr/UmpReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,146:1\n1#2:147\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/metrolist/innertubex/sabr/UmpReader$Companion;

.field private static final DEFAULT_BUFFER_SIZE:I = 0x2000

.field public static final DEFAULT_MAX_PART_SIZE:I = 0x800000

.field private static final MAX_PENDING_BYTES:J = 0x1000000L


# instance fields
.field private buffer:[B

.field private end:I

.field private final maxPartSize:I

.field private start:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/sabr/UmpReader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/sabr/UmpReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/sabr/UmpReader;->Companion:Lcom/metrolist/innertubex/sabr/UmpReader$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/metrolist/innertubex/sabr/UmpReader;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->maxPartSize:I

    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->buffer:[B

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x800000

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/sabr/UmpReader;-><init>(I)V

    return-void
.end method

.method private final ensureCapacity(I)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/metrolist/innertubex/sabr/UmpReader;->getPendingSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    int-to-long v2, p1

    .line 7
    add-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x1000000

    .line 9
    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-gtz v4, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->buffer:[B

    .line 16
    .line 17
    array-length v5, v4

    .line 18
    iget v6, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    if-lt v5, p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget p1, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->start:I

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    array-length v7, v4

    .line 30
    int-to-long v7, v7

    .line 31
    cmp-long v7, v7, v0

    .line 32
    .line 33
    if-ltz v7, :cond_1

    .line 34
    .line 35
    invoke-static {v4, v4, v5, p1, v6}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/metrolist/innertubex/sabr/UmpReader;->getPendingSize()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 43
    .line 44
    iput v5, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->start:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    array-length p1, v4

    .line 48
    const/16 v4, 0x2000

    .line 49
    .line 50
    invoke-static {p1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long v6, p1

    .line 55
    const/4 p1, 0x2

    .line 56
    int-to-long v8, p1

    .line 57
    mul-long/2addr v6, v8

    .line 58
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    long-to-int p1, v0

    .line 67
    new-array p1, p1, [B

    .line 68
    .line 69
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->buffer:[B

    .line 70
    .line 71
    iget v1, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->start:I

    .line 72
    .line 73
    iget v2, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 74
    .line 75
    invoke-static {v0, p1, v5, v1, v2}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/metrolist/innertubex/sabr/UmpReader;->getPendingSize()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 83
    .line 84
    iput v5, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->start:I

    .line 85
    .line 86
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->buffer:[B

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance v6, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 90
    .line 91
    const/4 v10, 0x6

    .line 92
    const/4 v11, 0x0

    .line 93
    const-string v7, "Incomplete UMP part exceeded the pending byte limit"

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-direct/range {v6 .. v11}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    throw v6
.end method

.method private final getPendingSize()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 2
    .line 3
    iget v1, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->start:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method private final readUmpVarint([BII)Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lt p2, p3, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    aget-byte v1, p1, p2

    .line 6
    .line 7
    and-int/lit16 v2, v1, 0xff

    .line 8
    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    move v3, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 v3, 0xc0

    .line 20
    .line 21
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    move v3, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 v3, 0xe0

    .line 26
    .line 27
    if-ge v2, v3, :cond_3

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/16 v3, 0xf0

    .line 32
    .line 33
    if-ge v2, v3, :cond_4

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const/4 v3, 0x5

    .line 38
    :goto_0
    sub-int/2addr p3, p2

    .line 39
    if-ge p3, v3, :cond_5

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_5
    if-eq v3, v7, :cond_9

    .line 43
    .line 44
    if-eq v3, v6, :cond_8

    .line 45
    .line 46
    if-eq v3, v5, :cond_7

    .line 47
    .line 48
    if-eq v3, v4, :cond_6

    .line 49
    .line 50
    invoke-static {p1, p2, v7}, Lcom/metrolist/innertubex/sabr/UmpReader;->readUmpVarint$byte([BII)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p1, p2, v6}, Lcom/metrolist/innertubex/sabr/UmpReader;->readUmpVarint$byte([BII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p1, p2, v5}, Lcom/metrolist/innertubex/sabr/UmpReader;->readUmpVarint$byte([BII)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p1, p2, v4}, Lcom/metrolist/innertubex/sabr/UmpReader;->readUmpVarint$byte([BII)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    mul-int/lit16 p1, p1, 0x100

    .line 67
    .line 68
    add-int/2addr p1, v1

    .line 69
    mul-int/lit16 p1, p1, 0x100

    .line 70
    .line 71
    add-int/2addr p1, v0

    .line 72
    mul-int/lit16 p1, p1, 0x100

    .line 73
    .line 74
    :goto_1
    add-int v2, p1, p3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    and-int/lit8 p3, v1, 0xf

    .line 78
    .line 79
    invoke-static {p1, p2, v7}, Lcom/metrolist/innertubex/sabr/UmpReader;->readUmpVarint$byte([BII)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {p1, p2, v6}, Lcom/metrolist/innertubex/sabr/UmpReader;->readUmpVarint$byte([BII)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {p1, p2, v5}, Lcom/metrolist/innertubex/sabr/UmpReader;->readUmpVarint$byte([BII)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    mul-int/lit16 p1, p1, 0x100

    .line 92
    .line 93
    add-int/2addr p1, v1

    .line 94
    mul-int/lit16 p1, p1, 0x100

    .line 95
    .line 96
    add-int/2addr p1, v0

    .line 97
    mul-int/lit8 p1, p1, 0x10

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    and-int/lit8 p3, v1, 0x1f

    .line 101
    .line 102
    invoke-static {p1, p2, v7}, Lcom/metrolist/innertubex/sabr/UmpReader;->readUmpVarint$byte([BII)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {p1, p2, v6}, Lcom/metrolist/innertubex/sabr/UmpReader;->readUmpVarint$byte([BII)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    mul-int/lit16 p1, p1, 0x100

    .line 111
    .line 112
    add-int/2addr p1, v0

    .line 113
    mul-int/lit8 p1, p1, 0x20

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_8
    and-int/lit8 p3, v1, 0x3f

    .line 117
    .line 118
    invoke-static {p1, p2, v7}, Lcom/metrolist/innertubex/sabr/UmpReader;->readUmpVarint$byte([BII)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    mul-int/lit8 p1, p1, 0x40

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_9
    :goto_2
    if-ltz v2, :cond_a

    .line 126
    .line 127
    new-instance p1, Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;

    .line 128
    .line 129
    add-int/2addr p2, v3

    .line 130
    invoke-direct {p1, v2, p2}, Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;-><init>(II)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_a
    new-instance v3, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 135
    .line 136
    const/4 v7, 0x6

    .line 137
    const/4 v8, 0x0

    .line 138
    const-string v4, "UMP varint exceeds Int.MAX_VALUE"

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-direct/range {v3 .. v8}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    throw v3
.end method

.method private static final readUmpVarint$byte([BII)I
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    aget-byte p0, p0, p1

    .line 3
    .line 4
    and-int/lit16 p0, p0, 0xff

    .line 5
    .line 6
    return p0
.end method


# virtual methods
.method public final feed([B)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/UmpPart;",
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
    const/4 v0, 0x0

    .line 7
    array-length v1, p1

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/metrolist/innertubex/sabr/UmpReader;->feed$com_github_MetrolistGroup_innertubex([BII)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final feed$com_github_MetrolistGroup_innertubex([BII)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/UmpPart;",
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
    if-ltz p2, :cond_8

    .line 7
    .line 8
    if-ltz p3, :cond_8

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    sub-int/2addr v0, p3

    .line 12
    if-gt p2, v0, :cond_8

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/metrolist/innertubex/sabr/UmpReader;->getPendingSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    int-to-long v2, p3

    .line 20
    add-long/2addr v0, v2

    .line 21
    const-wide/32 v2, 0x1000000

    .line 22
    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-gtz v0, :cond_7

    .line 27
    .line 28
    if-lez p3, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, p3}, Lcom/metrolist/innertubex/sabr/UmpReader;->ensureCapacity(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->buffer:[B

    .line 34
    .line 35
    iget v1, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 36
    .line 37
    add-int v2, p2, p3

    .line 38
    .line 39
    invoke-static {p1, v0, v1, p2, v2}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 43
    .line 44
    add-int/2addr p1, p3

    .line 45
    iput p1, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 46
    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/metrolist/innertubex/sabr/UmpReader;->getPendingSize()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->start:I

    .line 64
    .line 65
    :goto_0
    iget p3, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 66
    .line 67
    if-ge p2, p3, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->buffer:[B

    .line 70
    .line 71
    invoke-direct {p0, v0, p2, p3}, Lcom/metrolist/innertubex/sabr/UmpReader;->readUmpVarint([BII)Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-nez p3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->buffer:[B

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;->getNextOffset()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget v2, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 85
    .line 86
    invoke-direct {p0, v0, v1, v2}, Lcom/metrolist/innertubex/sabr/UmpReader;->readUmpVarint([BII)Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;->getValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget v2, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->maxPartSize:I

    .line 98
    .line 99
    if-gt v1, v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;->getNextOffset()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-long v1, v1

    .line 106
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;->getValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-long v3, v3

    .line 111
    add-long/2addr v1, v3

    .line 112
    iget v3, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 113
    .line 114
    int-to-long v3, v3

    .line 115
    cmp-long v3, v1, v3

    .line 116
    .line 117
    if-gtz v3, :cond_5

    .line 118
    .line 119
    new-instance p2, Lcom/metrolist/innertubex/sabr/UmpPart;

    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;->getValue()I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    iget-object v3, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->buffer:[B

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;->getNextOffset()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    long-to-int v1, v1

    .line 132
    invoke-static {v3, v0, v1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p2, p3, v0}, Lcom/metrolist/innertubex/sabr/UmpPart;-><init>(I[B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move p2, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    new-instance v2, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/UmpReader$UmpVarint;->getValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    const-string p2, "UMP part is too large: "

    .line 151
    .line 152
    const-string p3, " bytes"

    .line 153
    .line 154
    invoke-static {p1, p2, p3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/4 v6, 0x6

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-direct/range {v2 .. v7}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :cond_5
    :goto_1
    iput p2, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->start:I

    .line 167
    .line 168
    iget p3, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 169
    .line 170
    if-ne p2, p3, :cond_6

    .line 171
    .line 172
    const/4 p2, 0x0

    .line 173
    iput p2, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->start:I

    .line 174
    .line 175
    iput p2, p0, Lcom/metrolist/innertubex/sabr/UmpReader;->end:I

    .line 176
    .line 177
    :cond_6
    return-object p1

    .line 178
    :cond_7
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 179
    .line 180
    const/4 v4, 0x6

    .line 181
    const/4 v5, 0x0

    .line 182
    const-string v1, "Incomplete UMP part exceeded the pending byte limit"

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    const-string p2, "Invalid UMP input range"

    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public final finish()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/metrolist/innertubex/sabr/UmpReader;->getPendingSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/metrolist/innertubex/sabr/UmpReader;->getPendingSize()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v2, "Truncated UMP response ("

    .line 15
    .line 16
    const-string v3, " bytes remain)"

    .line 17
    .line 18
    invoke-static {v0, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v5, 0x6

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method
