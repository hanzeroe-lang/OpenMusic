.class public final Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static recordFailure(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "clientId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->access$recordFailure$jd(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic recordFailure$default(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->recordFailure$default(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static recordSuccess(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "clientId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->access$recordSuccess$jd(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic recordSuccess$default(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->recordSuccess$default(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static scoreAdjustment(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "clientId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->access$scoreAdjustment$jd(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic scoreAdjustment$default(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;ILjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->scoreAdjustment$default(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;ILjava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
