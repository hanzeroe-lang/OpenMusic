.class public final Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Ljava/lang/Object;

.field public final synthetic $handled:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public $slots:Ljava/lang/Object;

.field public synthetic $song:Ljava/lang/Object;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ILcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Lcom/openmusic/app/data/sources/module/ModuleManager;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$r8$classId:I

    .line 1
    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$3:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$song:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$handled:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$context:Ljava/lang/Object;

    iput p1, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->label:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$handled:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/openmusic/app/data/model/Song;Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$slots:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$song:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$handled:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$context:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$handled:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$context:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;-><init>(Ljava/util/List;Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$song:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v3, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$3:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$song:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v8, v0

    .line 32
    check-cast v8, Ljava/util/Map;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$handled:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$context:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v7, v0

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    iget v4, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->label:I

    .line 45
    .line 46
    move-object v9, p2

    .line 47
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;-><init>(ILcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Lcom/openmusic/app/data/sources/module/ModuleManager;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v3, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_1
    move-object v9, p2

    .line 54
    new-instance v4, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$slots:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, p2

    .line 59
    check-cast v5, Lkotlinx/coroutines/sync/Semaphore;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$song:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, p2

    .line 64
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$handled:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v7, p2

    .line 69
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$context:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v8, p2

    .line 74
    check-cast v8, Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/openmusic/app/data/model/Song;Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v4, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v4

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$song:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->label:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v4, :cond_0

    .line 24
    .line 25
    iget v3, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->I$0:I

    .line 26
    .line 27
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$3:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 34
    .line 35
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$slots:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, v0

    .line 43
    check-cast v7, Lcom/openmusic/app/playback/PlaybackService;

    .line 44
    .line 45
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v8, v0

    .line 48
    check-cast v8, Ljava/lang/Iterable;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$handled:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    iget-object v6, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$context:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object v8, v7

    .line 82
    move-object v7, v6

    .line 83
    move-object v6, v8

    .line 84
    move-object v8, v0

    .line 85
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v9, v0

    .line 96
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 97
    .line 98
    :try_start_1
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 99
    .line 100
    sget-object v10, Lcom/openmusic/app/ui/replay/year/BestParts;->INSTANCE:Lcom/openmusic/app/ui/replay/year/BestParts;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$song:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    iput-object v11, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v7, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v6, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$slots:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$4:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$3:Ljava/lang/Object;

    .line 131
    .line 132
    iput v3, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->I$0:I

    .line 133
    .line 134
    iput v4, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->label:I

    .line 135
    .line 136
    invoke-virtual {v10, v7, v9, v1}, Lcom/openmusic/app/ui/replay/year/BestParts;->startFor(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v5, :cond_2

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    :goto_1
    check-cast v0, Lcom/openmusic/app/ui/replay/year/BestPartStart;

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :goto_2
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_3
    return-object v5

    .line 162
    :pswitch_0
    iget v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->label:I

    .line 163
    .line 164
    iget-object v3, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$3:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 167
    .line 168
    iget-object v5, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$context:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v6, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$handled:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 175
    .line 176
    const-string v7, "  \u2713 Parsed "

    .line 177
    .line 178
    iget-object v8, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 181
    .line 182
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget v10, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->I$0:I

    .line 187
    .line 188
    if-eqz v10, :cond_5

    .line 189
    .line 190
    if-ne v10, v4, :cond_4

    .line 191
    .line 192
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$slots:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v3, v0

    .line 195
    check-cast v3, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 196
    .line 197
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$4:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 200
    .line 201
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 204
    .line 205
    iget-object v4, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$2:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Ljava/lang/String;

    .line 208
    .line 209
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v4, p1

    .line 213
    .line 214
    check-cast v4, Lkotlin/Result;

    .line 215
    .line 216
    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    move-object v2, v3

    .line 221
    move-object v3, v0

    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :catchall_1
    move-exception v0

    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 230
    .line 231
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v10, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$song:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v10, Ljava/util/Map;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v10}, Lcom/openmusic/app/data/sources/module/ModuleManager;->contextArg$app_prodRelease(Ljava/util/Map;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    sget-object v11, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 250
    .line 251
    const-string v12, "BitChord"

    .line 252
    .line 253
    iget-object v13, v6, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;->module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 254
    .line 255
    invoke-virtual {v13}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    const-string/jumbo v14, "\u25b6 searchTracks() module="

    .line 260
    .line 261
    .line 262
    const-string v15, " query=\""

    .line 263
    .line 264
    const-string v2, "\" limit="

    .line 265
    .line 266
    invoke-static {v14, v13, v15, v5, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    const/4 v15, 0x4

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    invoke-static/range {v11 .. v16}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 285
    .line 286
    sget-object v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->INSTANCE:Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 287
    .line 288
    iget-object v11, v6, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;->module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 289
    .line 290
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    const-string v12, "searchTracks"

    .line 295
    .line 296
    const-string/jumbo v13, "value"

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonPrimitive;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    filled-new-array {v13, v0, v10}, [Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    iput-object v13, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$0:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    iput-object v10, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$2:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v3, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$1:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    iput-object v8, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$4:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v3, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$slots:Ljava/lang/Object;

    .line 343
    .line 344
    iput v4, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->I$0:I

    .line 345
    .line 346
    invoke-virtual {v2, v11, v12, v0, v1}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->callExport-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 350
    if-ne v4, v9, :cond_6

    .line 351
    .line 352
    goto/16 :goto_8

    .line 353
    .line 354
    :cond_6
    move-object v2, v3

    .line 355
    :goto_4
    :try_start_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    check-cast v4, Ljava/lang/String;

    .line 359
    .line 360
    iget-object v0, v3, Lcom/openmusic/app/data/sources/module/ModuleManager;->json:Lkotlinx/serialization/json/Json;

    .line 361
    .line 362
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 363
    .line 364
    .line 365
    sget-object v3, Lcom/openmusic/app/data/sources/module/ModuleSearchResponse;->Companion:Lcom/openmusic/app/data/sources/module/ModuleSearchResponse$Companion;

    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/module/ModuleSearchResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 372
    .line 373
    invoke-virtual {v0, v3, v4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    move-object v3, v0

    .line 378
    check-cast v3, Lcom/openmusic/app/data/sources/module/ModuleSearchResponse;

    .line 379
    .line 380
    sget-object v8, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 381
    .line 382
    const-string v9, "BitChord"

    .line 383
    .line 384
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/module/ModuleSearchResponse;->getTracks()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/module/ModuleSearchResponse;->getTotal()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    new-instance v10, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v4, " tracks (total="

    .line 405
    .line 406
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v3, ")"

    .line 413
    .line 414
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    const/4 v12, 0x4

    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v11, 0x0

    .line 424
    invoke-static/range {v8 .. v13}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    check-cast v0, Lcom/openmusic/app/data/sources/module/ModuleSearchResponse;

    .line 428
    .line 429
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 433
    goto :goto_6

    .line 434
    :catchall_2
    move-exception v0

    .line 435
    move-object v3, v2

    .line 436
    :goto_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 437
    .line 438
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object v2, v3

    .line 447
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 455
    .line 456
    if-eqz v3, :cond_7

    .line 457
    .line 458
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_7
    const/4 v2, 0x0

    .line 462
    :goto_7
    if-nez v2, :cond_9

    .line 463
    .line 464
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    if-eqz v10, :cond_8

    .line 469
    .line 470
    sget-object v7, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 471
    .line 472
    const-string v8, "BitChord"

    .line 473
    .line 474
    iget-object v2, v6, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;->module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const-string v4, "  \u2717 searchTracks FAILED for "

    .line 485
    .line 486
    const-string v6, " query=\'"

    .line 487
    .line 488
    const-string v9, "\': "

    .line 489
    .line 490
    invoke-static {v4, v2, v6, v5, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    const/16 v12, 0x8

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_8
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    :goto_8
    return-object v9

    .line 513
    :cond_9
    throw v2

    .line 514
    :pswitch_1
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$0:Ljava/lang/Object;

    .line 515
    .line 516
    move-object v5, v0

    .line 517
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 518
    .line 519
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iget v2, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->label:I

    .line 524
    .line 525
    const/4 v11, 0x2

    .line 526
    if-eqz v2, :cond_c

    .line 527
    .line 528
    if-eq v2, v4, :cond_b

    .line 529
    .line 530
    if-ne v2, v11, :cond_a

    .line 531
    .line 532
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$4:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 535
    .line 536
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$3:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Ljava/io/Serializable;

    .line 539
    .line 540
    check-cast v0, Ljava/lang/String;

    .line 541
    .line 542
    iget-object v2, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$2:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 545
    .line 546
    iget-object v3, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$1:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v3, Lkotlinx/coroutines/sync/Semaphore;

    .line 549
    .line 550
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 551
    .line 552
    .line 553
    goto/16 :goto_b

    .line 554
    .line 555
    :catchall_3
    move-exception v0

    .line 556
    goto/16 :goto_f

    .line 557
    .line 558
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 559
    .line 560
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 561
    .line 562
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_b
    iget v2, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->I$0:I

    .line 567
    .line 568
    iget-object v4, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$4:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v4, Landroid/content/Context;

    .line 571
    .line 572
    iget-object v6, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$3:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v6, Ljava/io/Serializable;

    .line 575
    .line 576
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 577
    .line 578
    iget-object v7, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$2:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 581
    .line 582
    iget-object v8, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$1:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v8, Lkotlinx/coroutines/sync/Semaphore;

    .line 585
    .line 586
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    move-object v12, v8

    .line 590
    move-object v8, v4

    .line 591
    move v4, v2

    .line 592
    :goto_9
    move-object v2, v6

    .line 593
    goto :goto_a

    .line 594
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$slots:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Lkotlinx/coroutines/sync/Semaphore;

    .line 600
    .line 601
    iget-object v6, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$song:Ljava/lang/Object;

    .line 602
    .line 603
    move-object v7, v6

    .line 604
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 605
    .line 606
    iget-object v6, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$handled:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 609
    .line 610
    iget-object v8, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->$context:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v8, Landroid/content/Context;

    .line 613
    .line 614
    iput-object v5, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$0:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v2, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$1:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v7, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$2:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v6, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$3:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v8, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$4:Ljava/lang/Object;

    .line 623
    .line 624
    iput v3, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->I$0:I

    .line 625
    .line 626
    iput v4, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->label:I

    .line 627
    .line 628
    invoke-interface {v2, v1}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-ne v4, v0, :cond_d

    .line 633
    .line 634
    goto/16 :goto_e

    .line 635
    .line 636
    :cond_d
    move-object v12, v2

    .line 637
    move v4, v3

    .line 638
    goto :goto_9

    .line 639
    :goto_a
    :try_start_6
    iget-object v13, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 640
    .line 641
    sget-object v6, Lcom/openmusic/app/download/Downloads;->lock:Ljava/lang/Object;

    .line 642
    .line 643
    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 644
    :try_start_7
    sget-object v9, Lcom/openmusic/app/download/Downloads;->running:Ljava/util/LinkedHashMap;

    .line 645
    .line 646
    invoke-interface {v9, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 650
    :try_start_8
    monitor-exit v6

    .line 651
    if-nez v9, :cond_e

    .line 652
    .line 653
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto :goto_c

    .line 660
    :catchall_4
    move-exception v0

    .line 661
    move-object v3, v12

    .line 662
    goto :goto_f

    .line 663
    :cond_e
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 664
    .line 665
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDownloadsAllowedNow()Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-eqz v6, :cond_11

    .line 670
    .line 671
    new-instance v6, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1$1$job$1;

    .line 672
    .line 673
    const/4 v9, 0x0

    .line 674
    invoke-direct {v6, v8, v7, v9, v3}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1$1$job$1;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 675
    .line 676
    .line 677
    const/4 v9, 0x3

    .line 678
    const/4 v10, 0x0

    .line 679
    move-object v8, v6

    .line 680
    const/4 v6, 0x0

    .line 681
    const/4 v7, 0x0

    .line 682
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    sget-object v6, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 687
    .line 688
    invoke-static {v13, v3}, Lcom/openmusic/app/download/Downloads;->onRunning$app_prodRelease(Ljava/lang/String;Lkotlinx/coroutines/Job;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    iput-object v5, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$0:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v12, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$1:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v2, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$2:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v13, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$3:Ljava/lang/Object;

    .line 702
    .line 703
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    iput-object v5, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->L$4:Ljava/lang/Object;

    .line 708
    .line 709
    iput v4, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->I$0:I

    .line 710
    .line 711
    iput v11, v1, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;->label:I

    .line 712
    .line 713
    invoke-interface {v3, v1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 717
    if-ne v3, v0, :cond_f

    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_f
    move-object v3, v12

    .line 721
    move-object v0, v13

    .line 722
    :goto_b
    :try_start_9
    sget-object v4, Lcom/openmusic/app/download/Downloads;->lock:Ljava/lang/Object;

    .line 723
    .line 724
    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 725
    :try_start_a
    sget-object v5, Lcom/openmusic/app/download/Downloads;->running:Ljava/util/LinkedHashMap;

    .line 726
    .line 727
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 731
    :try_start_b
    monitor-exit v4

    .line 732
    if-eqz v5, :cond_10

    .line 733
    .line 734
    sget-object v4, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 735
    .line 736
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Ljava/util/Map;

    .line 741
    .line 742
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_12

    .line 747
    .line 748
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_d

    .line 755
    :catchall_5
    move-exception v0

    .line 756
    monitor-exit v4

    .line 757
    throw v0

    .line 758
    :cond_11
    :goto_c
    move-object v3, v12

    .line 759
    :cond_12
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 760
    .line 761
    invoke-interface {v3}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 762
    .line 763
    .line 764
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 765
    .line 766
    :goto_e
    return-object v0

    .line 767
    :catchall_6
    move-exception v0

    .line 768
    :try_start_c
    monitor-exit v6

    .line 769
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 770
    :goto_f
    invoke-interface {v3}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    nop

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
