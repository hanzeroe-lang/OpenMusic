.class public final Lcom/openmusic/app/download/Downloads$sourceRoute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $stream:Lcom/openmusic/app/data/sources/SourceStream;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/sources/SourceStream;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->$stream:Lcom/openmusic/app/data/sources/SourceStream;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Ljava/io/OutputStream;

    .line 4
    .line 5
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->$stream:Lcom/openmusic/app/data/sources/SourceStream;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, p3, v2}, Lcom/openmusic/app/download/Downloads$sourceRoute$1;-><init>(Lcom/openmusic/app/data/sources/SourceStream;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->$stream:Lcom/openmusic/app/data/sources/SourceStream;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, p3, v2}, Lcom/openmusic/app/download/Downloads$sourceRoute$1;-><init>(Lcom/openmusic/app/data/sources/SourceStream;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p2, v0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->$stream:Lcom/openmusic/app/data/sources/SourceStream;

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
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Ljava/io/OutputStream;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v4, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->label:I

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-ne v4, v3, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/openmusic/app/download/Downloader;->REFUSAL_CODES:Ljava/util/Set;

    .line 45
    .line 46
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v1, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->label:I

    .line 63
    .line 64
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v4, Lcom/openmusic/app/download/Downloader$fetchDirect$2;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/download/Downloader$fetchDirect$2;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/io/OutputStream;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_1
    return-object v0

    .line 84
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v7, v0

    .line 87
    check-cast v7, Ljava/io/OutputStream;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v8, v0

    .line 92
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v4, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->label:I

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    if-ne v4, v3, :cond_3

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/openmusic/app/download/Downloader;->REFUSAL_CODES:Ljava/util/Set;

    .line 118
    .line 119
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v6, v1, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 122
    .line 123
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    iput v3, p0, Lcom/openmusic/app/download/Downloads$sourceRoute$1;->label:I

    .line 136
    .line 137
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v4, Lcom/openmusic/app/download/Downloader$fetchDirect$2;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/download/Downloader$fetchDirect$2;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/io/OutputStream;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_3
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
