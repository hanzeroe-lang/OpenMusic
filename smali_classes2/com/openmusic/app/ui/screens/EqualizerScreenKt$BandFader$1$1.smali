.class public final Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $enabled:Z

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic $latest$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$enabled:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$latest$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$enabled:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BalanceControl$1$2$1$1;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$latest$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 21
    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BalanceControl$1$2$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    :goto_0
    return-object p1

    .line 39
    :pswitch_0
    iget-boolean v0, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$enabled:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$latest$delegate:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 54
    .line 55
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p1, p2, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_1
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
