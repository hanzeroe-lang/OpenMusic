.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $menuFromPlayer$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $playerRaised:Z

.field public final synthetic $r8$classId:I

.field public final synthetic $songActions$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$playerRaised:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$menuFromPlayer$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$songActions$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$songActions$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$playerRaised:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$menuFromPlayer$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$songActions$delegate:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-boolean v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$playerRaised:Z

    .line 28
    .line 29
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$menuFromPlayer$delegate:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$songActions$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$menuFromPlayer$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$21$5$1;->$playerRaised:Z

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 21
    .line 22
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$111(Landroidx/compose/runtime/MutableState;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
