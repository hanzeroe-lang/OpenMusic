.class public final Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# instance fields
.field public final synthetic $it:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;->$it:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutDirection"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "density"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;->$it:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->shapeBlock:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/compose/ui/graphics/Shape;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_shape:Landroidx/compose/ui/graphics/Shape;

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iput-object v1, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_shape:Landroidx/compose/ui/graphics/Shape;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_outline:Landroidx/compose/ui/graphics/ColorKt;

    .line 40
    .line 41
    :cond_0
    iget-object v2, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_outline:Landroidx/compose/ui/graphics/ColorKt;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-wide v2, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_size:J

    .line 46
    .line 47
    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 54
    .line 55
    if-ne v2, p3, :cond_1

    .line 56
    .line 57
    iget-object v2, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_density:Ljava/lang/Float;

    .line 58
    .line 59
    invoke-interface {p4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    :cond_1
    iput-wide p1, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_size:J

    .line 70
    .line 71
    iput-object p3, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 72
    .line 73
    invoke-interface {p4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_density:Ljava/lang/Float;

    .line 82
    .line 83
    invoke-interface {v1, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_outline:Landroidx/compose/ui/graphics/ColorKt;

    .line 88
    .line 89
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_outline:Landroidx/compose/ui/graphics/ColorKt;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_0
    new-instance p1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 96
    .line 97
    iget-object p2, p0, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;->$it:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Landroidx/compose/ui/graphics/AndroidPath;

    .line 100
    .line 101
    invoke-direct {p1, p2}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
