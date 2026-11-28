.class public final Landroidx/compose/material3/internal/BasicTooltip_androidKt$WrappedAnchor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $enableUserInput:Z

.field public final synthetic $state:Landroidx/compose/material3/TooltipState;


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/TooltipState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$WrappedAnchor$2;->$enableUserInput:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$WrappedAnchor$2;->$state:Landroidx/compose/material3/TooltipState;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$WrappedAnchor$2;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$WrappedAnchor$2;->$$changed:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$WrappedAnchor$2;->$$changed:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$WrappedAnchor$2;->$enableUserInput:Z

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$WrappedAnchor$2;->$state:Landroidx/compose/material3/TooltipState;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$WrappedAnchor$2;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/internal/Strings_androidKt;->WrappedAnchor(ZLandroidx/compose/material3/TooltipState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
