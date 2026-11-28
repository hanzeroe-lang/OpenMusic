.class public final Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $cover:Lcom/openmusic/app/ui/player/AutoMixCoverState;

.field public final synthetic $feed:Lkotlinx/coroutines/flow/StateFlow;

.field public final synthetic $gate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

.field public final synthetic $r8$classId:I

.field public label:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$cover:Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$gate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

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
    iget p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$gate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$cover:Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$gate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$cover:Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    new-instance v1, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$gate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$cover:Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 42
    .line 43
    invoke-direct {v1, v5, v3, v4}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;-><init>(Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;I)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->label:I

    .line 47
    .line 48
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 56
    .line 57
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    :goto_1
    return-object v0

    .line 64
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->label:I

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    if-eq v1, v2, :cond_4

    .line 74
    .line 75
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    new-instance v1, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$gate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->$cover:Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 100
    .line 101
    invoke-direct {v1, v5, v3, v4}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;-><init>(Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;I)V

    .line 102
    .line 103
    .line 104
    iput v2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;->label:I

    .line 105
    .line 106
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    :goto_2
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 114
    .line 115
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_3
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
