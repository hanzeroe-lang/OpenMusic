.class public final Lcom/openmusic/app/download/Downloads$cachedRoute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $copy:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/AudioCache$CompleteCopy;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->$copy:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcoil3/compose/AsyncImagePainter;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->$r8$classId:I

    .line 2
    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->$copy:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 7
    .line 8
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    new-instance v0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->$copy:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcoil3/compose/AsyncImagePainter;

    .line 15
    .line 16
    invoke-direct {v0, p3, v1}, Lcom/openmusic/app/download/Downloads$cachedRoute$1;-><init>(Lkotlin/coroutines/Continuation;Lcoil3/compose/AsyncImagePainter;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Ljava/io/OutputStream;

    .line 31
    .line 32
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    new-instance v0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->$copy:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;

    .line 41
    .line 42
    invoke-direct {v0, v1, p3}, Lcom/openmusic/app/download/Downloads$cachedRoute$1;-><init>(Lcom/openmusic/app/playback/AudioCache$CompleteCopy;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p2, v0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->$copy:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v4, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->label:I

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v4, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lkotlin/Unit;

    .line 41
    .line 42
    check-cast v1, Lcoil3/compose/AsyncImagePainter;

    .line 43
    .line 44
    iget-object v1, v1, Lcoil3/compose/AsyncImagePainter;->_input:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    iput v3, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->label:I

    .line 47
    .line 48
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    :goto_1
    return-object v0

    .line 58
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Ljava/io/OutputStream;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v4, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->label:I

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    if-ne v4, v3, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 92
    .line 93
    move-object v5, v1

    .line 94
    check-cast v5, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;

    .line 95
    .line 96
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, p0, Lcom/openmusic/app/download/Downloads$cachedRoute$1;->label:I

    .line 109
    .line 110
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v4, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x5

    .line 118
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne p1, v1, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_2
    if-ne p1, v0, :cond_6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_4
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
