.class public final Lcom/openmusic/app/data/sources/module/ModuleManager;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final calls:Lkotlinx/coroutines/CoroutineScope;

.field public final indexCache:Ljava/util/LinkedHashMap;

.field public final indexLock:Lkotlinx/coroutines/sync/Mutex;

.field public final json:Lkotlinx/serialization/json/Json;

.field public final loadedModules:Ljava/util/concurrent/ConcurrentHashMap;

.field public final loads:Lcom/openmusic/app/data/sources/module/SharedCalls;

.field public final searches:Lcom/openmusic/app/data/sources/module/SharedCalls;

.field public final streams:Lcom/openmusic/app/data/sources/module/SharedCalls;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    invoke-static {v8, v0, v9, v8}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/openmusic/app/data/sources/module/ModuleManager;->json:Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/openmusic/app/data/sources/module/ModuleManager;->loadedModules:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-static {v8, v9, v8}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    iput-object v10, p0, Lcom/openmusic/app/data/sources/module/ModuleManager;->calls:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    new-instance v11, Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 37
    .line 38
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0x1c

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const-class v3, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 45
    .line 46
    const-string v4, "logReuse"

    .line 47
    .line 48
    const-string v5, "logReuse(Ljava/lang/String;)V"

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-direct {v11, v3, v4, v10, v0}, Lcom/openmusic/app/data/sources/module/SharedCalls;-><init>(JLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    iput-object v11, p0, Lcom/openmusic/app/data/sources/module/ModuleManager;->loads:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 60
    .line 61
    new-instance v11, Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 62
    .line 63
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;

    .line 64
    .line 65
    const/16 v7, 0x1d

    .line 66
    .line 67
    const-class v3, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 68
    .line 69
    const-string v4, "logReuse"

    .line 70
    .line 71
    const-string v5, "logReuse(Ljava/lang/String;)V"

    .line 72
    .line 73
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    const-wide/32 v3, 0x927c0

    .line 77
    .line 78
    .line 79
    invoke-direct {v11, v3, v4, v10, v0}, Lcom/openmusic/app/data/sources/module/SharedCalls;-><init>(JLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    iput-object v11, p0, Lcom/openmusic/app/data/sources/module/ModuleManager;->searches:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 83
    .line 84
    new-instance v11, Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 85
    .line 86
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    const-class v3, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 90
    .line 91
    const-string v4, "logReuse"

    .line 92
    .line 93
    const-string v5, "logReuse(Ljava/lang/String;)V"

    .line 94
    .line 95
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    const-wide/32 v3, 0x493e0

    .line 99
    .line 100
    .line 101
    invoke-direct {v11, v3, v4, v10, v0}, Lcom/openmusic/app/data/sources/module/SharedCalls;-><init>(JLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    iput-object v11, p0, Lcom/openmusic/app/data/sources/module/ModuleManager;->streams:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 105
    .line 106
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/openmusic/app/data/sources/module/ModuleManager;->indexCache:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-static {v0, v9, v8}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/openmusic/app/data/sources/module/ModuleManager;->indexLock:Lkotlinx/coroutines/sync/Mutex;

    .line 119
    .line 120
    return-void
.end method

.method public static final access$getStreamUrlNow-yxL6bBk(Lcom/openmusic/app/data/sources/module/ModuleManager;Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;

    .line 12
    .line 13
    iget v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->label:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;-><init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->result:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    iget v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->label:I

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v10, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/Map;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lcom/openmusic/app/data/genius/GeniusMeaning$find$2;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v3, p0

    .line 82
    move-object v5, p1

    .line 83
    move-object v6, p2

    .line 84
    move-object v7, p3

    .line 85
    move-object v4, p4

    .line 86
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/data/genius/GeniusMeaning$find$2;-><init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Ljava/util/Map;Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->L$3:Ljava/lang/Object;

    .line 112
    .line 113
    iput v10, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrlNow$1;->label:I

    .line 114
    .line 115
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v9, :cond_3

    .line 120
    .line 121
    return-object v9

    .line 122
    :cond_3
    :goto_1
    check-cast v0, Lkotlin/Result;

    .line 123
    .line 124
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method

.method public static final access$loadModuleNow-0E7RQCE(Lcom/openmusic/app/data/sources/module/ModuleManager;Lcom/openmusic/app/data/sources/module/SpineModule;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;-><init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-object p0, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance v2, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, p0, p1, p2, v4}, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;-><init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Lcom/openmusic/app/data/sources/module/SpineModule;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$1;->label:I

    .line 84
    .line 85
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    .line 93
    .line 94
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static final access$searchTracksNow-yxL6bBk(Lcom/openmusic/app/data/sources/module/ModuleManager;Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Ljava/lang/String;ILjava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;

    .line 12
    .line 13
    iget v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;->label:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;-><init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;->result:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    iget v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;->label:I

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v10, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/Map;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v5, p0

    .line 78
    move-object v4, p1

    .line 79
    move-object v6, p2

    .line 80
    move v3, p3

    .line 81
    move-object v7, p4

    .line 82
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1;-><init>(ILcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Lcom/openmusic/app/data/sources/module/ModuleManager;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    iput v10, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracksNow$1;->label:I

    .line 104
    .line 105
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v9, :cond_3

    .line 110
    .line 111
    return-object v9

    .line 112
    :cond_3
    :goto_1
    check-cast v0, Lkotlin/Result;

    .line 113
    .line 114
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method

.method public static contextArg$app_prodRelease(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda6;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, p0, v3}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final fetchIndex-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$1;-><init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p0, p1, v4}, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;-><init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$1;->label:I

    .line 74
    .line 75
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 83
    .line 84
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final getStreamUrl-yxL6bBk(Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    instance-of v5, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->label:I

    .line 28
    .line 29
    :goto_0
    move-object v8, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;

    .line 32
    .line 33
    invoke-direct {v5, v1, v0}, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;-><init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget v5, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->label:I

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v10, :cond_1

    .line 49
    .line 50
    iget-object v2, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/Map;

    .line 53
    .line 54
    iget-object v2, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lkotlin/Result;

    .line 70
    .line 71
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v2, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;->module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static/range {p4 .. p4}, Lcom/openmusic/app/data/sources/module/ModuleManager;->contextArg$app_prodRelease(Ljava/util/Map;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    new-instance v15, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    const/16 v0, 0x1d

    .line 104
    .line 105
    invoke-direct {v15, v0}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const/16 v16, 0x1e

    .line 109
    .line 110
    const-string/jumbo v12, "|"

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v11 .. v16}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    new-instance v12, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;

    .line 120
    .line 121
    const/16 v0, 0xf

    .line 122
    .line 123
    invoke-direct {v12, v0, v2, v3, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x1

    .line 130
    move-object/from16 v5, p4

    .line 131
    .line 132
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 133
    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->L$2:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->L$3:Ljava/lang/Object;

    .line 158
    .line 159
    iput v10, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$getStreamUrl$1;->label:I

    .line 160
    .line 161
    iget-object v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager;->streams:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 162
    .line 163
    invoke-virtual {v2, v11, v12, v0, v8}, Lcom/openmusic/app/data/sources/module/SharedCalls;->get-BWLJW6A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v9, :cond_3

    .line 168
    .line 169
    return-object v9

    .line 170
    :cond_3
    return-object v0
.end method

.method public final loadModule-0E7RQCE(Lcom/openmusic/app/data/sources/module/SpineModule;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;-><init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p3, Lkotlin/Result;

    .line 50
    .line 51
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance v2, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    const/4 v4, 0x7

    .line 74
    invoke-direct {v2, p1, v4}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x6

    .line 81
    move-object v6, p0

    .line 82
    move-object v7, p1

    .line 83
    move-object v8, p2

    .line 84
    invoke-direct/range {v5 .. v10}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModule$1;->label:I

    .line 100
    .line 101
    iget-object p1, v6, Lcom/openmusic/app/data/sources/module/ModuleManager;->loads:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 102
    .line 103
    invoke-virtual {p1, p3, v2, v5, v0}, Lcom/openmusic/app/data/sources/module/SharedCalls;->get-BWLJW6A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    return-object p1
.end method

.method public final searchTracks-yxL6bBk(Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Ljava/lang/String;ILjava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    instance-of v1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;

    .line 15
    .line 16
    iget v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;

    .line 30
    .line 31
    invoke-direct {v1, v3, v0}, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;-><init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget v1, v7, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;->label:I

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-ne v1, v9, :cond_1

    .line 47
    .line 48
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/Map;

    .line 51
    .line 52
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lkotlin/Result;

    .line 64
    .line 65
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v2, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;->module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static/range {p4 .. p4}, Lcom/openmusic/app/data/sources/module/ModuleManager;->contextArg$app_prodRelease(Ljava/util/Map;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    filled-new-array {v0, v4, v1, v5}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    new-instance v14, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 100
    .line 101
    const/16 v0, 0x1d

    .line 102
    .line 103
    invoke-direct {v14, v0}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/16 v15, 0x1e

    .line 107
    .line 108
    const-string/jumbo v11, "|"

    .line 109
    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-static/range {v10 .. v15}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    new-instance v11, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    move/from16 v1, p3

    .line 121
    .line 122
    invoke-direct {v11, v2, v4, v1, v0}, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    move-object/from16 v5, p4

    .line 129
    .line 130
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$3;-><init>(ILcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Lcom/openmusic/app/data/sources/module/ModuleManager;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v7, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v7, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v7, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;->L$2:Ljava/lang/Object;

    .line 150
    .line 151
    iput v9, v7, Lcom/openmusic/app/data/sources/module/ModuleManager$searchTracks$1;->label:I

    .line 152
    .line 153
    iget-object v1, v3, Lcom/openmusic/app/data/sources/module/ModuleManager;->searches:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 154
    .line 155
    invoke-virtual {v1, v10, v11, v0, v7}, Lcom/openmusic/app/data/sources/module/SharedCalls;->get-BWLJW6A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v8, :cond_3

    .line 160
    .line 161
    return-object v8

    .line 162
    :cond_3
    return-object v0
.end method
