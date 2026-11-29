.class public final Lcom/metrolist/innertubex/sabr/SabrSegment;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrSegment;",
        "",
        "header",
        "Lcom/metrolist/innertubex/sabr/SabrMediaHeader;",
        "data",
        "",
        "<init>",
        "(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;[B)V",
        "getHeader",
        "()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;",
        "getData",
        "()[B",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "component1",
        "component2",
        "copy",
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
.field private final data:[B

.field private final header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;[B)V
    .locals 1

    .line 1
    const-string v0, "header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->data:[B

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/sabr/SabrSegment;Lcom/metrolist/innertubex/sabr/SabrMediaHeader;[BILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrSegment;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->data:[B

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/sabr/SabrSegment;->copy(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;[B)Lcom/metrolist/innertubex/sabr/SabrSegment;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;[B)Lcom/metrolist/innertubex/sabr/SabrSegment;
    .locals 1

    .line 1
    const-string v0, "header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrSegment;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/metrolist/innertubex/sabr/SabrSegment;-><init>(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;[B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/metrolist/innertubex/sabr/SabrSegment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 6
    .line 7
    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrSegment;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->data:[B

    .line 18
    .line 19
    iget-object p1, p1, Lcom/metrolist/innertubex/sabr/SabrSegment;->data:[B

    .line 20
    .line 21
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeader()Lcom/metrolist/innertubex/sabr/SabrMediaHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->data:[B

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->header:Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrSegment;->data:[B

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "SabrSegment(header="

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", data="

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ")"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
