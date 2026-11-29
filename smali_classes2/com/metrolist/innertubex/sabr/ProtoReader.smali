.class public final Lcom/metrolist/innertubex/sabr/ProtoReader;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u000cJ\u0006\u0010\u0014\u001a\u00020\u0003J\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0019\u001a\u00020\u0018H\u0002J\u0010\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0007H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/ProtoReader;",
        "",
        "data",
        "",
        "<init>",
        "([B)V",
        "value",
        "",
        "position",
        "getPosition",
        "()I",
        "hasRemaining",
        "",
        "getHasRemaining",
        "()Z",
        "tag",
        "Lcom/metrolist/innertubex/sabr/ProtoTag;",
        "varint",
        "",
        "bool",
        "bytes",
        "string",
        "",
        "skip",
        "",
        "advanceLengthDelimited",
        "advance",
        "count",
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
        "SMAP\nProtoWire.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtoWire.kt\ncom/metrolist/innertubex/sabr/ProtoReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,205:1\n1#2:206\n*E\n"
    }
.end annotation


# instance fields
.field private final data:[B

.field private position:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    const-string v0, "data"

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
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->data:[B

    .line 10
    .line 11
    return-void
.end method

.method private final advance(I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->position:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->data:[B

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->position:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v2, "Truncated protobuf field"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method

.method private final advanceLengthDelimited()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/ProtoReader;->varint()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    const-wide/32 v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    long-to-int v0, v0

    .line 19
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/sabr/ProtoReader;->advance(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-wide v2, v0

    .line 24
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 25
    .line 26
    const-string v0, "Invalid protobuf length "

    .line 27
    .line 28
    invoke-static {v2, v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v5, 0x6

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method


# virtual methods
.method public final bool()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/ProtoReader;->varint()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    move-wide v2, v0

    .line 18
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 19
    .line 20
    const-string v0, "Invalid protobuf boolean "

    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public final bytes()[B
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/ProtoReader;->varint()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    const-wide/32 v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-gtz v2, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->position:I

    .line 19
    .line 20
    long-to-int v0, v0

    .line 21
    add-int/2addr v0, v2

    .line 22
    if-lt v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->data:[B

    .line 25
    .line 26
    array-length v3, v1

    .line 27
    if-gt v0, v3, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput v0, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->position:I

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 37
    .line 38
    const/4 v6, 0x6

    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v3, "Truncated protobuf field"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_1
    new-instance v3, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 49
    .line 50
    const-string v2, "Invalid protobuf length "

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v7, 0x6

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct/range {v3 .. v8}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    throw v3
.end method

.method public final getHasRemaining()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->position:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->data:[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final skip(Lcom/metrolist/innertubex/sabr/ProtoTag;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getWireType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->advance(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getWireType()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-string v1, "Unsupported protobuf wire type "

    .line 34
    .line 35
    invoke-static {p1, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v4, 0x6

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/metrolist/innertubex/sabr/ProtoReader;->advanceLengthDelimited()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/16 p1, 0x8

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->advance(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/ProtoReader;->varint()J

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final string()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/ProtoReader;->bytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final tag()Lcom/metrolist/innertubex/sabr/ProtoTag;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/ProtoReader;->varint()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x3

    .line 6
    ushr-long v2, v0, v2

    .line 7
    .line 8
    invoke-static {v2, v3}, Lcom/metrolist/innertubex/sabr/ProtoWireKt;->access$isValidProtobufFieldNumber(J)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-instance v4, Lcom/metrolist/innertubex/sabr/ProtoTag;

    .line 15
    .line 16
    long-to-int v2, v2

    .line 17
    const-wide/16 v5, 0x7

    .line 18
    .line 19
    and-long/2addr v0, v5

    .line 20
    long-to-int v0, v0

    .line 21
    invoke-direct {v4, v2, v0}, Lcom/metrolist/innertubex/sabr/ProtoTag;-><init>(II)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_0
    new-instance v5, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 26
    .line 27
    const-string v0, "Invalid protobuf field number "

    .line 28
    .line 29
    invoke-static {v2, v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v9, 0x6

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v5 .. v10}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    throw v5
.end method

.method public final varint()J
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/16 v4, 0xa

    .line 6
    .line 7
    if-ge v2, v4, :cond_4

    .line 8
    .line 9
    iget v4, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->position:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->data:[B

    .line 12
    .line 13
    array-length v6, v5

    .line 14
    if-ge v4, v6, :cond_3

    .line 15
    .line 16
    add-int/lit8 v6, v4, 0x1

    .line 17
    .line 18
    iput v6, p0, Lcom/metrolist/innertubex/sabr/ProtoReader;->position:I

    .line 19
    .line 20
    aget-byte v4, v5, v4

    .line 21
    .line 22
    const/16 v5, 0x3f

    .line 23
    .line 24
    if-ne v3, v5, :cond_1

    .line 25
    .line 26
    and-int/lit8 v5, v4, 0x7f

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-gt v5, v6, :cond_0

    .line 30
    .line 31
    and-int/lit16 v5, v4, 0x80

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v6, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 37
    .line 38
    const/4 v10, 0x6

    .line 39
    const/4 v11, 0x0

    .line 40
    const-string v7, "Protobuf varint overflows 64 bits"

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v6 .. v11}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    throw v6

    .line 48
    :cond_1
    :goto_1
    and-int/lit8 v5, v4, 0x7f

    .line 49
    .line 50
    int-to-long v5, v5

    .line 51
    shl-long/2addr v5, v3

    .line 52
    or-long/2addr v0, v5

    .line 53
    and-int/lit16 v4, v4, 0x80

    .line 54
    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    return-wide v0

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x7

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    new-instance v4, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    const/4 v9, 0x0

    .line 67
    const-string v5, "Truncated protobuf varint"

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    throw v4

    .line 75
    :cond_4
    new-instance v5, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 76
    .line 77
    const/4 v9, 0x6

    .line 78
    const/4 v10, 0x0

    .line 79
    const-string v6, "Protobuf varint is too long"

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-direct/range {v5 .. v10}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    throw v5
.end method
