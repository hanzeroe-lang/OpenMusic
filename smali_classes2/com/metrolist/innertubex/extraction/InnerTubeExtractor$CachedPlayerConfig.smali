.class final Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CachedPlayerConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;",
        "",
        "config",
        "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
        "cachedAtMs",
        "",
        "sessionIdentity",
        "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
        "usedLoginCookies",
        "",
        "<init>",
        "(Lcom/metrolist/innertubex/extraction/PlayerConfig;JLcom/metrolist/innertubex/InnerTube$SessionSnapshot;Z)V",
        "getConfig",
        "()Lcom/metrolist/innertubex/extraction/PlayerConfig;",
        "getCachedAtMs",
        "()J",
        "getSessionIdentity",
        "()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
        "getUsedLoginCookies",
        "()Z",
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
.field private final cachedAtMs:J

.field private final config:Lcom/metrolist/innertubex/extraction/PlayerConfig;

.field private final sessionIdentity:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field private final usedLoginCookies:Z


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/extraction/PlayerConfig;JLcom/metrolist/innertubex/InnerTube$SessionSnapshot;Z)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sessionIdentity"

    .line 7
    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->config:Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 16
    .line 17
    iput-wide p2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->cachedAtMs:J

    .line 18
    .line 19
    iput-object p4, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->sessionIdentity:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 20
    .line 21
    iput-boolean p5, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->usedLoginCookies:Z

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;Lcom/metrolist/innertubex/extraction/PlayerConfig;JLcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZILjava/lang/Object;)Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->config:Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->cachedAtMs:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->sessionIdentity:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    iget-boolean p5, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->usedLoginCookies:Z

    .line 24
    .line 25
    :cond_3
    move-object p6, p4

    .line 26
    move p7, p5

    .line 27
    move-wide p4, p2

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    invoke-virtual/range {p2 .. p7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->copy(Lcom/metrolist/innertubex/extraction/PlayerConfig;JLcom/metrolist/innertubex/InnerTube$SessionSnapshot;Z)Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/metrolist/innertubex/extraction/PlayerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->config:Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->cachedAtMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->sessionIdentity:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->usedLoginCookies:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lcom/metrolist/innertubex/extraction/PlayerConfig;JLcom/metrolist/innertubex/InnerTube$SessionSnapshot;Z)Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;
    .locals 7

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sessionIdentity"

    .line 7
    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-wide v3, p2

    .line 16
    move-object v5, p4

    .line 17
    move v6, p5

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;-><init>(Lcom/metrolist/innertubex/extraction/PlayerConfig;JLcom/metrolist/innertubex/InnerTube$SessionSnapshot;Z)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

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
    check-cast p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->config:Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->config:Lcom/metrolist/innertubex/extraction/PlayerConfig;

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
    iget-wide v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->cachedAtMs:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->cachedAtMs:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->sessionIdentity:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->sessionIdentity:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->usedLoginCookies:Z

    .line 45
    .line 46
    iget-boolean p1, p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->usedLoginCookies:Z

    .line 47
    .line 48
    if-eq v1, p1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    return v0
.end method

.method public final getCachedAtMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->cachedAtMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getConfig()Lcom/metrolist/innertubex/extraction/PlayerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->config:Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionIdentity()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->sessionIdentity:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUsedLoginCookies()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->usedLoginCookies:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->config:Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->cachedAtMs:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->sessionIdentity:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->usedLoginCookies:Z

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->config:Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->cachedAtMs:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->sessionIdentity:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->usedLoginCookies:Z

    .line 8
    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v6, "CachedPlayerConfig(config="

    .line 12
    .line 13
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", cachedAtMs="

    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", sessionIdentity="

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", usedLoginCookies="

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
