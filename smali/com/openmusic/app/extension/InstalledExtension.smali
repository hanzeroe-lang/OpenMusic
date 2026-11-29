.class public final Lcom/openmusic/app/extension/InstalledExtension;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\'\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010!\u001a\u00020\u00172\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020$H\u00d6\u0081\u0004J\n\u0010%\u001a\u00020\u0011H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0016\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006&"
    }
    d2 = {
        "Lcom/openmusic/app/extension/InstalledExtension;",
        "",
        "info",
        "Lcom/openmusic/app/extension/ExtensionInfo;",
        "status",
        "Lcom/openmusic/app/extension/ExtensionStatus;",
        "service",
        "Lcom/openmusic/app/extension/ExtensionService;",
        "<init>",
        "(Lcom/openmusic/app/extension/ExtensionInfo;Lcom/openmusic/app/extension/ExtensionStatus;Lcom/openmusic/app/extension/ExtensionService;)V",
        "getInfo",
        "()Lcom/openmusic/app/extension/ExtensionInfo;",
        "getStatus",
        "()Lcom/openmusic/app/extension/ExtensionStatus;",
        "getService",
        "()Lcom/openmusic/app/extension/ExtensionService;",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "name",
        "getName",
        "connected",
        "",
        "getConnected",
        "()Z",
        "has",
        "feature",
        "Lcom/openmusic/app/extension/ExtensionFeature;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final info:Lcom/openmusic/app/extension/ExtensionInfo;

.field private final service:Lcom/openmusic/app/extension/ExtensionService;

.field private final status:Lcom/openmusic/app/extension/ExtensionStatus;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/extension/ExtensionInfo;Lcom/openmusic/app/extension/ExtensionStatus;Lcom/openmusic/app/extension/ExtensionService;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "status"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "service"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/openmusic/app/extension/InstalledExtension;->info:Lcom/openmusic/app/extension/ExtensionInfo;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/openmusic/app/extension/InstalledExtension;->status:Lcom/openmusic/app/extension/ExtensionStatus;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/openmusic/app/extension/InstalledExtension;->service:Lcom/openmusic/app/extension/ExtensionService;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic copy$default(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtensionInfo;Lcom/openmusic/app/extension/ExtensionStatus;Lcom/openmusic/app/extension/ExtensionService;ILjava/lang/Object;)Lcom/openmusic/app/extension/InstalledExtension;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/openmusic/app/extension/InstalledExtension;->info:Lcom/openmusic/app/extension/ExtensionInfo;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/openmusic/app/extension/InstalledExtension;->status:Lcom/openmusic/app/extension/ExtensionStatus;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/openmusic/app/extension/InstalledExtension;->service:Lcom/openmusic/app/extension/ExtensionService;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/openmusic/app/extension/InstalledExtension;->copy(Lcom/openmusic/app/extension/ExtensionInfo;Lcom/openmusic/app/extension/ExtensionStatus;Lcom/openmusic/app/extension/ExtensionService;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/openmusic/app/extension/ExtensionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->info:Lcom/openmusic/app/extension/ExtensionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/openmusic/app/extension/ExtensionStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->status:Lcom/openmusic/app/extension/ExtensionStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/openmusic/app/extension/ExtensionService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->service:Lcom/openmusic/app/extension/ExtensionService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/openmusic/app/extension/ExtensionInfo;Lcom/openmusic/app/extension/ExtensionStatus;Lcom/openmusic/app/extension/ExtensionService;)Lcom/openmusic/app/extension/InstalledExtension;
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "status"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "service"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3}, Lcom/openmusic/app/extension/InstalledExtension;-><init>(Lcom/openmusic/app/extension/ExtensionInfo;Lcom/openmusic/app/extension/ExtensionStatus;Lcom/openmusic/app/extension/ExtensionService;)V

    .line 20
    .line 21
    .line 22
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
    instance-of v1, p1, Lcom/openmusic/app/extension/InstalledExtension;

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
    check-cast p1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/extension/InstalledExtension;->info:Lcom/openmusic/app/extension/ExtensionInfo;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/extension/InstalledExtension;->info:Lcom/openmusic/app/extension/ExtensionInfo;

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
    iget-object v1, p0, Lcom/openmusic/app/extension/InstalledExtension;->status:Lcom/openmusic/app/extension/ExtensionStatus;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/extension/InstalledExtension;->status:Lcom/openmusic/app/extension/ExtensionStatus;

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
    iget-object v1, p0, Lcom/openmusic/app/extension/InstalledExtension;->service:Lcom/openmusic/app/extension/ExtensionService;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/openmusic/app/extension/InstalledExtension;->service:Lcom/openmusic/app/extension/ExtensionService;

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

.method public final getConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->status:Lcom/openmusic/app/extension/ExtensionStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtensionStatus;->getConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->info:Lcom/openmusic/app/extension/ExtensionInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtensionInfo;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getInfo()Lcom/openmusic/app/extension/ExtensionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->info:Lcom/openmusic/app/extension/ExtensionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->info:Lcom/openmusic/app/extension/ExtensionInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtensionInfo;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getService()Lcom/openmusic/app/extension/ExtensionService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->service:Lcom/openmusic/app/extension/ExtensionService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/openmusic/app/extension/ExtensionStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->status:Lcom/openmusic/app/extension/ExtensionStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final has(Lcom/openmusic/app/extension/ExtensionFeature;)Z
    .locals 1

    .line 1
    const-string v0, "feature"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->info:Lcom/openmusic/app/extension/ExtensionInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtensionInfo;->getFeatures()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->info:Lcom/openmusic/app/extension/ExtensionInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtensionInfo;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/extension/InstalledExtension;->status:Lcom/openmusic/app/extension/ExtensionStatus;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/openmusic/app/extension/ExtensionStatus;->hashCode()I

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
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->service:Lcom/openmusic/app/extension/ExtensionService;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v0, p0, Lcom/openmusic/app/extension/InstalledExtension;->info:Lcom/openmusic/app/extension/ExtensionInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/extension/InstalledExtension;->status:Lcom/openmusic/app/extension/ExtensionStatus;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/extension/InstalledExtension;->service:Lcom/openmusic/app/extension/ExtensionService;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "InstalledExtension(info="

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
    const-string v0, ", status="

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
    const-string v0, ", service="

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
