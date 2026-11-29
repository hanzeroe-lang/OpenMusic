.class public final Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;",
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
.field public final highlight:Lkotlin/jvm/functions/Function0;

.field public final shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "shapeProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "highlight"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;->highlight:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;->highlight:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;-><init>(Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;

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
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;->highlight:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;->highlight:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;->highlight:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 12
    .line 13
    const-string v1, "<set-?>"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;->highlight:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->highlight:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static {p1}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
