.class public final Lcom/metrolist/innertubex/sabr/ProtoWireKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\u001a\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "MAX_PROTOBUF_FIELD_NUMBER",
        "",
        "FIRST_RESERVED_FIELD_NUMBER",
        "LAST_RESERVED_FIELD_NUMBER",
        "isValidProtobufFieldNumber",
        "",
        "field",
        "",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FIRST_RESERVED_FIELD_NUMBER:I = 0x4a38

.field private static final LAST_RESERVED_FIELD_NUMBER:I = 0x4e1f

.field private static final MAX_PROTOBUF_FIELD_NUMBER:I = 0x1fffffff


# direct methods
.method public static final synthetic access$isValidProtobufFieldNumber(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/sabr/ProtoWireKt;->isValidProtobufFieldNumber(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final isValidProtobufFieldNumber(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v0, v0, p0

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    const-wide/32 v0, 0x20000000

    .line 8
    .line 9
    .line 10
    cmp-long v0, p0, v0

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    const-wide/16 v0, 0x4a38

    .line 15
    .line 16
    cmp-long v0, v0, p0

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, 0x4e20

    .line 21
    .line 22
    cmp-long p0, p0, v0

    .line 23
    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
