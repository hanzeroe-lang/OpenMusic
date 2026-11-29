.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentFeed:Lcom/openmusic/app/ui/MainViewModel$Feed;

.field public final synthetic $r8$classId:I

.field public final synthetic $viewModel:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel$Feed;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$currentFeed:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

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
    .locals 3

    .line 1
    iget p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$currentFeed:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$Feed;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$currentFeed:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$Feed;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$r8$classId:I

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$currentFeed:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 15
    .line 16
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel$Feed;->MIXES:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-boolean v2, v1, Lcom/openmusic/app/ui/MainViewModel;->mixesRequested:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->mixesRequestedFor:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->loadMixes()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel$Feed;->HOME:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iget-object v4, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 66
    .line 67
    iget-object v10, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$17$1;->$currentFeed:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 68
    .line 69
    if-ne v10, v1, :cond_5

    .line 70
    .line 71
    iget-boolean v1, v4, Lcom/openmusic/app/ui/MainViewModel;->homeStale:Z

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iput-boolean v2, v4, Lcom/openmusic/app/ui/MainViewModel;->homeStale:Z

    .line 77
    .line 78
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v1, v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    .line 90
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v4}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel;->homeLoadGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v14, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x1

    .line 121
    move-object v3, v14

    .line 122
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;I)V

    .line 123
    .line 124
    .line 125
    const/4 v15, 0x3

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel$Feed;->LIBRARY:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 134
    .line 135
    if-ne v10, v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/openmusic/app/ui/MainViewModel;->loadPlaylists()V

    .line 138
    .line 139
    .line 140
    iget-boolean v3, v4, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 141
    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    iput-boolean v2, v4, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 146
    .line 147
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 148
    .line 149
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    instance-of v2, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 154
    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Lcom/openmusic/app/ui/MainViewModel;->refresh(Lcom/openmusic/app/ui/MainViewModel$Feed;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
