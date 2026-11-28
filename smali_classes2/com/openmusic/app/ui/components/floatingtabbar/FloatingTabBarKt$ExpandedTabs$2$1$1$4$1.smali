.class public final Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $currentIsRtl$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentSelectedTabIndex$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentTabStepPx$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic $lastHapticTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $pill:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

.field public final synthetic $tabs:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$currentSelectedTabIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$pill:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$currentTabStepPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$currentIsRtl$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$tabs:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$lastHapticTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 9
    .line 10
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v8, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$currentSelectedTabIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 26
    .line 27
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 28
    .line 29
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 35
    .line 36
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 37
    .line 38
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 39
    .line 40
    .line 41
    move-object v6, v5

    .line 42
    move-object v5, v3

    .line 43
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 44
    .line 45
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda102;

    .line 49
    .line 50
    const/4 v11, 0x3

    .line 51
    iget-object v7, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$pill:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    iget-object v8, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$currentTabStepPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    iget-object v10, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$currentIsRtl$delegate:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v11}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda102;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    move-object v11, v1

    .line 62
    move-object v8, v9

    .line 63
    move-object v9, v4

    .line 64
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda275;

    .line 65
    .line 66
    move-object v4, v5

    .line 67
    move-object v5, v2

    .line 68
    move-object v2, v3

    .line 69
    move-object v3, v6

    .line 70
    iget-object v6, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$tabs:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda275;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;Landroidx/compose/runtime/MutableState;)V

    .line 73
    .line 74
    .line 75
    move-object v12, v11

    .line 76
    move-object v11, v1

    .line 77
    move-object v1, v6

    .line 78
    move-object v6, v3

    .line 79
    move-object v3, v2

    .line 80
    move-object v2, v5

    .line 81
    move-object v5, v4

    .line 82
    new-instance v13, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;

    .line 83
    .line 84
    const/16 v4, 0x17

    .line 85
    .line 86
    invoke-direct {v13, v4, v3, v7, v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v8, v7

    .line 90
    move-object v7, v1

    .line 91
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda329;

    .line 92
    .line 93
    move-object v4, v9

    .line 94
    iget-object v9, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 95
    .line 96
    iget-object v10, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$ExpandedTabs$2$1$1$4$1;->$lastHapticTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 97
    .line 98
    move-object v15, v6

    .line 99
    move-object v6, v2

    .line 100
    move-object v2, v3

    .line 101
    move-object v3, v5

    .line 102
    move-object v5, v15

    .line 103
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda329;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v9, p1

    .line 107
    .line 108
    move-object/from16 v14, p2

    .line 109
    .line 110
    move-object v10, v12

    .line 111
    move-object v12, v13

    .line 112
    move-object v13, v1

    .line 113
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v1, v2, :cond_0

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1
.end method
