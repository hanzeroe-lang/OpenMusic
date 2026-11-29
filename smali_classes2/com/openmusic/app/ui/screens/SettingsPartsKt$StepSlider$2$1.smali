.class public final Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $count:I

.field public final synthetic $haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic $onSelect:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:I

.field public final synthetic $selectedIndex:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput p1, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$count:I

    .line 4
    .line 5
    iput p2, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$selectedIndex:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$onSelect:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda7;

    .line 7
    .line 8
    iget v3, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$count:I

    .line 9
    .line 10
    iget v4, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$selectedIndex:I

    .line 11
    .line 12
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$onSelect:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;IILandroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    move-object v4, v1

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1$$ExternalSyntheticLambda0;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda270;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    :goto_0
    return-object p1

    .line 41
    :pswitch_0
    new-instance v7, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda142;

    .line 42
    .line 43
    iget v9, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$count:I

    .line 44
    .line 45
    iget v10, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$selectedIndex:I

    .line 46
    .line 47
    iget-object v11, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 48
    .line 49
    iget-object v12, p0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;->$onSelect:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    move-object v8, p1

    .line 52
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda142;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;IILandroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    const/4 v13, 0x7

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    move-object/from16 v12, p2

    .line 60
    .line 61
    move-object v11, v7

    .line 62
    move-object v7, p1

    .line 63
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne p1, v0, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_1
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
