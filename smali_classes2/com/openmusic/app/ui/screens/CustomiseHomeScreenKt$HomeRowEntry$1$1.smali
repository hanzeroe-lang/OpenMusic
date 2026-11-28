.class public final Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    const/16 v0, 0x14

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$start$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-direct {v2, v1, v0}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    const/16 v0, 0x13

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$end$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-direct {v3, v1, v0}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 25
    .line 26
    const/16 v0, 0x14

    .line 27
    .line 28
    invoke-direct {v4, v1, v0}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$move$delegate:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-direct {v5, v1, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 37
    .line 38
    .line 39
    move-object v1, p1

    .line 40
    move-object v6, p2

    .line 41
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-ne p1, p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    move-object v0, p1

    .line 56
    move-object v5, p2

    .line 57
    new-instance v1, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 58
    .line 59
    const/16 p1, 0x13

    .line 60
    .line 61
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$start$delegate:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    invoke-direct {v1, p2, p1}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 67
    .line 68
    const/16 p1, 0x11

    .line 69
    .line 70
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$end$delegate:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-direct {v2, p2, p1}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 76
    .line 77
    const/16 p1, 0x12

    .line 78
    .line 79
    invoke-direct {v3, p2, p1}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    .line 83
    .line 84
    const/4 p1, 0x6

    .line 85
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$HomeRowEntry$1$1;->$move$delegate:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    invoke-direct {v4, p2, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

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
