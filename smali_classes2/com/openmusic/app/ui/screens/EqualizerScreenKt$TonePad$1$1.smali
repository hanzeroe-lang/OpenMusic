.class public final Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $enabled:Z

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic $latestX$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $latestY$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;->$enabled:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;->$latestX$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;->$latestY$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;->$currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;->$enabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;->$currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;->$latestX$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;->$latestY$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
