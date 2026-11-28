.class public final Lcom/openmusic/app/extension/ExtensionLikes$init$2$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/openmusic/app/extension/ExtensionLikes;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/openmusic/app/extension/ExtensionLikes$init$2$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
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


# instance fields
.field final synthetic $this_runCatching:Lcom/openmusic/app/extension/ExtensionLikes;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/extension/ExtensionLikes;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/extension/ExtensionLikes$init$2$1;->$this_runCatching:Lcom/openmusic/app/extension/ExtensionLikes;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/openmusic/app/extension/ExtensionLikes$init$2$1;->$this_runCatching:Lcom/openmusic/app/extension/ExtensionLikes;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/openmusic/app/extension/ExtensionLikes;->access$sendKept(Lcom/openmusic/app/extension/ExtensionLikes;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
