.class public final Landroidx/compose/material3/CheckboxKt$Checkbox$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $checked:Z

.field public final synthetic $colors:Landroidx/compose/material3/CheckboxColors;

.field public final synthetic $enabled:Z

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $onCheckedChange:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;->$checked:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;->$onCheckedChange:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;->$enabled:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;->$colors:Landroidx/compose/material3/CheckboxColors;

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;->$$changed:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;->$$changed:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-boolean v0, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;->$checked:Z

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;->$onCheckedChange:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v3, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;->$enabled:Z

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$2;->$colors:Landroidx/compose/material3/CheckboxColors;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/CheckboxKt;->Checkbox(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
