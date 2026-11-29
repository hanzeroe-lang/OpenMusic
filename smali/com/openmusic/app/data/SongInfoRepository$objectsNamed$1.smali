.class public final Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $name:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $root:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$root:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$name:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$root:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$name:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$3:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$root:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$name:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 27
    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v6, p2

    .line 36
    new-instance p2, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$root:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$name:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {p2, v0, v1, v6, v2}, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;-><init>(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p2, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    return-object p2

    .line 53
    :pswitch_1
    move-object v6, p2

    .line 54
    new-instance p2, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$root:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$name:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p2, v0, v1, v6, v2}, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;-><init>(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p2, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    return-object p2

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$root:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v5, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->$name:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$3:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget v9, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->label:I

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    if-eqz v9, :cond_2

    .line 32
    .line 33
    if-eq v9, v7, :cond_1

    .line 34
    .line 35
    if-ne v9, v6, :cond_0

    .line 36
    .line 37
    iget-object v3, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v9, v3

    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    iget-object v3, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    iget-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v9, v3

    .line 66
    move-object/from16 v3, p1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 75
    .line 76
    iget-object v9, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v12, v9

    .line 79
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    sget-object v9, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->NoPressGesture:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 82
    .line 83
    sget-object v14, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 84
    .line 85
    new-instance v15, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$resetJob$1;

    .line 86
    .line 87
    invoke-direct {v15, v5, v11, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$resetJob$1;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 88
    .line 89
    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iput-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v9, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput v7, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->label:I

    .line 104
    .line 105
    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v8, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    :goto_0
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 115
    .line 116
    .line 117
    iget-object v12, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v12, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 120
    .line 121
    sget-object v13, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->NoPressGesture:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 122
    .line 123
    if-eq v12, v13, :cond_4

    .line 124
    .line 125
    new-instance v13, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 126
    .line 127
    invoke-direct {v13, v12, v5, v3, v11}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v9, v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->launchAwaitingReset$default(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    .line 133
    :cond_4
    iput-object v9, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v11, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput v6, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->label:I

    .line 138
    .line 139
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 140
    .line 141
    invoke-static {v4, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-ne v3, v8, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 149
    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    new-instance v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;

    .line 153
    .line 154
    invoke-direct {v2, v5, v11, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v9, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->launchAwaitingReset$default(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 162
    .line 163
    .line 164
    new-instance v4, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;

    .line 165
    .line 166
    invoke-direct {v4, v5, v11, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v9, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->launchAwaitingReset$default(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 170
    .line 171
    .line 172
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    iget-wide v3, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 175
    .line 176
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 177
    .line 178
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_3
    return-object v8

    .line 187
    :pswitch_0
    check-cast v5, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v1, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lkotlin/sequences/SequenceScope;

    .line 192
    .line 193
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget v9, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->label:I

    .line 198
    .line 199
    if-eqz v9, :cond_a

    .line 200
    .line 201
    if-eq v9, v7, :cond_9

    .line 202
    .line 203
    if-eq v9, v6, :cond_8

    .line 204
    .line 205
    if-ne v9, v3, :cond_7

    .line 206
    .line 207
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 210
    .line 211
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Ljava/util/Iterator;

    .line 214
    .line 215
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_8
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$3:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 229
    .line 230
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Ljava/util/Iterator;

    .line 237
    .line 238
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$3:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 245
    .line 246
    iget-object v3, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Ljava/lang/String;

    .line 249
    .line 250
    iget-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Ljava/util/Iterator;

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 262
    .line 263
    instance-of v4, v2, Lkotlinx/serialization/json/JsonObject;

    .line 264
    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    check-cast v2, Ljava/util/Map;

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :goto_4
    move-object v4, v2

    .line 278
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_f

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/util/Map$Entry;

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 301
    .line 302
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_c

    .line 307
    .line 308
    instance-of v9, v2, Lkotlinx/serialization/json/JsonObject;

    .line 309
    .line 310
    if-eqz v9, :cond_c

    .line 311
    .line 312
    iput-object v1, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    iput-object v9, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$3:Ljava/lang/Object;

    .line 323
    .line 324
    iput v7, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->label:I

    .line 325
    .line 326
    invoke-virtual {v1, v2, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    if-ne v9, v8, :cond_c

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_c
    :goto_5
    invoke-static {v2, v5}, Lcom/openmusic/app/data/lyrics/YouTubeLyricsKt;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    iput-object v1, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iput-object v3, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iput-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$3:Ljava/lang/Object;

    .line 352
    .line 353
    iput v6, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->label:I

    .line 354
    .line 355
    invoke-virtual {v1, v9, v0}, Lkotlin/sequences/SequenceScope;->yieldAll(Lkotlin/sequences/Sequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-ne v2, v8, :cond_b

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_d
    instance-of v4, v2, Lkotlinx/serialization/json/JsonArray;

    .line 363
    .line 364
    if-eqz v4, :cond_f

    .line 365
    .line 366
    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    .line 367
    .line 368
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_f

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 383
    .line 384
    invoke-static {v4, v5}, Lcom/openmusic/app/data/lyrics/YouTubeLyricsKt;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iput-object v1, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iput-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 397
    .line 398
    iput v3, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->label:I

    .line 399
    .line 400
    invoke-virtual {v1, v6, v0}, Lkotlin/sequences/SequenceScope;->yieldAll(Lkotlin/sequences/Sequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-ne v4, v8, :cond_e

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    :goto_7
    return-object v8

    .line 410
    :pswitch_1
    check-cast v5, Ljava/lang/String;

    .line 411
    .line 412
    iget-object v1, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lkotlin/sequences/SequenceScope;

    .line 415
    .line 416
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    iget v9, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->label:I

    .line 421
    .line 422
    if-eqz v9, :cond_13

    .line 423
    .line 424
    if-eq v9, v7, :cond_12

    .line 425
    .line 426
    if-eq v9, v6, :cond_11

    .line 427
    .line 428
    if-ne v9, v3, :cond_10

    .line 429
    .line 430
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 433
    .line 434
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Ljava/util/Iterator;

    .line 437
    .line 438
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_a

    .line 442
    .line 443
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 444
    .line 445
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v1

    .line 449
    :cond_11
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$3:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 452
    .line 453
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Ljava/lang/String;

    .line 456
    .line 457
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Ljava/util/Iterator;

    .line 460
    .line 461
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_12
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$3:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 468
    .line 469
    iget-object v3, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v3, Ljava/lang/String;

    .line 472
    .line 473
    iget-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v4, Ljava/util/Iterator;

    .line 476
    .line 477
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 485
    .line 486
    instance-of v4, v2, Lkotlinx/serialization/json/JsonObject;

    .line 487
    .line 488
    if-eqz v4, :cond_16

    .line 489
    .line 490
    check-cast v2, Ljava/util/Map;

    .line 491
    .line 492
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :goto_8
    move-object v4, v2

    .line 501
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_18

    .line 506
    .line 507
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ljava/util/Map$Entry;

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Ljava/lang/String;

    .line 518
    .line 519
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 524
    .line 525
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    if-eqz v9, :cond_15

    .line 530
    .line 531
    instance-of v9, v2, Lkotlinx/serialization/json/JsonObject;

    .line 532
    .line 533
    if-eqz v9, :cond_15

    .line 534
    .line 535
    iput-object v1, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    iput-object v9, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$3:Ljava/lang/Object;

    .line 546
    .line 547
    iput v7, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->label:I

    .line 548
    .line 549
    invoke-virtual {v1, v2, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    if-ne v9, v8, :cond_15

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_15
    :goto_9
    sget-object v9, Lcom/openmusic/app/data/SongInfoRepository;->INSTANCE:Lcom/openmusic/app/data/SongInfoRepository;

    .line 557
    .line 558
    invoke-static {v2, v5}, Lcom/openmusic/app/data/SongInfoRepository;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    iput-object v1, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iput-object v3, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iput-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$3:Ljava/lang/Object;

    .line 577
    .line 578
    iput v6, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->label:I

    .line 579
    .line 580
    invoke-virtual {v1, v9, v0}, Lkotlin/sequences/SequenceScope;->yieldAll(Lkotlin/sequences/Sequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-ne v2, v8, :cond_14

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_16
    instance-of v4, v2, Lkotlinx/serialization/json/JsonArray;

    .line 588
    .line 589
    if-eqz v4, :cond_18

    .line 590
    .line 591
    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    .line 592
    .line 593
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    :cond_17
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_18

    .line 602
    .line 603
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 608
    .line 609
    sget-object v6, Lcom/openmusic/app/data/SongInfoRepository;->INSTANCE:Lcom/openmusic/app/data/SongInfoRepository;

    .line 610
    .line 611
    invoke-static {v4, v5}, Lcom/openmusic/app/data/SongInfoRepository;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    iput-object v1, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$0:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$1:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    iput-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->L$2:Ljava/lang/Object;

    .line 624
    .line 625
    iput v3, v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;->label:I

    .line 626
    .line 627
    invoke-virtual {v1, v6, v0}, Lkotlin/sequences/SequenceScope;->yieldAll(Lkotlin/sequences/Sequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    if-ne v4, v8, :cond_17

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_18
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 635
    .line 636
    :goto_b
    return-object v8

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
