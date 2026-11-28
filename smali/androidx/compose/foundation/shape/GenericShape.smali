.class public final Landroidx/compose/foundation/shape/GenericShape;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# instance fields
.field public final builder:Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/shape/GenericShape;->builder:Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    new-instance v0, Landroidx/compose/ui/geometry/Size;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/foundation/shape/GenericShape;->builder:Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;

    .line 11
    .line 12
    invoke-virtual {p1, p4, v0, p3}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 19
    .line 20
    invoke-direct {p1, p4}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/shape/GenericShape;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/shape/GenericShape;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object p1, v1

    .line 13
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v1, p1, Landroidx/compose/foundation/shape/GenericShape;->builder:Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;

    .line 16
    .line 17
    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/shape/GenericShape;->builder:Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;

    .line 18
    .line 19
    if-ne v1, p1, :cond_3

    .line 20
    .line 21
    :goto_1
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_3
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/shape/GenericShape;->builder:Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;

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
