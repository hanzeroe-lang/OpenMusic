.class public final Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/metrolist/innertubex/sabr/SabrEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/sabr/SabrEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FormatInitialized"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;",
        "Lcom/metrolist/innertubex/sabr/SabrEvent;",
        "initialization",
        "Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;",
        "<init>",
        "(Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;)V",
        "getInitialization",
        "()Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final initialization:Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;->initialization:Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;ILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;->initialization:Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;->copy(Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;)Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;->initialization:Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;)Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;
    .locals 1

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;-><init>(Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;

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
    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;->initialization:Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;->initialization:Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getInitialization()Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;->initialization:Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;->initialization:Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrEvent$FormatInitialized;->initialization:Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "FormatInitialized(initialization="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
