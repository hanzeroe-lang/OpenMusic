.class public final Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $seeds:Ljava/util/List;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->$seeds:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->$seeds:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->$seeds:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->$r8$classId:I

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
    iget v1, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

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
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v3, 0x4

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static {v3, p1, v1, v8}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v4, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 47
    .line 48
    const/16 v9, 0x8

    .line 49
    .line 50
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->$seeds:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v2, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->label:I

    .line 62
    .line 63
    invoke-static {v4, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_1
    return-object v0

    .line 73
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v2, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->label:I

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    if-ne v2, v7, :cond_3

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v2, 0xa

    .line 107
    .line 108
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->$seeds:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 132
    .line 133
    new-instance v4, Lcoil3/RealImageLoader$execute$2;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const/16 v5, 0x1c

    .line 137
    .line 138
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 139
    .line 140
    invoke-direct {v4, v6, v2, v3, v5}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x3

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput v7, p0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;->label:I

    .line 161
    .line 162
    invoke-static {p1, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_6

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_4
    return-object v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
