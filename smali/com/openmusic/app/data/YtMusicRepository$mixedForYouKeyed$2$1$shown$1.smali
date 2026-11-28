.class public final Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "FEmusic_mixed_for_you"

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v5, p0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->label:I

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    sget-object p1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 42
    .line 43
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 46
    .line 47
    iput v3, p0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->label:I

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v4, p0, v2}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v0, p1

    .line 59
    move-object p1, v1

    .line 60
    :goto_0
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseTwoRowItemsDeep(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "tag"

    .line 75
    .line 76
    const-string v1, "message"

    .line 77
    .line 78
    const-string v2, "mixedForYou in English failed; sorting by shown titles: "

    .line 79
    .line 80
    const-string v3, "BitChord"

    .line 81
    .line 82
    invoke-static {v2, p1, v3, v0, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    return-object v4

    .line 86
    :goto_3
    throw p1

    .line 87
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v5, p0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->label:I

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    if-ne v5, v3, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 113
    .line 114
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 117
    .line 118
    iput v3, p0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$2$1$shown$1;->label:I

    .line 119
    .line 120
    const/4 v2, 0x6

    .line 121
    invoke-static {v1, v4, p0, v2}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v0, :cond_5

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move-object v0, p1

    .line 129
    move-object p1, v1

    .line 130
    :goto_4
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseTwoRowItemsDeep(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_5
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
