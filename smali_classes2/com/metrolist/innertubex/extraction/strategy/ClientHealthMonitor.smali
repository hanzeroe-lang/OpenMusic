.class public interface abstract Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion;,
        Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \r2\u00020\u0001:\u0001\rJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J$\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;",
        "",
        "scoreAdjustment",
        "",
        "clientId",
        "",
        "scope",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;",
        "recordSuccess",
        "",
        "recordFailure",
        "kind",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;",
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
.field public static final Companion:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion;->$$INSTANCE:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->Companion:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic access$recordFailure$jd(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->recordFailure(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$recordSuccess$jd(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->recordSuccess(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$scoreAdjustment$jd(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->scoreAdjustment(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic recordFailure$default(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->recordFailure(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: recordFailure"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic recordSuccess$default(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->recordSuccess(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: recordSuccess"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic scoreAdjustment$default(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;ILjava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->scoreAdjustment(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: scoreAdjustment"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public recordFailure(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V
    .locals 0

    .line 1
    const-string p3, "clientId"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "kind"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public recordSuccess(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V
    .locals 0

    .line 1
    const-string p2, "clientId"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public scoreAdjustment(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)I
    .locals 0

    .line 1
    const-string p2, "clientId"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
