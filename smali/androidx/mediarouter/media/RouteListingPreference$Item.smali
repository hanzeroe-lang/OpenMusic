.class public final Landroidx/mediarouter/media/RouteListingPreference$Item;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final mRouteId:Ljava/lang/String;

.field public final mSelectionBehavior:I


# direct methods
.method public constructor <init>(Lcoil3/memory/RealWeakMemoryCache;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/mediarouter/media/RouteListingPreference$Item;->mRouteId:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 11
    .line 12
    iput p1, p0, Landroidx/mediarouter/media/RouteListingPreference$Item;->mSelectionBehavior:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/mediarouter/media/RouteListingPreference$Item;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/mediarouter/media/RouteListingPreference$Item;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/mediarouter/media/RouteListingPreference$Item;->mRouteId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/mediarouter/media/RouteListingPreference$Item;->mRouteId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Landroidx/mediarouter/media/RouteListingPreference$Item;->mSelectionBehavior:I

    .line 22
    .line 23
    iget p1, p1, Landroidx/mediarouter/media/RouteListingPreference$Item;->mSelectionBehavior:I

    .line 24
    .line 25
    if-ne v0, p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/mediarouter/media/RouteListingPreference$Item;->mSelectionBehavior:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Landroidx/mediarouter/media/RouteListingPreference$Item;->mRouteId:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v3, v0, v1, v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method
