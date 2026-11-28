.class public final Landroidx/compose/runtime/Recomposer$join$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/runtime/Recomposer$join$2;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final invokeSuspend$lambda$6$field(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->meta:Landroidx/media3/datasource/cache/ContentMetadata;

    .line 19
    .line 20
    check-cast v0, Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    :cond_1
    if-eqz v1, :cond_0

    .line 36
    .line 37
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/Recomposer$join$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/compose/runtime/Recomposer$join$2;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Landroidx/compose/runtime/Recomposer$join$2;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Landroidx/compose/runtime/Recomposer$join$2;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    new-instance v0, Landroidx/compose/runtime/Recomposer$join$2;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_3
    new-instance v0, Landroidx/compose/runtime/Recomposer$join$2;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_4
    new-instance v0, Landroidx/compose/runtime/Recomposer$join$2;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_5
    new-instance v0, Landroidx/compose/runtime/Recomposer$join$2;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_6
    new-instance v0, Landroidx/compose/runtime/Recomposer$join$2;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/Recomposer$join$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/data/model/UiState;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/compose/runtime/Recomposer$join$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/data/model/UiState;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/compose/runtime/Recomposer$join$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lcom/openmusic/app/data/model/UiState;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/compose/runtime/Recomposer$join$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lcom/openmusic/app/data/sources/SourceStream;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/compose/runtime/Recomposer$join$2;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroidx/compose/runtime/Recomposer$join$2;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/compose/runtime/Recomposer$join$2;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroidx/compose/runtime/Recomposer$join$2;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/Recomposer$State;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroidx/compose/runtime/Recomposer$join$2;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/compose/runtime/Recomposer$join$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/openmusic/app/data/model/UiState;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, v0, Lcom/openmusic/app/data/model/UiState$Loading;

    .line 20
    .line 21
    xor-int/2addr v0, v3

    .line 22
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/openmusic/app/data/model/UiState;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    instance-of v0, v0, Lcom/openmusic/app/data/model/UiState$Loading;

    .line 38
    .line 39
    xor-int/2addr v0, v3

    .line 40
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/openmusic/app/data/model/UiState;

    .line 48
    .line 49
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    instance-of v0, v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 65
    .line 66
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_3
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto/16 :goto_1b

    .line 92
    .line 93
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 99
    .line 100
    const-string v5, "cache"

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/datasource/cache/SimpleCache;->getKeys()Ljava/util/HashSet;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_13

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v10, "next(...)"

    .line 127
    .line 128
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v10, v0

    .line 132
    check-cast v10, Ljava/lang/String;

    .line 133
    .line 134
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 135
    .line 136
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 137
    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    invoke-virtual {v0, v10}, Landroidx/media3/datasource/cache/SimpleCache;->getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    goto :goto_3

    .line 156
    :goto_2
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_4

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    :cond_4
    move-object v13, v0

    .line 174
    check-cast v13, Landroidx/media3/datasource/cache/ContentMetadata;

    .line 175
    .line 176
    if-nez v13, :cond_5

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    move-object v11, v13

    .line 180
    check-cast v11, Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 181
    .line 182
    const-string v0, "bc_origin"

    .line 183
    .line 184
    invoke-virtual {v11, v0}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_12

    .line 189
    .line 190
    :try_start_1
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioCache$Origin;->valueOf(Ljava/lang/String;)Lcom/openmusic/app/playback/AudioCache$Origin;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    goto :goto_4

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_6

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    :cond_6
    move-object v12, v0

    .line 218
    check-cast v12, Lcom/openmusic/app/playback/AudioCache$Origin;

    .line 219
    .line 220
    if-eqz v12, :cond_12

    .line 221
    .line 222
    const-string v0, "bc_played"

    .line 223
    .line 224
    invoke-virtual {v11, v0}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_2

    .line 229
    .line 230
    const-string v0, "bc_media_id"

    .line 231
    .line 232
    invoke-virtual {v11, v0}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_7
    sget-object v11, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 240
    .line 241
    if-nez v11, :cond_8

    .line 242
    .line 243
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    :cond_8
    invoke-virtual {v11, v10}, Landroidx/media3/datasource/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/TreeSet;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    const-string v14, "getCachedSpans(...)"

    .line 252
    .line 253
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v14, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-eqz v15, :cond_a

    .line 270
    .line 271
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    move-object v2, v15

    .line 276
    check-cast v2, Landroidx/media3/datasource/cache/CacheSpan;

    .line 277
    .line 278
    iget-boolean v6, v2, Landroidx/media3/datasource/cache/CacheSpan;->isCached:Z

    .line 279
    .line 280
    if-eqz v6, :cond_9

    .line 281
    .line 282
    iget-object v2, v2, Landroidx/media3/datasource/cache/CacheSpan;->file:Ljava/io/File;

    .line 283
    .line 284
    if-eqz v2, :cond_9

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-ne v2, v3, :cond_9

    .line 291
    .line 292
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object v6, v14

    .line 301
    const-wide/16 v14, 0x0

    .line 302
    .line 303
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_b

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Landroidx/media3/datasource/cache/CacheSpan;

    .line 314
    .line 315
    const-wide/16 v16, 0x0

    .line 316
    .line 317
    iget-wide v8, v11, Landroidx/media3/datasource/cache/CacheSpan;->length:J

    .line 318
    .line 319
    add-long/2addr v14, v8

    .line 320
    goto :goto_6

    .line 321
    :cond_b
    const-wide/16 v16, 0x0

    .line 322
    .line 323
    cmp-long v2, v14, v16

    .line 324
    .line 325
    if-lez v2, :cond_2

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_11

    .line 336
    .line 337
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Landroidx/media3/datasource/cache/CacheSpan;

    .line 342
    .line 343
    iget-wide v8, v6, Landroidx/media3/datasource/cache/CacheSpan;->lastTouchTimestamp:J

    .line 344
    .line 345
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_d

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Landroidx/media3/datasource/cache/CacheSpan;

    .line 356
    .line 357
    move-object/from16 v19, v4

    .line 358
    .line 359
    iget-wide v3, v6, Landroidx/media3/datasource/cache/CacheSpan;->lastTouchTimestamp:J

    .line 360
    .line 361
    cmp-long v6, v8, v3

    .line 362
    .line 363
    if-gez v6, :cond_c

    .line 364
    .line 365
    move-wide v8, v3

    .line 366
    :cond_c
    move-object/from16 v4, v19

    .line 367
    .line 368
    const/4 v3, 0x1

    .line 369
    goto :goto_7

    .line 370
    :cond_d
    move-object/from16 v19, v4

    .line 371
    .line 372
    invoke-static {v13}, Landroidx/media3/datasource/cache/ContentMetadata;->getContentLength(Landroidx/media3/datasource/cache/ContentMetadata;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    cmp-long v4, v2, v16

    .line 377
    .line 378
    if-lez v4, :cond_f

    .line 379
    .line 380
    cmp-long v4, v14, v2

    .line 381
    .line 382
    if-ltz v4, :cond_f

    .line 383
    .line 384
    sget-object v4, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 385
    .line 386
    if-nez v4, :cond_e

    .line 387
    .line 388
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    :cond_e
    invoke-virtual {v4, v2, v3, v10}, Landroidx/media3/datasource/cache/SimpleCache;->isCached(JLjava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_f

    .line 397
    .line 398
    const/16 v18, 0x1

    .line 399
    .line 400
    :goto_8
    move-object/from16 v2, v19

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_f
    const/16 v18, 0x0

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :goto_9
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-nez v3, :cond_10

    .line 411
    .line 412
    new-instance v3, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    :cond_10
    check-cast v3, Ljava/util/Collection;

    .line 421
    .line 422
    new-instance v11, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;

    .line 423
    .line 424
    move-wide/from16 v16, v8

    .line 425
    .line 426
    invoke-direct/range {v11 .. v18}, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;-><init>(Lcom/openmusic/app/playback/AudioCache$Origin;Landroidx/media3/datasource/cache/ContentMetadata;JJZ)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :goto_a
    move-object v4, v2

    .line 433
    const/4 v3, 0x1

    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 437
    .line 438
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_12
    move-object v2, v4

    .line 443
    goto :goto_a

    .line 444
    :cond_13
    move-object v2, v4

    .line 445
    const-wide/16 v16, 0x0

    .line 446
    .line 447
    new-instance v0, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_30

    .line 469
    .line 470
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ljava/util/Map$Entry;

    .line 475
    .line 476
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Ljava/lang/String;

    .line 481
    .line 482
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    move-wide/from16 v9, v16

    .line 493
    .line 494
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-eqz v6, :cond_14

    .line 499
    .line 500
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    check-cast v6, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;

    .line 505
    .line 506
    iget-wide v6, v6, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->bytes:J

    .line 507
    .line 508
    add-long/2addr v9, v6

    .line 509
    goto :goto_c

    .line 510
    :cond_14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-eqz v6, :cond_2f

    .line 519
    .line 520
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;

    .line 525
    .line 526
    iget-wide v6, v6, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->touched:J

    .line 527
    .line 528
    :goto_d
    move-wide v11, v6

    .line 529
    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_16

    .line 534
    .line 535
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;

    .line 540
    .line 541
    iget-wide v6, v6, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->touched:J

    .line 542
    .line 543
    cmp-long v8, v11, v6

    .line 544
    .line 545
    if-gez v8, :cond_15

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_2e

    .line 557
    .line 558
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-nez v7, :cond_17

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_17
    move-object v7, v6

    .line 570
    check-cast v7, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;

    .line 571
    .line 572
    iget-wide v7, v7, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->bytes:J

    .line 573
    .line 574
    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    move-object v14, v13

    .line 579
    check-cast v14, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;

    .line 580
    .line 581
    iget-wide v14, v14, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->bytes:J

    .line 582
    .line 583
    cmp-long v18, v7, v14

    .line 584
    .line 585
    if-gez v18, :cond_19

    .line 586
    .line 587
    move-object v6, v13

    .line 588
    move-wide v7, v14

    .line 589
    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    if-nez v13, :cond_18

    .line 594
    .line 595
    :goto_e
    check-cast v6, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;

    .line 596
    .line 597
    iget-object v8, v6, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->origin:Lcom/openmusic/app/playback/AudioCache$Origin;

    .line 598
    .line 599
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-eqz v5, :cond_1b

    .line 604
    .line 605
    :cond_1a
    const/4 v13, 0x0

    .line 606
    goto :goto_f

    .line 607
    :cond_1b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-eqz v6, :cond_1a

    .line 616
    .line 617
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    check-cast v6, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;

    .line 622
    .line 623
    iget-boolean v6, v6, Lcom/openmusic/app/playback/AudioCache$cachedSongs$2$Entry;->complete:Z

    .line 624
    .line 625
    if-eqz v6, :cond_1c

    .line 626
    .line 627
    const/4 v13, 0x1

    .line 628
    :goto_f
    sget-object v5, Lcom/openmusic/app/playback/AudioCache;->notedSongs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 629
    .line 630
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 635
    .line 636
    const-string v6, "bc_art"

    .line 637
    .line 638
    invoke-static {v6, v3}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend$lambda$6$field(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    if-nez v6, :cond_1f

    .line 643
    .line 644
    if-eqz v5, :cond_1d

    .line 645
    .line 646
    iget-object v6, v5, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_1d
    const/4 v6, 0x0

    .line 650
    :goto_10
    if-nez v6, :cond_1f

    .line 651
    .line 652
    sget-object v6, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 653
    .line 654
    invoke-static {v4}, Lcom/openmusic/app/data/sources/SourceRegistry;->parseTrackKey(Ljava/lang/String;)Lkotlin/Pair;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    if-nez v6, :cond_1e

    .line 659
    .line 660
    move-object v6, v4

    .line 661
    goto :goto_11

    .line 662
    :cond_1e
    const/4 v6, 0x0

    .line 663
    :goto_11
    if-eqz v6, :cond_20

    .line 664
    .line 665
    const-string v7, "https://i.ytimg.com/vi/"

    .line 666
    .line 667
    const-string v14, "/hqdefault.jpg"

    .line 668
    .line 669
    invoke-static {v7, v6, v14}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    :cond_1f
    move-object/from16 v23, v6

    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_20
    const/16 v23, 0x0

    .line 677
    .line 678
    :goto_12
    const-string v6, "bc_title"

    .line 679
    .line 680
    invoke-static {v6, v3}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend$lambda$6$field(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    if-nez v6, :cond_22

    .line 685
    .line 686
    if-eqz v5, :cond_21

    .line 687
    .line 688
    iget-object v6, v5, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 689
    .line 690
    if-eqz v6, :cond_21

    .line 691
    .line 692
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    if-nez v7, :cond_21

    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_21
    const/4 v6, 0x0

    .line 700
    :goto_13
    if-nez v6, :cond_22

    .line 701
    .line 702
    move-object/from16 v21, v4

    .line 703
    .line 704
    goto :goto_14

    .line 705
    :cond_22
    move-object/from16 v21, v6

    .line 706
    .line 707
    :goto_14
    const-string v6, "bc_artist"

    .line 708
    .line 709
    invoke-static {v6, v3}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend$lambda$6$field(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    if-nez v6, :cond_24

    .line 714
    .line 715
    if-eqz v5, :cond_23

    .line 716
    .line 717
    iget-object v6, v5, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 718
    .line 719
    goto :goto_15

    .line 720
    :cond_23
    const/4 v6, 0x0

    .line 721
    :goto_15
    if-nez v6, :cond_24

    .line 722
    .line 723
    const-string v6, ""

    .line 724
    .line 725
    :cond_24
    move-object/from16 v22, v6

    .line 726
    .line 727
    const-string v6, "bc_duration"

    .line 728
    .line 729
    invoke-static {v6, v3}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend$lambda$6$field(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    if-nez v6, :cond_25

    .line 734
    .line 735
    if-eqz v5, :cond_26

    .line 736
    .line 737
    iget-object v6, v5, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 738
    .line 739
    :cond_25
    move-object/from16 v24, v6

    .line 740
    .line 741
    goto :goto_16

    .line 742
    :cond_26
    const/16 v24, 0x0

    .line 743
    .line 744
    :goto_16
    const-string v6, "bc_album"

    .line 745
    .line 746
    invoke-static {v6, v3}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend$lambda$6$field(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    if-nez v3, :cond_27

    .line 751
    .line 752
    if-eqz v5, :cond_28

    .line 753
    .line 754
    iget-object v3, v5, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 755
    .line 756
    :cond_27
    move-object/from16 v28, v3

    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_28
    const/16 v28, 0x0

    .line 760
    .line 761
    :goto_17
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_2a

    .line 766
    .line 767
    const/4 v5, 0x1

    .line 768
    if-ne v3, v5, :cond_29

    .line 769
    .line 770
    const-string v3, "Addon"

    .line 771
    .line 772
    goto :goto_18

    .line 773
    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 774
    .line 775
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 776
    .line 777
    .line 778
    throw v0

    .line 779
    :cond_2a
    sget-object v3, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 780
    .line 781
    iget-object v3, v3, Lcom/openmusic/app/data/sources/SourceKind;->label:Ljava/lang/String;

    .line 782
    .line 783
    :goto_18
    long-to-double v5, v9

    .line 784
    const-wide/high16 v14, 0x4130000000000000L    # 1048576.0

    .line 785
    .line 786
    div-double/2addr v5, v14

    .line 787
    const-wide/high16 v14, 0x4090000000000000L    # 1024.0

    .line 788
    .line 789
    cmpl-double v7, v5, v14

    .line 790
    .line 791
    const-string v14, "format(...)"

    .line 792
    .line 793
    if-ltz v7, :cond_2b

    .line 794
    .line 795
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 796
    .line 797
    const/16 v15, 0x400

    .line 798
    .line 799
    move-object/from16 v20, v4

    .line 800
    .line 801
    move-wide/from16 v25, v5

    .line 802
    .line 803
    int-to-double v4, v15

    .line 804
    div-double v5, v25, v4

    .line 805
    .line 806
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    const-string v5, "%.1f GB"

    .line 815
    .line 816
    const/4 v15, 0x1

    .line 817
    invoke-static {v4, v15, v7, v5, v14}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    goto :goto_19

    .line 822
    :cond_2b
    move-object/from16 v20, v4

    .line 823
    .line 824
    move-wide/from16 v25, v5

    .line 825
    .line 826
    const/4 v15, 0x1

    .line 827
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 828
    .line 829
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    const-string v6, "%.1f MB"

    .line 838
    .line 839
    invoke-static {v5, v15, v4, v6, v14}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    :goto_19
    sget-object v5, Lcom/openmusic/app/playback/AudioCache;->appContext:Landroid/content/Context;

    .line 844
    .line 845
    if-nez v5, :cond_2c

    .line 846
    .line 847
    const-string v5, "appContext"

    .line 848
    .line 849
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    const/4 v5, 0x0

    .line 853
    :cond_2c
    const v6, 0x7f1100b2

    .line 854
    .line 855
    .line 856
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    if-nez v13, :cond_2d

    .line 861
    .line 862
    goto :goto_1a

    .line 863
    :cond_2d
    const/4 v5, 0x0

    .line 864
    :goto_1a
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v29

    .line 872
    const/16 v33, 0x0

    .line 873
    .line 874
    const/16 v34, 0x3e

    .line 875
    .line 876
    const-string v30, " \u00b7 "

    .line 877
    .line 878
    const/16 v31, 0x0

    .line 879
    .line 880
    const/16 v32, 0x0

    .line 881
    .line 882
    invoke-static/range {v29 .. v34}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v36

    .line 886
    const/16 v3, 0x3e8

    .line 887
    .line 888
    int-to-long v3, v3

    .line 889
    div-long v3, v11, v3

    .line 890
    .line 891
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 892
    .line 893
    .line 894
    move-result-object v38

    .line 895
    new-instance v19, Lcom/openmusic/app/data/model/Song;

    .line 896
    .line 897
    const/16 v25, 0x0

    .line 898
    .line 899
    const/16 v26, 0x0

    .line 900
    .line 901
    const/16 v27, 0x0

    .line 902
    .line 903
    const/16 v29, 0x0

    .line 904
    .line 905
    const/16 v30, 0x0

    .line 906
    .line 907
    const/16 v34, 0x0

    .line 908
    .line 909
    const/16 v35, 0x0

    .line 910
    .line 911
    const/16 v37, 0x0

    .line 912
    .line 913
    const/16 v39, 0x0

    .line 914
    .line 915
    const/16 v40, 0x0

    .line 916
    .line 917
    const/16 v41, 0x0

    .line 918
    .line 919
    const/16 v42, 0x0

    .line 920
    .line 921
    const/16 v43, 0x0

    .line 922
    .line 923
    const/16 v44, 0x0

    .line 924
    .line 925
    const/16 v45, 0x0

    .line 926
    .line 927
    const/16 v46, 0x0

    .line 928
    .line 929
    const/16 v47, 0x0

    .line 930
    .line 931
    const/16 v48, 0x0

    .line 932
    .line 933
    const/16 v49, 0x0

    .line 934
    .line 935
    const v50, 0x3ffafee0

    .line 936
    .line 937
    .line 938
    invoke-direct/range {v19 .. v50}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 939
    .line 940
    .line 941
    new-instance v6, Lcom/openmusic/app/playback/AudioCache$CachedSong;

    .line 942
    .line 943
    move-object/from16 v7, v19

    .line 944
    .line 945
    invoke-direct/range {v6 .. v13}, Lcom/openmusic/app/playback/AudioCache$CachedSong;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/AudioCache$Origin;JJZ)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    goto/16 :goto_b

    .line 952
    .line 953
    :cond_2e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 954
    .line 955
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 956
    .line 957
    .line 958
    throw v0

    .line 959
    :cond_2f
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 960
    .line 961
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :cond_30
    new-instance v2, Lcom/openmusic/app/playback/AudioRouting$outputs$$inlined$sortedBy$1;

    .line 966
    .line 967
    const/4 v3, 0x2

    .line 968
    invoke-direct {v2, v3}, Lcom/openmusic/app/playback/AudioRouting$outputs$$inlined$sortedBy$1;-><init>(I)V

    .line 969
    .line 970
    .line 971
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    :goto_1b
    return-object v0

    .line 976
    :pswitch_4
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 979
    .line 980
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    return-object v0

    .line 987
    :pswitch_5
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 990
    .line 991
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    return-object v0

    .line 998
    :pswitch_6
    move v15, v3

    .line 999
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Landroidx/compose/runtime/Recomposer$State;

    .line 1008
    .line 1009
    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 1010
    .line 1011
    if-ne v0, v2, :cond_31

    .line 1012
    .line 1013
    move v2, v15

    .line 1014
    goto :goto_1c

    .line 1015
    :cond_31
    const/4 v2, 0x0

    .line 1016
    :goto_1c
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    return-object v0

    .line 1021
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
