.class public final Landroidx/compose/material3/ButtonKt$OutlinedButton$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $border:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic $colors:Landroidx/compose/material3/ButtonColors;

.field public final synthetic $content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic $enabled:Z

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $shape:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$onClick:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$enabled:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$colors:Landroidx/compose/material3/ButtonColors;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$border:Landroidx/compose/foundation/BorderStroke;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 16
    .line 17
    iput p9, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$$changed:I

    .line 18
    .line 19
    iput p10, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$$default:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$$changed:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v10, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$$default:I

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$onClick:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v2, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$enabled:Z

    .line 24
    .line 25
    iget-object v3, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$colors:Landroidx/compose/material3/ButtonColors;

    .line 28
    .line 29
    iget-object v5, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$border:Landroidx/compose/foundation/BorderStroke;

    .line 30
    .line 31
    iget-object v6, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 32
    .line 33
    iget-object v7, p0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/ButtonKt;->OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
