.class final Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/extraction/PlayerClientDirector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TokenPlan"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J5\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0010\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0012\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;",
        "",
        "playerBinding",
        "Lcom/metrolist/innertubex/models/PoTokenBinding;",
        "gvsBinding",
        "playerRequired",
        "",
        "gvsRequired",
        "<init>",
        "(Lcom/metrolist/innertubex/models/PoTokenBinding;Lcom/metrolist/innertubex/models/PoTokenBinding;ZZ)V",
        "getPlayerBinding",
        "()Lcom/metrolist/innertubex/models/PoTokenBinding;",
        "getGvsBinding",
        "getPlayerRequired",
        "()Z",
        "getGvsRequired",
        "canMint",
        "getCanMint",
        "tokenRequired",
        "getTokenRequired",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final gvsBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

.field private final gvsRequired:Z

.field private final playerBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

.field private final playerRequired:Z


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/models/PoTokenBinding;Lcom/metrolist/innertubex/models/PoTokenBinding;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerRequired:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsRequired:Z

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;Lcom/metrolist/innertubex/models/PoTokenBinding;Lcom/metrolist/innertubex/models/PoTokenBinding;ZZILjava/lang/Object;)Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerRequired:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsRequired:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->copy(Lcom/metrolist/innertubex/models/PoTokenBinding;Lcom/metrolist/innertubex/models/PoTokenBinding;ZZ)Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/metrolist/innertubex/models/PoTokenBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/metrolist/innertubex/models/PoTokenBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lcom/metrolist/innertubex/models/PoTokenBinding;Lcom/metrolist/innertubex/models/PoTokenBinding;ZZ)Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;
    .locals 1

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;-><init>(Lcom/metrolist/innertubex/models/PoTokenBinding;Lcom/metrolist/innertubex/models/PoTokenBinding;ZZ)V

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
    instance-of v1, p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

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
    check-cast p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerRequired:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerRequired:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsRequired:Z

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsRequired:Z

    .line 37
    .line 38
    if-eq v1, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final getCanMint()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final getGvsBinding()Lcom/metrolist/innertubex/models/PoTokenBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGvsRequired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPlayerBinding()Lcom/metrolist/innertubex/models/PoTokenBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerRequired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTokenRequired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerRequired:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsRequired:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_1
    add-int/2addr v0, v1

    .line 25
    mul-int/2addr v0, v2

    .line 26
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerRequired:Z

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsRequired:Z

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsBinding:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->playerRequired:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->gvsRequired:Z

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "TokenPlan(playerBinding="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", gvsBinding="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", playerRequired="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", gvsRequired="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
