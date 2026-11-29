.class public final Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $identity:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$identity:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$identity:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 38
    .line 39
    iget-object v3, v4, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const v24, 0x3fffef

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    move-object/from16 v8, p2

    .line 79
    .line 80
    invoke-static/range {v4 .. v24}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$identity:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$identity:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$SearchRequest;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 7
    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lcom/openmusic/app/ui/MainViewModel;->_results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    iget-object v8, v3, Lcom/openmusic/app/ui/MainViewModel;->searchCache:Landroid/util/LruCache;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Lcom/openmusic/app/ui/MainViewModel$SearchRequest;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    iget v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->label:I

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-ne v2, v7, :cond_0

    .line 32
    .line 33
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$2:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/List;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$SearchCacheEntry;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$identity:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    check-cast v5, Lkotlin/Result;

    .line 49
    .line 50
    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v11, v9, Lcom/openmusic/app/ui/MainViewModel$SearchRequest;->query:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v12, v9, Lcom/openmusic/app/ui/MainViewModel$SearchRequest;->filter:Lcom/openmusic/app/data/model/SearchFilter;

    .line 68
    .line 69
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v5, ":"

    .line 76
    .line 77
    invoke-static {v2, v5, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v8, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v13, v2

    .line 86
    check-cast v13, Lcom/openmusic/app/ui/MainViewModel$SearchCacheEntry;

    .line 87
    .line 88
    if-eqz v13, :cond_2

    .line 89
    .line 90
    iget-object v2, v13, Lcom/openmusic/app/ui/MainViewModel$SearchCacheEntry;->rows:Ljava/util/ArrayList;

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v8}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string/jumbo v15, "snapshot(...)"

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_4

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    check-cast v16, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    move-object/from16 v4, v17

    .line 142
    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    if-eqz v17, :cond_3

    .line 153
    .line 154
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v11, v4}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_3

    .line 163
    .line 164
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v15, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_5

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_6

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    move-object v5, v2

    .line 206
    check-cast v5, Ljava/util/Map$Entry;

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    move-object v15, v6

    .line 223
    check-cast v15, Ljava/util/Map$Entry;

    .line 224
    .line 225
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    check-cast v15, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-ge v5, v15, :cond_8

    .line 236
    .line 237
    move-object v2, v6

    .line 238
    move v5, v15

    .line 239
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-nez v6, :cond_7

    .line 244
    .line 245
    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$SearchCacheEntry;

    .line 254
    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    iget-object v2, v2, Lcom/openmusic/app/ui/MainViewModel$SearchCacheEntry;->rows:Ljava/util/ArrayList;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_9
    const/4 v2, 0x0

    .line 261
    :goto_2
    if-eqz v2, :cond_a

    .line 262
    .line 263
    new-instance v4, Lcom/openmusic/app/data/model/UiState$Success;

    .line 264
    .line 265
    invoke-direct {v4, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_a
    sget-object v4, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 270
    .line 271
    :goto_3
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    if-eqz v13, :cond_b

    .line 275
    .line 276
    iget-boolean v4, v9, Lcom/openmusic/app/ui/MainViewModel$SearchRequest;->refresh:Z

    .line 277
    .line 278
    if-nez v4, :cond_b

    .line 279
    .line 280
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 281
    .line 282
    iget-wide v4, v9, Lcom/openmusic/app/ui/MainViewModel$SearchRequest;->requestId:J

    .line 283
    .line 284
    iget-object v2, v9, Lcom/openmusic/app/ui/MainViewModel$SearchRequest;->filter:Lcom/openmusic/app/data/model/SearchFilter;

    .line 285
    .line 286
    iget-object v6, v13, Lcom/openmusic/app/ui/MainViewModel$SearchCacheEntry;->continuation:Ljava/lang/String;

    .line 287
    .line 288
    move-object v13, v0

    .line 289
    move-object/from16 v17, v2

    .line 290
    .line 291
    move-wide v15, v4

    .line 292
    move-object/from16 v18, v6

    .line 293
    .line 294
    invoke-direct/range {v13 .. v18}, Lcom/openmusic/app/ui/MainViewModel$SearchSession;-><init>(Ljava/lang/String;JLcom/openmusic/app/data/model/SearchFilter;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iput-object v13, v3, Lcom/openmusic/app/ui/MainViewModel;->searchSession:Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 298
    .line 299
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    goto/16 :goto_9

    .line 302
    .line 303
    :cond_b
    iget-boolean v4, v12, Lcom/openmusic/app/data/model/SearchFilter;->requiresAuth:Z

    .line 304
    .line 305
    if-eqz v4, :cond_c

    .line 306
    .line 307
    iget-object v4, v3, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 308
    .line 309
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_c

    .line 320
    .line 321
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Error;

    .line 322
    .line 323
    const v4, 0x7f1102d5

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    goto/16 :goto_9

    .line 339
    .line 340
    :cond_c
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 341
    .line 342
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$0:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v14, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$identity:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$1:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iput-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$2:Ljava/lang/Object;

    .line 357
    .line 358
    iput v7, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->label:I

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    invoke-virtual {v4, v11, v12, v2, v1}, Lcom/openmusic/app/data/YtMusicRepository;->searchPage-BWLJW6A(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-ne v5, v10, :cond_d

    .line 366
    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :cond_d
    move-object v2, v14

    .line 370
    :goto_4
    iget-wide v6, v9, Lcom/openmusic/app/ui/MainViewModel$SearchRequest;->requestId:J

    .line 371
    .line 372
    iget-object v4, v3, Lcom/openmusic/app/ui/MainViewModel;->newestRequestId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    cmp-long v4, v6, v10

    .line 379
    .line 380
    if-eqz v4, :cond_e

    .line 381
    .line 382
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    goto/16 :goto_9

    .line 385
    .line 386
    :cond_e
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-nez v4, :cond_18

    .line 391
    .line 392
    check-cast v5, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;

    .line 393
    .line 394
    iget-wide v6, v9, Lcom/openmusic/app/ui/MainViewModel$SearchRequest;->requestId:J

    .line 395
    .line 396
    iget-object v4, v5, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;->rows:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_f

    .line 403
    .line 404
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Error;

    .line 405
    .line 406
    const v4, 0x7f110627

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v4}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_8

    .line 417
    .line 418
    :cond_f
    new-instance v9, Lcom/openmusic/app/ui/MainViewModel$SearchCacheEntry;

    .line 419
    .line 420
    iget-object v10, v5, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;->continuation:Ljava/lang/String;

    .line 421
    .line 422
    invoke-direct {v9, v4, v10}, Lcom/openmusic/app/ui/MainViewModel$SearchCacheEntry;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v2, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    new-instance v19, Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 429
    .line 430
    iget-object v8, v3, Lcom/openmusic/app/ui/MainViewModel;->_filter:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 431
    .line 432
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    move-object/from16 v23, v8

    .line 437
    .line 438
    check-cast v23, Lcom/openmusic/app/data/model/SearchFilter;

    .line 439
    .line 440
    iget-object v5, v5, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;->continuation:Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v20, v2

    .line 443
    .line 444
    move-object/from16 v24, v5

    .line 445
    .line 446
    move-wide/from16 v21, v6

    .line 447
    .line 448
    invoke-direct/range {v19 .. v24}, Lcom/openmusic/app/ui/MainViewModel$SearchSession;-><init>(Ljava/lang/String;JLcom/openmusic/app/data/model/SearchFilter;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v2, v19

    .line 452
    .line 453
    iput-object v2, v3, Lcom/openmusic/app/ui/MainViewModel;->searchSession:Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_14

    .line 464
    .line 465
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult;

    .line 470
    .line 471
    instance-of v6, v5, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 472
    .line 473
    if-eqz v6, :cond_11

    .line 474
    .line 475
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 476
    .line 477
    iget-object v5, v5, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_11
    instance-of v6, v5, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 481
    .line 482
    if-eqz v6, :cond_12

    .line 483
    .line 484
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 485
    .line 486
    iget-object v5, v5, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_12
    instance-of v5, v5, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 490
    .line 491
    if-eqz v5, :cond_13

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    :goto_5
    if-eqz v5, :cond_10

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 498
    .line 499
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_14
    const/4 v5, 0x0

    .line 504
    :goto_6
    if-nez v5, :cond_15

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_15
    sget-object v2, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 508
    .line 509
    iget-object v6, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v2, v6}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_16

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_16
    sget-object v2, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 519
    .line 520
    invoke-static {}, Lcom/openmusic/app/playback/DirectSourceGate;->isActive()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_17

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_17
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    new-instance v9, Lcom/openmusic/app/playback/PartySync$load$1;

    .line 532
    .line 533
    const/4 v2, 0x0

    .line 534
    invoke-direct {v9, v5, v2}, Lcom/openmusic/app/playback/PartySync$load$1;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 535
    .line 536
    .line 537
    const/4 v10, 0x3

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v7, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 542
    .line 543
    .line 544
    :goto_7
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 545
    .line 546
    invoke-direct {v2, v4}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_18
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Error;

    .line 551
    .line 552
    invoke-virtual {v3, v4}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :goto_8
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 563
    .line 564
    :goto_9
    return-object v10

    .line 565
    :pswitch_0
    iget-object v14, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$identity:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$0:Ljava/lang/Object;

    .line 568
    .line 569
    move-object v8, v0

    .line 570
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 571
    .line 572
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iget v0, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->label:I

    .line 577
    .line 578
    iget-object v12, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 579
    .line 580
    if-eqz v0, :cond_1b

    .line 581
    .line 582
    if-eq v0, v7, :cond_1a

    .line 583
    .line 584
    if-ne v0, v2, :cond_19

    .line 585
    .line 586
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$2:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Ljava/util/List;

    .line 589
    .line 590
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$1:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Ljava/lang/String;

    .line 593
    .line 594
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_d

    .line 598
    .line 599
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 600
    .line 601
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_1a
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$2:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 608
    .line 609
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$1:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v4, v0

    .line 612
    check-cast v4, Ljava/lang/String;

    .line 613
    .line 614
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 615
    .line 616
    .line 617
    move-object/from16 v0, p1

    .line 618
    .line 619
    move-object v5, v12

    .line 620
    goto :goto_a

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    move-object v5, v12

    .line 623
    goto :goto_b

    .line 624
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    const-string/jumbo v0, "spotify:playlist:"

    .line 628
    .line 629
    .line 630
    invoke-static {v14, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    new-instance v11, Lcoil3/RealImageLoader$execute$result$1;

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    const/16 v16, 0x19

    .line 638
    .line 639
    invoke-direct/range {v11 .. v16}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 640
    .line 641
    .line 642
    move-object v5, v12

    .line 643
    move-object v4, v13

    .line 644
    const/4 v12, 0x3

    .line 645
    const/4 v13, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    const/4 v10, 0x0

    .line 648
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 649
    .line 650
    .line 651
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 652
    .line 653
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyLibrary;

    .line 654
    .line 655
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;

    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    invoke-direct {v6, v5, v14, v9}, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;I)V

    .line 659
    .line 660
    .line 661
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$0:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$1:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$2:Ljava/lang/Object;

    .line 678
    .line 679
    iput v7, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->label:I

    .line 680
    .line 681
    invoke-virtual {v0, v4, v6, v1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->tracks(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-ne v0, v3, :cond_1c

    .line 686
    .line 687
    goto/16 :goto_e

    .line 688
    .line 689
    :cond_1c
    :goto_a
    check-cast v0, Ljava/util/List;

    .line 690
    .line 691
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 695
    goto :goto_c

    .line 696
    :catchall_1
    move-exception v0

    .line 697
    :goto_b
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 698
    .line 699
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    if-nez v6, :cond_1f

    .line 712
    .line 713
    check-cast v0, Ljava/util/List;

    .line 714
    .line 715
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    if-eqz v6, :cond_1d

    .line 720
    .line 721
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 722
    .line 723
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 724
    .line 725
    const v2, 0x7f1107e0

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v2}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v5, v14, v0}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 736
    .line 737
    .line 738
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_1d
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$2;

    .line 742
    .line 743
    invoke-direct {v6, v5, v14}, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    new-instance v7, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;

    .line 747
    .line 748
    const/4 v9, 0x7

    .line 749
    invoke-direct {v7, v5, v14, v9}, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    iput-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$0:Ljava/lang/Object;

    .line 757
    .line 758
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$1:Ljava/lang/Object;

    .line 763
    .line 764
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$2:Ljava/lang/Object;

    .line 769
    .line 770
    iput v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->label:I

    .line 771
    .line 772
    invoke-static {v5, v0, v6, v7, v1}, Lcom/openmusic/app/ui/MainViewModel;->access$matchSpotifyRows(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-ne v0, v3, :cond_1e

    .line 777
    .line 778
    goto :goto_e

    .line 779
    :cond_1e
    :goto_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 780
    .line 781
    goto :goto_e

    .line 782
    :cond_1f
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 783
    .line 784
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    if-nez v2, :cond_20

    .line 789
    .line 790
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 791
    .line 792
    const v2, 0x7f11020b

    .line 793
    .line 794
    .line 795
    invoke-virtual {v5, v2}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    :cond_20
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v5, v14, v0}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 803
    .line 804
    .line 805
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 806
    .line 807
    :goto_e
    return-object v3

    .line 808
    :pswitch_1
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->$identity:Ljava/lang/String;

    .line 809
    .line 810
    iget-object v4, v3, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 811
    .line 812
    iget-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$0:Ljava/lang/Object;

    .line 813
    .line 814
    move-object v8, v6

    .line 815
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 816
    .line 817
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    iget v9, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->label:I

    .line 822
    .line 823
    if-eqz v9, :cond_23

    .line 824
    .line 825
    if-eq v9, v7, :cond_22

    .line 826
    .line 827
    if-ne v9, v2, :cond_21

    .line 828
    .line 829
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$2:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 832
    .line 833
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$1:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Ljava/util/List;

    .line 836
    .line 837
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v2, p1

    .line 841
    .line 842
    goto/16 :goto_13

    .line 843
    .line 844
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 845
    .line 846
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    :cond_22
    iget-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$2:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 853
    .line 854
    iget-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$1:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v9, Ljava/util/List;

    .line 857
    .line 858
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v10, p1

    .line 862
    .line 863
    check-cast v10, Lkotlin/Result;

    .line 864
    .line 865
    invoke-virtual {v10}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    goto/16 :goto_11

    .line 870
    .line 871
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {}, Lcom/openmusic/app/data/hub/Hub;->get()Lcom/openmusic/app/data/hub/MusicHub;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-virtual {v5}, Lcom/openmusic/app/data/hub/MusicHub;->homeProviders()Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    sget-object v9, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 883
    .line 884
    const/4 v9, 0x0

    .line 885
    invoke-virtual {v3, v9, v5, v7}, Lcom/openmusic/app/ui/MainViewModel;->loadExtensionHome(ILjava/util/List;Z)V

    .line 886
    .line 887
    .line 888
    sget-object v9, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 889
    .line 890
    sget-object v10, Lcom/openmusic/app/extension/ExtensionFeature;->MOODS:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 891
    .line 892
    invoke-virtual {v9, v10}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    if-nez v9, :cond_24

    .line 901
    .line 902
    invoke-static {v3}, Lcom/openmusic/app/ui/MainViewModel;->access$loadExtensionMoods(Lcom/openmusic/app/ui/MainViewModel;)V

    .line 903
    .line 904
    .line 905
    :cond_24
    sget-object v9, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 906
    .line 907
    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    if-nez v9, :cond_25

    .line 912
    .line 913
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 914
    .line 915
    goto/16 :goto_15

    .line 916
    .line 917
    :cond_25
    iget-object v9, v3, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 918
    .line 919
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    check-cast v9, Ljava/lang/Boolean;

    .line 924
    .line 925
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 926
    .line 927
    .line 928
    move-result v9

    .line 929
    if-eqz v9, :cond_26

    .line 930
    .line 931
    new-instance v11, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 932
    .line 933
    const/16 v9, 0x10

    .line 934
    .line 935
    const/4 v10, 0x0

    .line 936
    invoke-direct {v11, v2, v10, v9}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 937
    .line 938
    .line 939
    const/4 v12, 0x3

    .line 940
    const/4 v13, 0x0

    .line 941
    const/4 v9, 0x0

    .line 942
    const/4 v10, 0x0

    .line 943
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    move-object v14, v9

    .line 948
    goto :goto_f

    .line 949
    :cond_26
    const/4 v14, 0x0

    .line 950
    :goto_f
    iget-object v9, v3, Lcom/openmusic/app/ui/MainViewModel;->topPicksJob:Lkotlinx/coroutines/Job;

    .line 951
    .line 952
    if-eqz v9, :cond_27

    .line 953
    .line 954
    invoke-interface {v9}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    if-ne v9, v7, :cond_27

    .line 959
    .line 960
    goto :goto_10

    .line 961
    :cond_27
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/MainViewModel;->loadTopPicks(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    :goto_10
    sget-object v15, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 965
    .line 966
    sget-object v9, Lcom/openmusic/app/data/YtMusicRepository;->moodHomeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 967
    .line 968
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 969
    .line 970
    .line 971
    iget-object v9, v3, Lcom/openmusic/app/ui/MainViewModel;->_selectedMood:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 972
    .line 973
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v9

    .line 977
    check-cast v9, Lcom/openmusic/app/data/model/HomeMood;

    .line 978
    .line 979
    if-eqz v9, :cond_28

    .line 980
    .line 981
    new-instance v11, Lcom/openmusic/app/ui/MainViewModel$selectMood$1;

    .line 982
    .line 983
    const/4 v10, 0x0

    .line 984
    invoke-direct {v11, v3, v9, v10, v7}, Lcom/openmusic/app/ui/MainViewModel$selectMood$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/HomeMood;Lkotlin/coroutines/Continuation;I)V

    .line 985
    .line 986
    .line 987
    const/4 v12, 0x3

    .line 988
    const/4 v13, 0x0

    .line 989
    const/4 v9, 0x0

    .line 990
    const/4 v10, 0x0

    .line 991
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 992
    .line 993
    .line 994
    :cond_28
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$0:Ljava/lang/Object;

    .line 999
    .line 1000
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$1:Ljava/lang/Object;

    .line 1005
    .line 1006
    iput-object v14, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$2:Ljava/lang/Object;

    .line 1007
    .line 1008
    iput v7, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->label:I

    .line 1009
    .line 1010
    invoke-virtual {v15, v1}, Lcom/openmusic/app/data/YtMusicRepository;->home-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    if-ne v10, v6, :cond_29

    .line 1015
    .line 1016
    goto/16 :goto_15

    .line 1017
    .line 1018
    :cond_29
    move-object v9, v5

    .line 1019
    move-object v5, v14

    .line 1020
    :goto_11
    invoke-static {v10}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    if-eqz v11, :cond_2c

    .line 1025
    .line 1026
    check-cast v10, Lcom/openmusic/app/data/model/HomeFeed;

    .line 1027
    .line 1028
    sget-object v11, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1029
    .line 1030
    invoke-virtual {v3}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v11

    .line 1034
    iget-object v12, v3, Lcom/openmusic/app/ui/MainViewModel;->homeSeenTitles:Ljava/util/LinkedHashSet;

    .line 1035
    .line 1036
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v11

    .line 1040
    if-eqz v11, :cond_2c

    .line 1041
    .line 1042
    invoke-virtual {v10}, Lcom/openmusic/app/data/model/HomeFeed;->getContinuation()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    iput-object v11, v3, Lcom/openmusic/app/ui/MainViewModel;->homeContinuation:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-static {v3, v10}, Lcom/openmusic/app/ui/MainViewModel;->access$publishHomeMoods(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/HomeFeed;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v12}, Ljava/util/Set;->clear()V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v10}, Lcom/openmusic/app/data/model/HomeFeed;->getShelves()Ljava/util/List;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    invoke-static {v10, v11}, Lcom/openmusic/app/data/model/ModelsKt;->withoutRepeatsOf(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    new-instance v11, Ljava/util/ArrayList;

    .line 1067
    .line 1068
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v13

    .line 1079
    if-eqz v13, :cond_2b

    .line 1080
    .line 1081
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v13

    .line 1085
    move-object v14, v13

    .line 1086
    check-cast v14, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1087
    .line 1088
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v14

    .line 1092
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1093
    .line 1094
    const-string v7, "ROOT"

    .line 1095
    .line 1096
    const-string/jumbo v2, "toLowerCase(...)"

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v15, v7, v14, v15, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-eqz v2, :cond_2a

    .line 1108
    .line 1109
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    :cond_2a
    const/4 v2, 0x2

    .line 1113
    const/4 v7, 0x1

    .line 1114
    goto :goto_12

    .line 1115
    :cond_2b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-nez v2, :cond_2c

    .line 1120
    .line 1121
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1122
    .line 1123
    invoke-direct {v2, v11}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_2c
    if-eqz v5, :cond_33

    .line 1130
    .line 1131
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    iput-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$0:Ljava/lang/Object;

    .line 1136
    .line 1137
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    iput-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$1:Ljava/lang/Object;

    .line 1142
    .line 1143
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    iput-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->L$2:Ljava/lang/Object;

    .line 1148
    .line 1149
    const/4 v2, 0x2

    .line 1150
    iput v2, v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->label:I

    .line 1151
    .line 1152
    invoke-interface {v5, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    if-ne v2, v6, :cond_2d

    .line 1157
    .line 1158
    goto :goto_15

    .line 1159
    :cond_2d
    :goto_13
    check-cast v2, Lkotlin/Result;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    if-eqz v5, :cond_32

    .line 1170
    .line 1171
    move-object v5, v2

    .line 1172
    check-cast v5, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1173
    .line 1174
    sget-object v6, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1175
    .line 1176
    invoke-virtual {v3}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    if-eqz v6, :cond_32

    .line 1185
    .line 1186
    if-eqz v5, :cond_32

    .line 1187
    .line 1188
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    const/4 v7, 0x1

    .line 1193
    invoke-virtual {v3, v6, v7}, Lcom/openmusic/app/ui/MainViewModel;->publishHomeShelves(Ljava/util/List;Z)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v6, v3, Lcom/openmusic/app/ui/MainViewModel;->quickPicksJob:Lkotlinx/coroutines/Job;

    .line 1197
    .line 1198
    const/4 v10, 0x0

    .line 1199
    if-eqz v6, :cond_2e

    .line 1200
    .line 1201
    invoke-static {v6, v10, v7, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_2e
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    instance-of v6, v4, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1209
    .line 1210
    if-eqz v6, :cond_2f

    .line 1211
    .line 1212
    check-cast v4, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1213
    .line 1214
    goto :goto_14

    .line 1215
    :cond_2f
    move-object v4, v10

    .line 1216
    :goto_14
    if-eqz v4, :cond_30

    .line 1217
    .line 1218
    iget-object v4, v4, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v4, Ljava/util/List;

    .line 1221
    .line 1222
    if-nez v4, :cond_31

    .line 1223
    .line 1224
    :cond_30
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    :cond_31
    invoke-static {v3, v4, v0}, Lcom/openmusic/app/ui/MainViewModel;->access$loadQuickPicks(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_32
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1232
    .line 1233
    .line 1234
    :cond_33
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1235
    .line 1236
    :goto_15
    return-object v6

    .line 1237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
