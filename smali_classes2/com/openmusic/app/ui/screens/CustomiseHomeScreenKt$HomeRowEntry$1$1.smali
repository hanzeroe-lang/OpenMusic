.class public final Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $end$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $move$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $r8$classId:I

.field public final synthetic $start$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$start$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$end$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$move$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 7
    .line 8
    const/16 v0, 0x16

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$start$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$end$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 25
    .line 26
    const/16 v0, 0x18

    .line 27
    .line 28
    invoke-direct {v4, v0, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$move$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-direct {v5, v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 38
    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move-object v6, p2

    .line 42
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-ne p1, p2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_0
    return-object p1

    .line 56
    :pswitch_0
    move-object v0, p1

    .line 57
    move-object v5, p2

    .line 58
    new-instance v1, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 59
    .line 60
    const/16 p1, 0x15

    .line 61
    .line 62
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$start$delegate:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    invoke-direct {v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$end$delegate:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-direct {v2, p1, p2}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 75
    .line 76
    const/16 p1, 0x16

    .line 77
    .line 78
    invoke-direct {v3, p1, p2}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    .line 82
    .line 83
    const/16 p1, 0x9

    .line 84
    .line 85
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$move$delegate:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    invoke-direct {v4, p1, p2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 88
    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p1, p2, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_1
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
