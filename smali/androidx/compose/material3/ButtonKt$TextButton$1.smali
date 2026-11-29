.class public final Landroidx/compose/material3/ButtonKt$TextButton$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $colors:Ljava/lang/Object;

.field public final synthetic $content:Lkotlin/jvm/functions/Function3;

.field public final synthetic $contentPadding:Ljava/lang/Object;

.field public final synthetic $enabled:Z

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $onClick:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $shape:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/ColumnScopeInstance;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$onClick:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$enabled:Z

    iput-object p3, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$shape:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$colors:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$contentPadding:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$content:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$$changed:I

    iput p9, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$onClick:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$enabled:Z

    iput-object p4, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$shape:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$colors:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$contentPadding:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$content:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$$changed:I

    iput p9, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$onClick:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$shape:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Landroidx/compose/animation/EnterTransitionImpl;

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$colors:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Landroidx/compose/animation/ExitTransitionImpl;

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$contentPadding:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$content:Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    check-cast v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 38
    .line 39
    iget p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$$changed:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    iget v10, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$$default:I

    .line 48
    .line 49
    iget-boolean v2, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$enabled:Z

    .line 50
    .line 51
    iget-object v3, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/CrossfadeKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/ColumnScopeInstance;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    move-object v7, p1

    .line 60
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$onClick:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$shape:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v3, p1

    .line 75
    check-cast v3, Landroidx/compose/ui/graphics/Shape;

    .line 76
    .line 77
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$colors:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    check-cast v4, Landroidx/compose/material3/ButtonColors;

    .line 81
    .line 82
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$contentPadding:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, p1

    .line 85
    check-cast v5, Landroidx/compose/foundation/layout/PaddingValues;

    .line 86
    .line 87
    iget p1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$$changed:I

    .line 88
    .line 89
    or-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    iget v9, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$$default:I

    .line 96
    .line 97
    iget-object v1, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    iget-boolean v2, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$enabled:Z

    .line 100
    .line 101
    iget-object v6, p0, Landroidx/compose/material3/ButtonKt$TextButton$1;->$content:Lkotlin/jvm/functions/Function3;

    .line 102
    .line 103
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
