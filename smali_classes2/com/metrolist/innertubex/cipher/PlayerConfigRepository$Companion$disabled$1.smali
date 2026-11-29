.class public final Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion;->disabled()Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u0007X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u001a\u0010\u000c\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\t\"\u0004\u0008\u0018\u0010\u000fR\u001a\u0010\u0019\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\t\"\u0004\u0008\u001b\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "com/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1",
        "Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "sourceUrl",
        "",
        "getSourceUrl",
        "()Ljava/lang/String;",
        "defaultSourceUrl",
        "getDefaultSourceUrl",
        "cachedJson",
        "getCachedJson",
        "setCachedJson",
        "(Ljava/lang/String;)V",
        "cachedAtMs",
        "",
        "getCachedAtMs",
        "()J",
        "setCachedAtMs",
        "(J)V",
        "cachedSourceUrl",
        "getCachedSourceUrl",
        "setCachedSourceUrl",
        "cachedEtag",
        "getCachedEtag",
        "setCachedEtag",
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
.field private cachedAtMs:J

.field private cachedEtag:Ljava/lang/String;

.field private cachedJson:Ljava/lang/String;

.field private cachedSourceUrl:Ljava/lang/String;

.field private final defaultSourceUrl:Ljava/lang/String;

.field private final enabled:Z

.field private final sourceUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->sourceUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->defaultSourceUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->cachedJson:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->cachedSourceUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->cachedEtag:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getCachedAtMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->cachedAtMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCachedEtag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->cachedEtag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCachedJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->cachedJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCachedSourceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->cachedSourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultSourceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->defaultSourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSourceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->sourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCachedAtMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->cachedAtMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setCachedEtag(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->cachedEtag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setCachedJson(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->cachedJson:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setCachedSourceUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion$disabled$1;->cachedSourceUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
