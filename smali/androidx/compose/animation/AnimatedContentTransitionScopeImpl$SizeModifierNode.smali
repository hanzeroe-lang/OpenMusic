.class public final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;
.super Landroidx/compose/foundation/layout/IntrinsicSizeModifier;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public lastSize:J

.field public scope:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

.field public sizeAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public sizeTransform:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 8

    .line 1
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-wide p3, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget p2, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 19
    .line 20
    iget v1, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 21
    .line 22
    int-to-long v3, p2

    .line 23
    shl-long/2addr v3, v0

    .line 24
    int-to-long v5, v1

    .line 25
    and-long/2addr v5, p3

    .line 26
    or-long/2addr v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;->sizeAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget p2, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 33
    .line 34
    iget v1, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 35
    .line 36
    int-to-long v3, p2

    .line 37
    shl-long/2addr v3, v0

    .line 38
    int-to-long v5, v1

    .line 39
    and-long/2addr v5, p3

    .line 40
    or-long/2addr v3, v5

    .line 41
    iput-wide v3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;->lastSize:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v1, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 45
    .line 46
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 47
    .line 48
    int-to-long v4, v1

    .line 49
    shl-long/2addr v4, v0

    .line 50
    int-to-long v6, v3

    .line 51
    and-long/2addr v6, p3

    .line 52
    or-long v3, v4, v6

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v1, p0, v3, v4, v5}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;JI)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-direct {v5, p0, v3, v4, v6}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;JI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1, v5}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;->scope:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 83
    .line 84
    iget-wide v3, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 85
    .line 86
    invoke-virtual {p2}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroidx/compose/ui/unit/IntSize;

    .line 91
    .line 92
    iget-wide v5, p2, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 93
    .line 94
    iput-wide v5, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;->lastSize:J

    .line 95
    .line 96
    :goto_0
    shr-long v0, v3, v0

    .line 97
    .line 98
    long-to-int p2, v0

    .line 99
    and-long/2addr p3, v3

    .line 100
    long-to-int p3, p3

    .line 101
    new-instance v0, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    move-object v1, p0

    .line 105
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2, p3, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public final onReset()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/AnimatedContentKt;->UnspecifiedSize:J

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;->lastSize:J

    .line 4
    .line 5
    return-void
.end method
