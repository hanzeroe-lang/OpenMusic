.class public final Lcom/metrolist/innertubex/sabr/SabrContext;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0014\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\u0014\u001a\u00020\u0003H\u0096\u0080\u0004J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrContext;",
        "",
        "type",
        "",
        "value",
        "",
        "sendByDefault",
        "",
        "writePolicy",
        "<init>",
        "(I[BZI)V",
        "getType",
        "()I",
        "getValue",
        "()[B",
        "getSendByDefault",
        "()Z",
        "getWritePolicy",
        "equals",
        "other",
        "hashCode",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final sendByDefault:Z

.field private final type:I

.field private final value:[B

.field private final writePolicy:I


# direct methods
.method public constructor <init>(I[BZI)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->type:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->value:[B

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->sendByDefault:Z

    .line 15
    .line 16
    iput p4, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->writePolicy:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/sabr/SabrContext;I[BZIILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrContext;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->type:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->value:[B

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->sendByDefault:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->writePolicy:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/sabr/SabrContext;->copy(I[BZI)Lcom/metrolist/innertubex/sabr/SabrContext;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->value:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->sendByDefault:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->writePolicy:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(I[BZI)Lcom/metrolist/innertubex/sabr/SabrContext;
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrContext;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/sabr/SabrContext;-><init>(I[BZI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/metrolist/innertubex/sabr/SabrContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->type:I

    .line 6
    .line 7
    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrContext;

    .line 8
    .line 9
    iget v1, p1, Lcom/metrolist/innertubex/sabr/SabrContext;->type:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->value:[B

    .line 14
    .line 15
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrContext;->value:[B

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->sendByDefault:Z

    .line 24
    .line 25
    iget-boolean v1, p1, Lcom/metrolist/innertubex/sabr/SabrContext;->sendByDefault:Z

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->writePolicy:I

    .line 30
    .line 31
    iget p1, p1, Lcom/metrolist/innertubex/sabr/SabrContext;->writePolicy:I

    .line 32
    .line 33
    if-ne v0, p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final getSendByDefault()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->sendByDefault:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final getValue()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->value:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWritePolicy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->writePolicy:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->type:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->value:[B

    .line 7
    .line 8
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr v2, v0

    .line 13
    mul-int/2addr v2, v1

    .line 14
    iget-boolean v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->sendByDefault:Z

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->writePolicy:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->type:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->value:[B

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->sendByDefault:Z

    .line 10
    .line 11
    iget v3, p0, Lcom/metrolist/innertubex/sabr/SabrContext;->writePolicy:I

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "SabrContext(type="

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", value="

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", sendByDefault="

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", writePolicy="

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ")"

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
