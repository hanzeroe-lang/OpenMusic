.class public final Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic $flows$inlined:[Lkotlinx/coroutines/flow/Flow;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>([Lkotlinx/coroutines/flow/Flow;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1;->$flows$inlined:[Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1$2;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1;->$flows$inlined:[Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1$3;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v1, v3, v5, v4}, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2, v0, v1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    :goto_0
    return-object p1

    .line 36
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1$2;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1;->$flows$inlined:[Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1$3;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v1, v3, v5, v4}, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, v0, v1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p1, p2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_1
    return-object p1

    .line 66
    :pswitch_1
    new-instance v0, Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 67
    .line 68
    const/16 v1, 0x18

    .line 69
    .line 70
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1;->$flows$inlined:[Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    invoke-direct {v0, v2, v1}, Landroidx/room/SharedSQLiteStatement$stmt$2;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-direct {v1, v4, v3}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v2, v0, v1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p1, p2, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_2
    return-object p1

    .line 96
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1$2;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1;->$flows$inlined:[Lkotlinx/coroutines/flow/Flow;

    .line 100
    .line 101
    invoke-direct {v0, v2, v1}, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1$3;

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v1, v3, v5, v4}, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v2, v0, v1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p1, p2, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    :goto_3
    return-object p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
