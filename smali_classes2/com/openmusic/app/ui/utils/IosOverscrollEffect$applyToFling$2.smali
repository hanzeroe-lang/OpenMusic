.class public final Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $leftover:J

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/util/List;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/util/Iterator;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->this$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->$leftover:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->this$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->$leftover:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;-><init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->label:I

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v9, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->this$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v7, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->I$0:I

    .line 20
    .line 21
    iget-object v3, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->L$5:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->L$3:Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->L$2:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Iterable;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->L$1:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    iget-wide v10, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->$leftover:J

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    move-object v8, v4

    .line 55
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;-><init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;JLkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v4, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;

    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    move-object v8, v4

    .line 70
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;-><init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;JLkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x2

    .line 78
    new-array v3, v3, [Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    aput-object p1, v3, v4

    .line 82
    .line 83
    aput-object v2, v3, v7

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v9, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->settleJobs:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v5, p1

    .line 96
    move-object v3, v2

    .line 97
    move v2, v4

    .line 98
    move-object v4, v5

    .line 99
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v6, p1

    .line 110
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iput-object v8, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->L$1:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iput-object v8, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v3, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->L$3:Ljava/util/Iterator;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->L$4:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->L$5:Ljava/lang/Object;

    .line 139
    .line 140
    iput v2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->I$0:I

    .line 141
    .line 142
    iput v7, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;->label:I

    .line 143
    .line 144
    invoke-interface {v6, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_2

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_3
    iget-object p1, v9, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->settleJobs:Ljava/util/List;

    .line 152
    .line 153
    if-ne p1, v5, :cond_4

    .line 154
    .line 155
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v9, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->settleJobs:Ljava/util/List;

    .line 160
    .line 161
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
