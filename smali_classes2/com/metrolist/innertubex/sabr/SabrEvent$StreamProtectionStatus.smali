.class public final Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/metrolist/innertubex/sabr/SabrEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/sabr/SabrEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamProtectionStatus"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;",
        "Lcom/metrolist/innertubex/sabr/SabrEvent;",
        "status",
        "",
        "maxRetries",
        "<init>",
        "(II)V",
        "getStatus",
        "()I",
        "getMaxRetries",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final maxRetries:I

.field private final status:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->status:I

    .line 5
    .line 6
    iput p2, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->maxRetries:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;IIILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->status:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->maxRetries:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->copy(II)Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->maxRetries:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(II)Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;
    .locals 1

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;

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
    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;

    .line 12
    .line 13
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->status:I

    .line 14
    .line 15
    iget v3, p1, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->status:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->maxRetries:I

    .line 21
    .line 22
    iget p1, p1, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->maxRetries:I

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final getMaxRetries()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->maxRetries:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->status:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->maxRetries:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->status:I

    .line 2
    .line 3
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;->maxRetries:I

    .line 4
    .line 5
    const-string v2, ", maxRetries="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "StreamProtectionStatus(status="

    .line 10
    .line 11
    invoke-static {v4, v0, v1, v2, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
