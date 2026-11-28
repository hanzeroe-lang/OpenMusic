.class public final Lcom/openmusic/app/extension/ExtensionFiles$Package;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/openmusic/app/extension/ExtensionFiles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Package"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0012\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/openmusic/app/extension/ExtensionFiles$Package;",
        "",
        "manifest",
        "Lcom/openmusic/app/extension/ExtensionFiles$Manifest;",
        "dex",
        "",
        "",
        "<init>",
        "(Lcom/openmusic/app/extension/ExtensionFiles$Manifest;Ljava/util/List;)V",
        "getManifest",
        "()Lcom/openmusic/app/extension/ExtensionFiles$Manifest;",
        "getDex",
        "()Ljava/util/List;",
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
.field private final dex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final manifest:Lcom/openmusic/app/extension/ExtensionFiles$Manifest;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/extension/ExtensionFiles$Manifest;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/openmusic/app/extension/ExtensionFiles$Manifest;",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "manifest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dex"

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
    iput-object p1, p0, Lcom/openmusic/app/extension/ExtensionFiles$Package;->manifest:Lcom/openmusic/app/extension/ExtensionFiles$Manifest;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/extension/ExtensionFiles$Package;->dex:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getDex()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/ExtensionFiles$Package;->dex:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManifest()Lcom/openmusic/app/extension/ExtensionFiles$Manifest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/ExtensionFiles$Package;->manifest:Lcom/openmusic/app/extension/ExtensionFiles$Manifest;

    .line 2
    .line 3
    return-object v0
.end method
