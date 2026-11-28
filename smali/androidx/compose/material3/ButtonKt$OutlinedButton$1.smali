.class public final Landroidx/compose/material3/ButtonKt$OutlinedButton$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $border:Ljava/lang/Object;

.field public final synthetic $colors:Ljava/lang/Object;

.field public final synthetic $content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic $enabled:Z

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $r8$classId:I

.field public final synthetic $shape:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p2, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$shape:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$colors:Ljava/lang/Object;

    iput-boolean p6, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$enabled:Z

    iput-object p7, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$border:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput p9, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$$changed:I

    iput p10, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$enabled:Z

    iput-object p4, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$shape:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$colors:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$border:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p8, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput p9, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$$changed:I

    iput p10, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$shape:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$colors:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$border:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Landroidx/compose/material3/MenuItemColors;

    .line 28
    .line 29
    iget p1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$$changed:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget v11, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$$default:I

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 40
    .line 41
    iget-object v2, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$onClick:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v3, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    iget-boolean v6, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$enabled:Z

    .line 46
    .line 47
    iget-object v8, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 48
    .line 49
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    move-object v8, p1

    .line 56
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$shape:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Landroidx/compose/ui/graphics/Shape;

    .line 67
    .line 68
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$colors:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    check-cast v4, Landroidx/compose/material3/ButtonColors;

    .line 72
    .line 73
    iget-object p1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$border:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Landroidx/compose/foundation/BorderStroke;

    .line 77
    .line 78
    iget p1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$$changed:I

    .line 79
    .line 80
    or-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget v10, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$$default:I

    .line 87
    .line 88
    iget-object v0, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$onClick:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    iget-object v1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    iget-boolean v2, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$enabled:Z

    .line 93
    .line 94
    iget-object v6, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 95
    .line 96
    iget-object v7, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 97
    .line 98
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/ButtonKt;->OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
