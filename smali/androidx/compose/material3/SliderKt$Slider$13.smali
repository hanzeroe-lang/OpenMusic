.class public final Landroidx/compose/material3/SliderKt$Slider$13;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $colors:Ljava/lang/Object;

.field public final synthetic $enabled:Z

.field public final synthetic $interactionSource:Ljava/lang/Object;

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $r8$classId:I

.field public final synthetic $state:Ljava/lang/Object;

.field public final synthetic $thumb:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $track:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$r8$classId:I

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$state:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$modifier:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$enabled:Z

    iput-object p4, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$colors:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$interactionSource:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$thumb:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p7, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$track:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$r8$classId:I

    .line 2
    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$enabled:Z

    iput-object p2, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$state:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$colors:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$interactionSource:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$track:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$thumb:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput p8, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$r8$classId:I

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
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$state:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$colors:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$interactionSource:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Landroidx/compose/ui/Alignment;

    .line 28
    .line 29
    iget p1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$$changed:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget-boolean v1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$enabled:Z

    .line 38
    .line 39
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$modifier:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-object v6, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$track:Lkotlin/jvm/functions/Function3;

    .line 42
    .line 43
    iget-object v7, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$thumb:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 44
    .line 45
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->PullToRefreshBox(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    move-object v7, p1

    .line 52
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$state:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 63
    .line 64
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$colors:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Landroidx/compose/material3/SliderColors;

    .line 68
    .line 69
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$interactionSource:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 73
    .line 74
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$track:Lkotlin/jvm/functions/Function3;

    .line 75
    .line 76
    move-object v6, p1

    .line 77
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 78
    .line 79
    iget p1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$$changed:I

    .line 80
    .line 81
    or-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget-object v1, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$modifier:Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    iget-boolean v2, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$enabled:Z

    .line 90
    .line 91
    iget-object v5, p0, Landroidx/compose/material3/SliderKt$Slider$13;->$thumb:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 92
    .line 93
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/SliderKt;->Slider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
