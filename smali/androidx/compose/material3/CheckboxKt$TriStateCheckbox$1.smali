.class public final Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $colors:Ljava/lang/Object;

.field public final synthetic $enabled:Z

.field public final synthetic $modifier:Ljava/lang/Object;

.field public final synthetic $onClick:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $state:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$state:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$onClick:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$modifier:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p7, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$enabled:Z

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$colors:Ljava/lang/Object;

    .line 12
    .line 13
    iput p1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$$changed:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$state:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$onClick:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Landroidx/compose/material3/TooltipState;

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$modifier:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$colors:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 33
    .line 34
    iget p1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$$changed:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-boolean v4, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$enabled:Z

    .line 43
    .line 44
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/internal/Strings_androidKt;->TooltipPopup(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/material3/TooltipState;Lkotlinx/coroutines/CoroutineScope;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    move-object v5, p1

    .line 51
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$state:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Landroidx/compose/ui/state/ToggleableState;

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$onClick:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object p1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$modifier:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    iget-object p1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$colors:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, Landroidx/compose/material3/CheckboxColors;

    .line 77
    .line 78
    iget p1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$$changed:I

    .line 79
    .line 80
    or-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget-boolean v3, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->$enabled:Z

    .line 87
    .line 88
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/CheckboxKt;->TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
