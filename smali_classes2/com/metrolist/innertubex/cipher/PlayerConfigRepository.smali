.class public interface abstract Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u000c\u0008f\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0018\u0010\u000c\u001a\u00020\u0007X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0010\u001a\u00020\u0011X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0016\u001a\u00020\u0007X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\t\"\u0004\u0008\u0018\u0010\u000fR\u0018\u0010\u0019\u001a\u00020\u0007X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\t\"\u0004\u0008\u001b\u0010\u000f\u00a8\u0006\u001d\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;",
        "",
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
        "Companion",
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


# static fields
.field public static final Companion:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion;->$$INSTANCE:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->Companion:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getCachedAtMs()J
.end method

.method public abstract getCachedEtag()Ljava/lang/String;
.end method

.method public abstract getCachedJson()Ljava/lang/String;
.end method

.method public abstract getCachedSourceUrl()Ljava/lang/String;
.end method

.method public abstract getDefaultSourceUrl()Ljava/lang/String;
.end method

.method public abstract getEnabled()Z
.end method

.method public abstract getSourceUrl()Ljava/lang/String;
.end method

.method public abstract setCachedAtMs(J)V
.end method

.method public abstract setCachedEtag(Ljava/lang/String;)V
.end method

.method public abstract setCachedJson(Ljava/lang/String;)V
.end method

.method public abstract setCachedSourceUrl(Ljava/lang/String;)V
.end method
