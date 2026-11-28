.class public final Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $picked:Z

.field public final synthetic $pickedMix:Ljava/lang/Object;

.field public final synthetic $pinned:Lcom/openmusic/app/data/sources/MusicSource;

.field public final synthetic $r8$classId:I

.field public final synthetic $request:Lcom/openmusic/app/data/sources/StreamRequest;

.field public final synthetic $trackId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/MusicSource;Ljava/lang/String;ZLcom/openmusic/app/data/sources/StreamRequest;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$pinned:Lcom/openmusic/app/data/sources/MusicSource;

    iput-object p2, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$trackId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$picked:Z

    iput-object p4, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    iput-object p5, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$pickedMix:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLcom/openmusic/app/data/sources/MusicSource;Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$r8$classId:I

    .line 2
    iput-boolean p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$picked:Z

    iput-object p2, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$pinned:Lcom/openmusic/app/data/sources/MusicSource;

    iput-object p3, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$trackId:Ljava/lang/String;

    iput-object p4, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    iput-object p5, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$pickedMix:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$pickedMix:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$pinned:Lcom/openmusic/app/data/sources/MusicSource;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$trackId:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v4, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$picked:Z

    .line 18
    .line 19
    iget-object v5, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;-><init>(Lcom/openmusic/app/data/sources/MusicSource;Ljava/lang/String;ZLcom/openmusic/app/data/sources/StreamRequest;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v2, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$pickedMix:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$picked:Z

    .line 34
    .line 35
    iget-object v4, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$pinned:Lcom/openmusic/app/data/sources/MusicSource;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$trackId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 40
    .line 41
    move-object v8, v7

    .line 42
    move-object v7, p1

    .line 43
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;-><init>(ZLcom/openmusic/app/data/sources/MusicSource;Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$r8$classId:I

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
    move-result-object v7

    .line 10
    iget v0, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->label:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v0, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$pickedMix:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 37
    .line 38
    iput v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->label:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$pinned:Lcom/openmusic/app/data/sources/MusicSource;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$trackId:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v2, 0xf

    .line 45
    .line 46
    iget-boolean v3, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$picked:Z

    .line 47
    .line 48
    iget-object v4, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 49
    .line 50
    move-object v6, p0

    .line 51
    invoke-interface/range {v0 .. v6}, Lcom/openmusic/app/data/sources/MusicSource;->search(Ljava/lang/String;IZLcom/openmusic/app/data/sources/StreamRequest;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v7, :cond_2

    .line 56
    .line 57
    move-object v0, v7

    .line 58
    :cond_2
    :goto_0
    return-object v0

    .line 59
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->label:I

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    const/4 v3, 0x1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    if-eq v1, v3, :cond_4

    .line 70
    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v1, p1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v1, p1

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$picked:Z

    .line 95
    .line 96
    iget-object v9, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 97
    .line 98
    iget-object v10, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$trackId:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$pinned:Lcom/openmusic/app/data/sources/MusicSource;

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    const-string v1, "null cannot be cast to non-null type com.openmusic.app.data.sources.AddonSource"

    .line 105
    .line 106
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v8, v4

    .line 110
    check-cast v8, Lcom/openmusic/app/data/sources/AddonSource;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->$pickedMix:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    const-string v2, "stereo"

    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    iput v3, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->label:I

    .line 123
    .line 124
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;-><init>(Lcom/openmusic/app/data/sources/AddonSource;Lcom/openmusic/app/data/sources/StreamRequest;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v0, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_1
    move-object v0, v1

    .line 142
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    iput v2, p0, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;->label:I

    .line 146
    .line 147
    invoke-interface {v4, v10, v9, p0}, Lcom/openmusic/app/data/sources/MusicSource;->stream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v1, v0, :cond_8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    :goto_2
    move-object v0, v1

    .line 155
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 156
    .line 157
    :goto_3
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
