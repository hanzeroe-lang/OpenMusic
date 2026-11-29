.class public final Landroidx/compose/material3/TooltipKt$TooltipBox$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $enableUserInput:Z

.field public final synthetic $focusable:Z

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $positionProvider:Landroidx/compose/ui/window/PopupPositionProvider;

.field public final synthetic $state:Landroidx/compose/material3/TooltipState;

.field public final synthetic $tooltip:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$positionProvider:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$tooltip:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$state:Landroidx/compose/material3/TooltipState;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-boolean p5, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$focusable:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$enableUserInput:Z

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x186031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$positionProvider:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$tooltip:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$state:Landroidx/compose/material3/TooltipState;

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-boolean v4, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$focusable:Z

    .line 25
    .line 26
    iget-boolean v5, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$enableUserInput:Z

    .line 27
    .line 28
    iget-object v6, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
