.class public final Lcom/openmusic/app/playback/BoundedContextPersistence;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence;

.field public static generation:J

.field public static final json:Lkotlinx/serialization/json/Json;

.field public static pending:Lcom/openmusic/app/playback/BoundedContextPersistence$State;

.field public static prefs:Landroid/content/SharedPreferences;

.field public static final writer:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/BoundedContextPersistence;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence;->json:Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    new-instance v0, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "newSingleThreadExecutor(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence;->writer:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    return-void
.end method

.method public static decode$app_prodRelease(Ljava/lang/String;)Lcom/openmusic/app/playback/BoundedContextPersistence$State;
    .locals 4

    .line 1
    const-string/jumbo v0, "raw"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x800000

    .line 13
    .line 14
    if-le v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    const-string v3, "UTF_8"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "getBytes(...)"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    array-length v0, v0

    .line 34
    if-le v0, v2, :cond_1

    .line 35
    .line 36
    :goto_0
    return-object v1

    .line 37
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 38
    .line 39
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence;->json:Lkotlinx/serialization/json/Json;

    .line 40
    .line 41
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;->Companion:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$Companion;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 51
    .line 52
    invoke-virtual {v0, v2, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;->toState()Lcom/openmusic/app/playback/BoundedContextPersistence$State;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v1, p0

    .line 86
    :goto_2
    check-cast v1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;

    .line 87
    .line 88
    return-object v1
.end method

.method public static encode$app_prodRelease(Lcom/openmusic/app/playback/BoundedContextPersistence$State;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/openmusic/app/playback/BoundedContextPersistence;->validateState(Lcom/openmusic/app/playback/BoundedContextPersistence$State;)Lcom/openmusic/app/playback/QueueWindow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence;->json:Lkotlinx/serialization/json/Json;

    .line 16
    .line 17
    sget-object v1, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;->Companion:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$Companion;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/openmusic/app/playback/BoundedContextPersistence;->toStored(Lcom/openmusic/app/playback/BoundedContextPersistence$State;)Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "invalid bounded context state"

    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    move-object p0, v1

    .line 65
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    const-string v2, "UTF_8"

    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "getBytes(...)"

    .line 81
    .line 82
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    array-length v0, v0

    .line 86
    const/high16 v2, 0x800000

    .line 87
    .line 88
    if-gt v0, v2, :cond_2

    .line 89
    .line 90
    move-object v1, p0

    .line 91
    :cond_2
    return-object v1
.end method

.method public static toStored(Lcom/openmusic/app/playback/BoundedContextPersistence$State;)Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext;->Companion:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext$Companion;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->context:Lcom/openmusic/app/playback/ContextSnapshot;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "snapshot"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "source"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v2, Lcom/openmusic/app/playback/ContextSnapshot;->contextToken:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v2, Lcom/openmusic/app/playback/ContextSnapshot;->sourceKey:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, v2, Lcom/openmusic/app/playback/ContextSnapshot;->browseId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, v3, Lcom/openmusic/app/playback/QueueSource;->title:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v3, Lcom/openmusic/app/playback/QueueSource;->type:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    iget-object v11, v3, Lcom/openmusic/app/playback/QueueSource;->id:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v2, Lcom/openmusic/app/playback/ContextSnapshot;->songs:Ljava/util/List;

    .line 41
    .line 42
    sget-object v4, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;->Companion:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$Companion;

    .line 43
    .line 44
    new-instance v12, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-eqz v13, :cond_0

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v13}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$Companion;->from(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v13, v2, Lcom/openmusic/app/playback/ContextSnapshot;->continuationToken:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v2, Lcom/openmusic/app/playback/ContextSnapshot;->continuationState:Lcom/openmusic/app/playback/ContinuationState;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    iget-object v3, v2, Lcom/openmusic/app/playback/ContextSnapshot;->diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_1
    move-object v15, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    const/4 v3, 0x0

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    iget-object v2, v2, Lcom/openmusic/app/playback/ContextSnapshot;->seenContinuationTokens:Ljava/util/List;

    .line 103
    .line 104
    new-instance v18, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext;

    .line 105
    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    move v2, v5

    .line 109
    move-object/from16 v5, v18

    .line 110
    .line 111
    invoke-direct/range {v5 .. v16}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;->Companion:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$Companion;

    .line 115
    .line 116
    iget-object v4, v0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v3, v4, Lcom/openmusic/app/playback/QueueWindowSnapshot;->canonicalSize:I

    .line 125
    .line 126
    iget-object v5, v4, Lcom/openmusic/app/playback/QueueWindowSnapshot;->order:Ljava/util/List;

    .line 127
    .line 128
    iget v6, v4, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cursor:I

    .line 129
    .line 130
    iget-object v7, v4, Lcom/openmusic/app/playback/QueueWindowSnapshot;->currentCanonicalIndex:Ljava/lang/Integer;

    .line 131
    .line 132
    iget-boolean v8, v4, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleEnabled:Z

    .line 133
    .line 134
    iget-wide v9, v4, Lcom/openmusic/app/playback/QueueWindowSnapshot;->shuffleSeed:J

    .line 135
    .line 136
    iget-wide v11, v4, Lcom/openmusic/app/playback/QueueWindowSnapshot;->cycleId:J

    .line 137
    .line 138
    iget-object v13, v4, Lcom/openmusic/app/playback/QueueWindowSnapshot;->consumedThisCycle:Ljava/util/List;

    .line 139
    .line 140
    iget-object v14, v4, Lcom/openmusic/app/playback/QueueWindowSnapshot;->lastCycleFinalCanonicalIndex:Ljava/lang/Integer;

    .line 141
    .line 142
    iget-object v15, v4, Lcom/openmusic/app/playback/QueueWindowSnapshot;->plannedCycles:Ljava/util/ArrayList;

    .line 143
    .line 144
    sget-object v16, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredCycle;->Companion:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredCycle$Companion;

    .line 145
    .line 146
    move/from16 v20, v3

    .line 147
    .line 148
    new-instance v3, Ljava/util/ArrayList;

    .line 149
    .line 150
    move-object/from16 v21, v5

    .line 151
    .line 152
    invoke-static {v15, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_2

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    check-cast v15, Lcom/openmusic/app/playback/QueueWindowCycleSnapshot;

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredCycle;

    .line 182
    .line 183
    move-object/from16 v19, v5

    .line 184
    .line 185
    move/from16 v22, v6

    .line 186
    .line 187
    iget-wide v5, v15, Lcom/openmusic/app/playback/QueueWindowCycleSnapshot;->cycleId:J

    .line 188
    .line 189
    iget-object v15, v15, Lcom/openmusic/app/playback/QueueWindowCycleSnapshot;->order:Ljava/util/List;

    .line 190
    .line 191
    invoke-direct {v2, v5, v6, v15}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredCycle;-><init>(JLjava/util/List;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-object/from16 v5, v19

    .line 198
    .line 199
    move/from16 v6, v22

    .line 200
    .line 201
    const/16 v2, 0xa

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_2
    move/from16 v22, v6

    .line 205
    .line 206
    iget-object v1, v4, Lcom/openmusic/app/playback/QueueWindowSnapshot;->excludedEntries:Ljava/util/List;

    .line 207
    .line 208
    sget-object v2, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredExclusion;->Companion:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredExclusion$Companion;

    .line 209
    .line 210
    new-instance v4, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v5, 0xa

    .line 213
    .line 214
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    const-string v6, "entry"

    .line 230
    .line 231
    if-eqz v5, :cond_3

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lcom/openmusic/app/playback/QueueWindowEntry;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredExclusion;

    .line 246
    .line 247
    iget v15, v5, Lcom/openmusic/app/playback/QueueWindowEntry;->canonicalIndex:I

    .line 248
    .line 249
    move-object/from16 v19, v1

    .line 250
    .line 251
    move-object/from16 v16, v2

    .line 252
    .line 253
    iget-wide v1, v5, Lcom/openmusic/app/playback/QueueWindowEntry;->cycleId:J

    .line 254
    .line 255
    invoke-direct {v6, v15, v1, v2}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredExclusion;-><init>(IJ)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, v16

    .line 262
    .line 263
    move-object/from16 v1, v19

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_3
    new-instance v19, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;

    .line 267
    .line 268
    move-object/from16 v31, v3

    .line 269
    .line 270
    move-object/from16 v32, v4

    .line 271
    .line 272
    move-object/from16 v23, v7

    .line 273
    .line 274
    move/from16 v24, v8

    .line 275
    .line 276
    move-wide/from16 v25, v9

    .line 277
    .line 278
    move-wide/from16 v27, v11

    .line 279
    .line 280
    move-object/from16 v29, v13

    .line 281
    .line 282
    move-object/from16 v30, v14

    .line 283
    .line 284
    invoke-direct/range {v19 .. v32}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;-><init>(ILjava/util/List;ILjava/lang/Integer;ZJJLjava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->entries:Ljava/util/List;

    .line 288
    .line 289
    sget-object v2, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredEntry;->Companion:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredEntry$Companion;

    .line 290
    .line 291
    new-instance v3, Ljava/util/ArrayList;

    .line 292
    .line 293
    const/16 v5, 0xa

    .line 294
    .line 295
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_4

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v5, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredEntry;

    .line 325
    .line 326
    sget-object v7, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;->Companion:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$Companion;

    .line 327
    .line 328
    iget-object v8, v4, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;->song:Lcom/openmusic/app/data/model/Song;

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v8}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$Companion;->from(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iget-object v8, v4, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;->canonicalIndex:Ljava/lang/Integer;

    .line 338
    .line 339
    iget-object v4, v4, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;->cycleId:Ljava/lang/Long;

    .line 340
    .line 341
    invoke-direct {v5, v7, v8, v4}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredEntry;-><init>(Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_4
    iget v1, v0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->currentIndex:I

    .line 349
    .line 350
    iget-wide v4, v0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->positionMs:J

    .line 351
    .line 352
    const-wide/16 v6, 0x0

    .line 353
    .line 354
    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v22

    .line 358
    new-instance v16, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;

    .line 359
    .line 360
    const/16 v17, 0x1

    .line 361
    .line 362
    move/from16 v21, v1

    .line 363
    .line 364
    move-object/from16 v20, v3

    .line 365
    .line 366
    invoke-direct/range {v16 .. v23}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;-><init>(ILcom/openmusic/app/playback/BoundedContextPersistence$StoredContext;Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;Ljava/util/List;IJ)V

    .line 367
    .line 368
    .line 369
    return-object v16
.end method

.method public static validateState(Lcom/openmusic/app/playback/BoundedContextPersistence$State;)Lcom/openmusic/app/playback/QueueWindow;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->context:Lcom/openmusic/app/playback/ContextSnapshot;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->window:Lcom/openmusic/app/playback/QueueWindowSnapshot;

    .line 6
    .line 7
    iget v3, v1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->currentIndex:I

    .line 8
    .line 9
    iget-object v4, v1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->entries:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/openmusic/app/playback/ContextSnapshot;->contextToken:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/openmusic/app/playback/ContextSnapshot;->seenContinuationTokens:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/openmusic/app/playback/ContextSnapshot;->sourceKey:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/openmusic/app/playback/ContextSnapshot;->continuationToken:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_1
    iget-object v6, v5, Lcom/openmusic/app/playback/QueueSource;->title:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v11, v5, Lcom/openmusic/app/playback/QueueSource;->type:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 40
    .line 41
    iget-object v12, v5, Lcom/openmusic/app/playback/QueueSource;->id:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v12, :cond_2

    .line 51
    .line 52
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-ne v13, v6, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    if-nez v12, :cond_3

    .line 64
    .line 65
    const-string v14, ""

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v14, v12

    .line 69
    :goto_1
    new-instance v15, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v13, ":"

    .line 78
    .line 79
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_0

    .line 94
    .line 95
    iget-object v8, v0, Lcom/openmusic/app/playback/ContextSnapshot;->browseId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    if-eqz v9, :cond_5

    .line 105
    .line 106
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ne v8, v6, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iget-object v8, v0, Lcom/openmusic/app/playback/ContextSnapshot;->continuationState:Lcom/openmusic/app/playback/ContinuationState;

    .line 114
    .line 115
    sget-object v13, Lcom/openmusic/app/playback/ContinuationState;->AVAILABLE:Lcom/openmusic/app/playback/ContinuationState;

    .line 116
    .line 117
    if-eq v8, v13, :cond_6

    .line 118
    .line 119
    sget-object v13, Lcom/openmusic/app/playback/ContinuationState;->IN_FLIGHT:Lcom/openmusic/app/playback/ContinuationState;

    .line 120
    .line 121
    if-ne v8, v13, :cond_7

    .line 122
    .line 123
    :cond_6
    if-eqz v9, :cond_0

    .line 124
    .line 125
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    new-instance v8, Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    add-int/2addr v13, v6

    .line 139
    invoke-direct {v8, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_9

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-nez v13, :cond_0

    .line 163
    .line 164
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_8

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_9
    if-eqz v9, :cond_a

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_a
    iget-object v6, v0, Lcom/openmusic/app/playback/ContextSnapshot;->songs:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_0

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const v7, 0x186a0

    .line 190
    .line 191
    .line 192
    if-le v0, v7, :cond_b

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_e

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 218
    .line 219
    iget-object v9, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-nez v9, :cond_0

    .line 226
    .line 227
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 228
    .line 229
    sget-object v9, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 230
    .line 231
    if-eq v8, v9, :cond_d

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_e
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v8, 0xa

    .line 238
    .line 239
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_f

    .line 255
    .line 256
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 261
    .line 262
    invoke-static {v9}, Lorg/bouncycastle/math/raw/Bits;->contextEntryKey(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_f
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eq v0, v8, :cond_10

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_10
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_11

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :cond_12
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_15

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 308
    .line 309
    iget-object v9, v8, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v9, :cond_13

    .line 312
    .line 313
    iget-object v13, v5, Lcom/openmusic/app/playback/QueueSource;->title:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_0

    .line 320
    .line 321
    :cond_13
    iget-object v9, v8, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 322
    .line 323
    if-eqz v9, :cond_14

    .line 324
    .line 325
    if-ne v9, v11, :cond_0

    .line 326
    .line 327
    :cond_14
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v8, :cond_12

    .line 330
    .line 331
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_0

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_15
    :goto_5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 339
    .line 340
    invoke-static {v2}, Lcom/openmusic/app/playback/QueueWindow$Companion;->restore(Lcom/openmusic/app/playback/QueueWindowSnapshot;)Lcom/openmusic/app/playback/QueueWindow;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 348
    goto :goto_6

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 351
    .line 352
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_16

    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    :cond_16
    check-cast v0, Lcom/openmusic/app/playback/QueueWindow;

    .line 368
    .line 369
    if-nez v0, :cond_17

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_17
    iget v5, v2, Lcom/openmusic/app/playback/QueueWindowSnapshot;->canonicalSize:I

    .line 374
    .line 375
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-eq v5, v8, :cond_18

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_18
    iget-object v5, v0, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 384
    .line 385
    if-eqz v5, :cond_0

    .line 386
    .line 387
    iget v5, v0, Lcom/openmusic/app/playback/QueueWindow;->logicalCursor:I

    .line 388
    .line 389
    if-gez v5, :cond_19

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_19
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-nez v5, :cond_0

    .line 398
    .line 399
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-le v5, v7, :cond_1a

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_1a
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-ltz v3, :cond_0

    .line 412
    .line 413
    if-ge v3, v5, :cond_0

    .line 414
    .line 415
    iget-wide v7, v1, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->positionMs:J

    .line 416
    .line 417
    const-wide/16 v11, 0x0

    .line 418
    .line 419
    cmp-long v1, v7, v11

    .line 420
    .line 421
    if-gez v1, :cond_1b

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_1b
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iget-wide v7, v0, Lcom/openmusic/app/playback/QueueWindow;->activeCycleId:J

    .line 430
    .line 431
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    iget-object v2, v2, Lcom/openmusic/app/playback/QueueWindowSnapshot;->plannedCycles:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_1c

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    check-cast v5, Lcom/openmusic/app/playback/QueueWindowCycleSnapshot;

    .line 455
    .line 456
    iget-wide v7, v5, Lcom/openmusic/app/playback/QueueWindowCycleSnapshot;->cycleId:J

    .line 457
    .line 458
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_1c
    invoke-static {v1}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    new-instance v2, Ljava/util/HashSet;

    .line 471
    .line 472
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 477
    .line 478
    .line 479
    new-instance v5, Ljava/util/HashSet;

    .line 480
    .line 481
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    const/4 v8, 0x0

    .line 489
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-eqz v9, :cond_29

    .line 494
    .line 495
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    add-int/lit8 v13, v8, 0x1

    .line 500
    .line 501
    if-gez v8, :cond_1d

    .line 502
    .line 503
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 504
    .line 505
    .line 506
    :cond_1d
    check-cast v9, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;

    .line 507
    .line 508
    iget-object v14, v9, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;->song:Lcom/openmusic/app/data/model/Song;

    .line 509
    .line 510
    iget-object v15, v9, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;->cycleId:Ljava/lang/Long;

    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    iget-object v10, v14, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 515
    .line 516
    move-wide/from16 v17, v11

    .line 517
    .line 518
    iget-object v11, v14, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 519
    .line 520
    if-eqz v11, :cond_2c

    .line 521
    .line 522
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    if-nez v12, :cond_1e

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_1e
    move-object/from16 v11, v16

    .line 530
    .line 531
    :goto_9
    if-nez v11, :cond_1f

    .line 532
    .line 533
    goto/16 :goto_a

    .line 534
    .line 535
    :cond_1f
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    if-nez v11, :cond_20

    .line 540
    .line 541
    goto/16 :goto_a

    .line 542
    .line 543
    :cond_20
    iget-object v11, v14, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    if-eqz v11, :cond_21

    .line 550
    .line 551
    goto/16 :goto_a

    .line 552
    .line 553
    :cond_21
    iget-object v9, v9, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;->canonicalIndex:Ljava/lang/Integer;

    .line 554
    .line 555
    if-nez v9, :cond_24

    .line 556
    .line 557
    if-eqz v15, :cond_22

    .line 558
    .line 559
    goto/16 :goto_a

    .line 560
    .line 561
    :cond_22
    sget-object v9, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 562
    .line 563
    if-ne v10, v9, :cond_23

    .line 564
    .line 565
    if-lt v8, v3, :cond_23

    .line 566
    .line 567
    goto/16 :goto_a

    .line 568
    .line 569
    :cond_23
    if-eq v10, v9, :cond_28

    .line 570
    .line 571
    sget-object v8, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    .line 572
    .line 573
    if-eq v10, v8, :cond_28

    .line 574
    .line 575
    sget-object v8, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 576
    .line 577
    if-eq v10, v8, :cond_28

    .line 578
    .line 579
    goto/16 :goto_a

    .line 580
    .line 581
    :cond_24
    sget-object v11, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 582
    .line 583
    if-eq v10, v11, :cond_25

    .line 584
    .line 585
    goto/16 :goto_a

    .line 586
    .line 587
    :cond_25
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    if-ltz v11, :cond_2c

    .line 596
    .line 597
    if-ge v11, v10, :cond_2c

    .line 598
    .line 599
    if-eqz v15, :cond_2c

    .line 600
    .line 601
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v10

    .line 605
    cmp-long v10, v10, v17

    .line 606
    .line 607
    if-ltz v10, :cond_2c

    .line 608
    .line 609
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    if-nez v10, :cond_26

    .line 614
    .line 615
    if-lt v8, v3, :cond_26

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_26
    invoke-static {v9, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-nez v8, :cond_27

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 638
    .line 639
    invoke-static {v14}, Lorg/bouncycastle/math/raw/Bits;->contextEntryKey(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    invoke-static {v8}, Lorg/bouncycastle/math/raw/Bits;->contextEntryKey(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    if-nez v8, :cond_28

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_28
    move v8, v13

    .line 655
    move-wide/from16 v11, v17

    .line 656
    .line 657
    goto/16 :goto_8

    .line 658
    .line 659
    :cond_29
    const/16 v16, 0x0

    .line 660
    .line 661
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;

    .line 666
    .line 667
    iget-object v2, v1, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;->song:Lcom/openmusic/app/data/model/Song;

    .line 668
    .line 669
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 670
    .line 671
    sget-object v3, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 672
    .line 673
    if-ne v2, v3, :cond_2b

    .line 674
    .line 675
    iget-object v2, v1, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;->canonicalIndex:Ljava/lang/Integer;

    .line 676
    .line 677
    if-eqz v2, :cond_2c

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    iget-object v1, v1, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;->cycleId:Ljava/lang/Long;

    .line 684
    .line 685
    if-eqz v1, :cond_2c

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 688
    .line 689
    .line 690
    move-result-wide v3

    .line 691
    iget-object v1, v0, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 692
    .line 693
    if-nez v1, :cond_2a

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-ne v2, v1, :cond_2c

    .line 701
    .line 702
    iget-wide v1, v0, Lcom/openmusic/app/playback/QueueWindow;->activeCycleId:J

    .line 703
    .line 704
    cmp-long v1, v3, v1

    .line 705
    .line 706
    if-eqz v1, :cond_2b

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_2b
    return-object v0

    .line 710
    :cond_2c
    :goto_a
    return-object v16
.end method

.method public static write(Lcom/openmusic/app/playback/BoundedContextPersistence$State;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence;->prefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "prefs"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "state"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->entries:Ljava/util/List;

    .line 25
    .line 26
    iget v2, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->currentIndex:I

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/openmusic/app/playback/BoundedContextPersistence$Entry;->song:Lcom/openmusic/app/data/model/Song;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    const-string v0, "current_entry_id"

    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-wide v0, p0, Lcom/openmusic/app/playback/BoundedContextPersistence$State;->positionMs:J

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const-string/jumbo p0, "position"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string/jumbo p1, "putLong(...)"

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized clearImmediately()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-wide v0, Lcom/openmusic/app/playback/BoundedContextPersistence;->generation:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    sput-wide v0, Lcom/openmusic/app/playback/BoundedContextPersistence;->generation:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence;->pending:Lcom/openmusic/app/playback/BoundedContextPersistence$State;

    .line 11
    .line 12
    sget-object v1, Lcom/openmusic/app/playback/BoundedContextPersistence;->prefs:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "prefs"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method
