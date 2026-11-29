.class public final Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;",
        "",
        "player",
        "Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;",
        "gvs",
        "subtitles",
        "<init>",
        "(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;)V",
        "getPlayer",
        "()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;",
        "getGvs",
        "getSubtitles",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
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
.field private final gvs:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

.field private final player:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

.field private final subtitles:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;-><init>(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;)V
    .locals 1

    const-string/jumbo v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gvs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subtitles"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->player:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 4
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->gvs:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->subtitles:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    new-instance v0, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;-><init>(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;Lcom/metrolist/innertubex/models/PoTokenBinding;Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    new-instance v0, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;-><init>(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;Lcom/metrolist/innertubex/models/PoTokenBinding;Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    new-instance v0, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;-><init>(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;Lcom/metrolist/innertubex/models/PoTokenBinding;Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;-><init>(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;ILjava/lang/Object;)Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->player:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->gvs:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->subtitles:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->copy(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;)Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->player:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->gvs:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->subtitles:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;)Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;
    .locals 1

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "gvs"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "subtitles"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;-><init>(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;)V

    .line 21
    .line 22
    .line 23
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
    instance-of v1, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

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
    check-cast p1, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->player:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->player:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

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
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->gvs:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->gvs:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->subtitles:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->subtitles:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getGvs()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->gvs:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->player:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubtitles()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->subtitles:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->player:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->gvs:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->subtitles:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->player:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->gvs:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->subtitles:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "ClientPoTokenCapabilities(player="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", gvs="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", subtitles="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ")"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
