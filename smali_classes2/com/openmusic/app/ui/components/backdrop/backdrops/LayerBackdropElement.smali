.class final Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;",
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
.field public final backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;)V
    .locals 1

    .line 1
    const-string v0, "backdrop"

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
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropElement;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;

    .line 2
    .line 3
    const-string v1, "backdrop"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropElement;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 14
    .line 15
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropElement;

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
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropElement;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropElement;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropElement;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropElement;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropElement;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;->setLayerCoordinates$app_prodRelease(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "<set-?>"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p1, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
