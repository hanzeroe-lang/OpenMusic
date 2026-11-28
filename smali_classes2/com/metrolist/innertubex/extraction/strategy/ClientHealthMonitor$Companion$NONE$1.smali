.class public final Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion$NONE$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion$NONE$1",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge recordFailure(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->recordFailure(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge recordSuccess(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->recordSuccess(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge scoreAdjustment(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->scoreAdjustment(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
