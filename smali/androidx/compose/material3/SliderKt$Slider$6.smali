.class public final Landroidx/compose/material3/SliderKt$Slider$6;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $colors:Ljava/lang/Object;

.field public final synthetic $interactionSource:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$interactionSource:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$colors:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 9
    .line 10
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 11
    .line 12
    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 13
    .line 14
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const-wide v0, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    iget-object p3, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$interactionSource:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$colors:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Landroidx/compose/animation/core/Transition;

    .line 38
    .line 39
    iget-object v3, v3, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 61
    .line 62
    iget v3, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 63
    .line 64
    int-to-long v4, p3

    .line 65
    shl-long/2addr v4, v2

    .line 66
    int-to-long v6, v3

    .line 67
    and-long/2addr v6, v0

    .line 68
    or-long v3, v4, v6

    .line 69
    .line 70
    :goto_0
    shr-long v5, v3, v2

    .line 71
    .line 72
    long-to-int p3, v5

    .line 73
    and-long/2addr v0, v3

    .line 74
    long-to-int v0, v0

    .line 75
    new-instance v1, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$1$1;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v1, p2, v2}, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$1$1;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_0
    check-cast p1, Landroidx/compose/material3/SliderState;

    .line 87
    .line 88
    move-object v7, p2

    .line 89
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    check-cast p3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    sget-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 97
    .line 98
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$interactionSource:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 102
    .line 103
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$colors:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v3, p1

    .line 106
    check-cast v3, Landroidx/compose/material3/SliderColors;

    .line 107
    .line 108
    const-wide/16 v5, 0x0

    .line 109
    .line 110
    const/high16 v8, 0x30000

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
