.class final Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;",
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
.field public final backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

.field public final backdropScale:F

.field public final effects:Lkotlin/jvm/functions/Function1;

.field public final exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

.field public final onDrawSurface:Lkotlin/jvm/functions/Function1;

.field public final shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/components/backdrop/Backdrop;Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lkotlin/jvm/functions/Function1;F)V
    .locals 2

    .line 1
    const-string v0, "backdrop"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "shapeProvider"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "effects"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "onDrawBackdrop"

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropModifierKt;->DefaultOnDrawBackdrop:Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->effects:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iput p6, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->backdropScale:F

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget v6, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->backdropScale:F

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->effects:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;-><init>(Lcom/openmusic/app/ui/components/backdrop/Backdrop;Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lkotlin/jvm/functions/Function1;F)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->effects:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->effects:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    const/4 v0, 0x0

    .line 47
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 55
    .line 56
    iget-object v2, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_6

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_7

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_7
    sget-object v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropModifierKt;->DefaultOnDrawBackdrop:Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 73
    .line 74
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_8

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_8
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v2, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_9

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_9
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_a

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_a
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->backdropScale:F

    .line 100
    .line 101
    iget p1, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->backdropScale:F

    .line 102
    .line 103
    cmpg-float p1, v0, p1

    .line 104
    .line 105
    if-nez p1, :cond_b

    .line 106
    .line 107
    :goto_0
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :cond_b
    :goto_1
    const/4 p1, 0x0

    .line 110
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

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
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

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
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->effects:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit16 v0, v0, 0x3c1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v2, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v1

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/lit16 v0, v0, 0x3c1

    .line 40
    .line 41
    sget-object v2, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropModifierKt;->DefaultOnDrawBackdrop:Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v0

    .line 48
    mul-int/lit8 v2, v2, 0x1f

    .line 49
    .line 50
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_1
    add-int/2addr v2, v1

    .line 59
    mul-int/lit16 v2, v2, 0x3c1

    .line 60
    .line 61
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->backdropScale:F

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr v0, v2

    .line 68
    return v0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;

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
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 12
    .line 13
    const-string v1, "<set-?>"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->effects:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->effects:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;->setLayerCoordinates$app_prodRelease(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iput-object v2, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 53
    .line 54
    :cond_1
    sget-object v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropModifierKt;->DefaultOnDrawBackdrop:Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iput-object v0, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;->backdropScale:F

    .line 64
    .line 65
    iput v0, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->backdropScale:F

    .line 66
    .line 67
    new-instance v0, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    const/16 v1, 0x15

    .line 70
    .line 71
    invoke-direct {v0, p1, v1}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Landroidx/compose/ui/node/HitTestResultKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
