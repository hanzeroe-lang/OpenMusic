.class public final Landroidx/wear/remote/interactions/RemoteInteractionsManagerCompat;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/wear/remote/interactions/WearApiVersion;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroidx/wear/remote/interactions/WearApiVersion;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/wear/remote/interactions/WearApiVersion;->getWearSdkVersion()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    const-class v0, Lcom/google/wear/services/remoteinteractions/RemoteInteractionsManager;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/google/wear/Sdk;->getWearManager(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/google/wear/services/remoteinteractions/RemoteInteractionsManager;

    .line 28
    .line 29
    :cond_0
    return-void
.end method
