.class public final Lcom/openmusic/app/data/YtMusicRepository$radio$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $preferVideo:Z

.field public final synthetic $r8$classId:I

.field public final synthetic $videoId:Ljava/lang/String;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$videoId:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$preferVideo:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$preferVideo:Z

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$videoId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v3, v2, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$radio$2;-><init>(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$preferVideo:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$videoId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v3, v2, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$radio$2;-><init>(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$preferVideo:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$videoId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v3, v2, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$radio$2;-><init>(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$radio$2;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$radio$2;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$radio$2;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$r8$classId:I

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
    iget v1, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 33
    .line 34
    iput v2, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->label:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$videoId:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$preferVideo:Z

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, p0}, Lcom/openmusic/app/data/innertube/Innertube;->setSubscribed(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object v0

    .line 50
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->label:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 77
    .line 78
    iput v2, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->label:I

    .line 79
    .line 80
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$videoId:Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v2, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$preferVideo:Z

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2, p0}, Lcom/openmusic/app/data/innertube/Innertube;->ratePlaylist(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_3
    return-object v0

    .line 94
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v1, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->label:I

    .line 99
    .line 100
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$videoId:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    if-ne v1, v3, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 123
    .line 124
    iput v3, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->label:I

    .line 125
    .line 126
    invoke-virtual {p1, v2, p0}, Lcom/openmusic/app/data/innertube/Innertube;->next(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_8

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    :goto_4
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 134
    .line 135
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->radioChipCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 136
    .line 137
    sget-object v1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseQueueChips(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-boolean v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radio$2;->$preferVideo:Z

    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    invoke-static {v1, p1, v0, v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseWatchQueue$default(Lcom/openmusic/app/data/innertube/InnertubeParser;Lkotlinx/serialization/json/JsonElement;ZI)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_5
    return-object v0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
