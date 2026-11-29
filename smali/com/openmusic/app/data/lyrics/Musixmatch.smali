.class public final Lcom/openmusic/app/data/lyrics/Musixmatch;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final APP_SCRIPT:Lkotlin/text/Regex;

.field public static final ENCODED_SECRET:Lkotlin/text/Regex;

.field public static final INSTANCE:Lcom/openmusic/app/data/lyrics/Musixmatch;

.field public static final cachedSecret:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final cachedToken:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final client$delegate:Lkotlin/Lazy;

.field public static final processGuid:Ljava/lang/String;

.field public static final tokenMutex:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/Musixmatch;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/lyrics/Musixmatch;->INSTANCE:Lcom/openmusic/app/data/lyrics/Musixmatch;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/openmusic/app/data/lyrics/Musixmatch;->tokenMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/openmusic/app/data/lyrics/Musixmatch;->cachedSecret:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/openmusic/app/data/lyrics/Musixmatch;->cachedToken:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "toString(...)"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/openmusic/app/data/lyrics/Musixmatch;->processGuid:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Lcom/openmusic/app/data/lyrics/Genius$$ExternalSyntheticLambda0;

    .line 48
    .line 49
    const/16 v1, 0x17

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/lyrics/Genius$$ExternalSyntheticLambda0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/openmusic/app/data/lyrics/Musixmatch;->client$delegate:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance v0, Lkotlin/text/Regex;

    .line 61
    .line 62
    const-string/jumbo v1, "src=[\"\']([^\"\']*/_next/static/chunks/pages/_app-[^\"\']+\\.js)[\"\']"

    .line 63
    .line 64
    .line 65
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/openmusic/app/data/lyrics/Musixmatch;->APP_SCRIPT:Lkotlin/text/Regex;

    .line 71
    .line 72
    new-instance v0, Lkotlin/text/Regex;

    .line 73
    .line 74
    const-string v1, "from\\(\\s*[\"\']([^\"\']+)[\"\']\\s*\\.split"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/openmusic/app/data/lyrics/Musixmatch;->ENCODED_SECRET:Lkotlin/text/Regex;

    .line 80
    .line 81
    return-void
.end method

.method public static final access$bestTrack(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;->label:I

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
    iget p2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;->I$0:I

    .line 39
    .line 40
    iget-object p1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;->L$1:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;->L$0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;->L$0:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;->L$1:Ljava/lang/String;

    .line 62
    .line 63
    iput p2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;->I$0:I

    .line 64
    .line 65
    iput v3, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$bestTrack$1;->label:I

    .line 66
    .line 67
    sget-object p3, Lcom/openmusic/app/data/lyrics/Musixmatch;->INSTANCE:Lcom/openmusic/app/data/lyrics/Musixmatch;

    .line 68
    .line 69
    invoke-virtual {p3, p0, p1, v0}, Lcom/openmusic/app/data/lyrics/Musixmatch;->searchTrack(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 77
    .line 78
    if-nez p3, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    :goto_2
    const/4 p0, 0x0

    .line 92
    return-object p0

    .line 93
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_6
    move-object v1, v0

    .line 105
    check-cast v1, Lcom/openmusic/app/data/lyrics/Musixmatch$Track;

    .line 106
    .line 107
    invoke-static {v1, p0, p1, p2}, Lcom/openmusic/app/data/lyrics/Musixmatch;->score(Lcom/openmusic/app/data/lyrics/Musixmatch$Track;Ljava/lang/String;Ljava/lang/String;I)D

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object v4, v3

    .line 116
    check-cast v4, Lcom/openmusic/app/data/lyrics/Musixmatch$Track;

    .line 117
    .line 118
    invoke-static {v4, p0, p1, p2}, Lcom/openmusic/app/data/lyrics/Musixmatch;->score(Lcom/openmusic/app/data/lyrics/Musixmatch$Track;Ljava/lang/String;Ljava/lang/String;I)D

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-gez v6, :cond_8

    .line 127
    .line 128
    move-object v0, v3

    .line 129
    move-wide v1, v4

    .line 130
    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    return-object v0
.end method

.method public static final access$fetchRichSync(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchRichSync$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchRichSync$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchRichSync$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchRichSync$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchRichSync$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchRichSync$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchRichSync$1;->label:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 54
    .line 55
    const/16 v2, 0x9

    .line 56
    .line 57
    invoke-direct {p2, p0, p1, v2}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchRichSync$1;->label:I

    .line 61
    .line 62
    sget-object p0, Lcom/openmusic/app/data/lyrics/Musixmatch;->INSTANCE:Lcom/openmusic/app/data/lyrics/Musixmatch;

    .line 63
    .line 64
    invoke-virtual {p0, p2, v0}, Lcom/openmusic/app/data/lyrics/Musixmatch;->signedGet(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 78
    .line 79
    sget-object p1, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 80
    .line 81
    invoke-virtual {p1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;->Companion:Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$Companion;

    .line 85
    .line 86
    sget-object v1, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncBody;->Companion:Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncBody$Companion;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncBody$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 97
    .line 98
    invoke-virtual {p1, v0, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    move-object p1, p0

    .line 127
    :cond_5
    check-cast p1, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;->getMessage()Lcom/openmusic/app/data/lyrics/Musixmatch$Message;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/Musixmatch$Message;->getBody()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncBody;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncBody;->getRichsync()Lcom/openmusic/app/data/lyrics/Musixmatch$RichSync;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSync;->getRichsyncBody()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :cond_6
    return-object p0
.end method

.method public static final access$fetchSubtitle(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchSubtitle$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchSubtitle$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchSubtitle$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchSubtitle$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchSubtitle$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchSubtitle$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchSubtitle$1;->label:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-direct {p2, p0, p1, v2}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchSubtitle$1;->label:I

    .line 61
    .line 62
    sget-object p0, Lcom/openmusic/app/data/lyrics/Musixmatch;->INSTANCE:Lcom/openmusic/app/data/lyrics/Musixmatch;

    .line 63
    .line 64
    invoke-virtual {p0, p2, v0}, Lcom/openmusic/app/data/lyrics/Musixmatch;->signedGet(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 78
    .line 79
    sget-object p1, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 80
    .line 81
    invoke-virtual {p1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;->Companion:Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$Companion;

    .line 85
    .line 86
    sget-object v1, Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleBody;->Companion:Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleBody$Companion;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleBody$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 97
    .line 98
    invoke-virtual {p1, v0, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    move-object p1, p0

    .line 127
    :cond_5
    check-cast p1, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;->getMessage()Lcom/openmusic/app/data/lyrics/Musixmatch$Message;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/Musixmatch$Message;->getBody()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleBody;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleBody;->getSubtitle()Lcom/openmusic/app/data/lyrics/Musixmatch$Subtitle;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/Musixmatch$Subtitle;->getSubtitleBody()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :cond_6
    return-object p0
.end method

.method public static fetchToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 2
    .line 3
    const-string v1, "https://apic.musixmatch.com/ws/1.1/token.get"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "app_id"

    .line 14
    .line 15
    const-string v2, "mobile-app-v1.0"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "guid"

    .line 22
    .line 23
    sget-object v2, Lcom/openmusic/app/data/lyrics/Musixmatch;->processGuid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "format"

    .line 30
    .line 31
    const-string v2, "json"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p0}, Lcom/openmusic/app/data/lyrics/Musixmatch;->sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "application/json, text/plain, */*"

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {p0, v0, v1}, Lcom/openmusic/app/data/lyrics/Musixmatch;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 62
    .line 63
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;->Companion:Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$Companion;

    .line 67
    .line 68
    sget-object v3, Lcom/openmusic/app/data/lyrics/Musixmatch$TokenBody;->Companion:Lcom/openmusic/app/data/lyrics/Musixmatch$TokenBody$Companion;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/Musixmatch$TokenBody$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 79
    .line 80
    invoke-virtual {v0, v2, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;

    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    move-object p0, v1

    .line 109
    :cond_1
    check-cast p0, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;->getMessage()Lcom/openmusic/app/data/lyrics/Musixmatch$Message;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/openmusic/app/data/lyrics/Musixmatch$Message;->getBody()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lcom/openmusic/app/data/lyrics/Musixmatch$TokenBody;

    .line 124
    .line 125
    if-eqz p0, :cond_2

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/openmusic/app/data/lyrics/Musixmatch$TokenBody;->getUserToken()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_2
    return-object v1
.end method

.method public static getSecret()Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "mxm_bab=AB"

    .line 2
    .line 3
    const-string v1, "https://www.musixmatch.com/search"

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/data/lyrics/Musixmatch;->cachedSecret:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_8

    .line 14
    .line 15
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 16
    .line 17
    const-string/jumbo v3, "text/html,application/xhtml+xml"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v0}, Lcom/openmusic/app/data/lyrics/Musixmatch;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_6

    .line 25
    .line 26
    sget-object v4, Lcom/openmusic/app/data/lyrics/Musixmatch;->APP_SCRIPT:Lkotlin/text/Regex;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v4, v3, v6, v5, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    sget-object v8, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 53
    .line 54
    invoke-virtual {v8, v1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v3}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const-string v3, "*/*"

    .line 71
    .line 72
    invoke-static {v1, v3, v0}, Lcom/openmusic/app/data/lyrics/Musixmatch;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    sget-object v1, Lcom/openmusic/app/data/lyrics/Musixmatch;->ENCODED_SECRET:Lkotlin/text/Regex;

    .line 79
    .line 80
    invoke-static {v1, v0, v6, v5, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0}, Lkotlin/text/StringsKt;->reversed(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "decode(...)"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    new-instance v3, Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_0

    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_0
    if-eqz v7, :cond_1

    .line 136
    .line 137
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v1, "empty signing key"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string v1, "signing key not found"

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v1, "application script unavailable"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string v1, "invalid application script URL"

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v1, "application script not found"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v1, "search page unavailable"

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_7

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    const-string v0, "f09016176ba43a1cfd1031fbd6b3d26c"

    .line 210
    .line 211
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_8
    return-object v3
.end method

.method public static request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    new-instance v1, Lokhttp3/Request$Builder;

    .line 5
    .line 6
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "User-Agent"

    .line 14
    .line 15
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, "Accept"

    .line 22
    .line 23
    invoke-virtual {p0, v1, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "Accept-Language"

    .line 28
    .line 29
    const-string v1, "en-US,en;q=0.9"

    .line 30
    .line 31
    invoke-virtual {p0, p1, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const-string p1, "Cookie"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lcom/openmusic/app/data/lyrics/Musixmatch;->client$delegate:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lokhttp3/OkHttpClient;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :try_start_1
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move-object p1, v0

    .line 85
    :goto_1
    :try_start_2
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    goto :goto_4

    .line 93
    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 94
    :catchall_2
    move-exception p2

    .line 95
    :try_start_4
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    :goto_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_2
    move-object v0, p0

    .line 117
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    return-object v0
.end method

.method public static score(Lcom/openmusic/app/data/lyrics/Musixmatch$Track;Ljava/lang/String;Ljava/lang/String;I)D
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/data/lyrics/Musixmatch$Track;->getTrackName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    const-string v2, "ROOT"

    .line 16
    .line 17
    const-string/jumbo v3, "toLowerCase(...)"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0, v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    .line 47
    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const-wide/high16 v9, 0x4054000000000000L    # 80.0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-wide v9, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    move-wide v9, v5

    .line 71
    :goto_1
    add-double/2addr v7, v9

    .line 72
    invoke-virtual {p0}, Lcom/openmusic/app/data/lyrics/Musixmatch$Track;->getArtistName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    add-double/2addr v7, v5

    .line 119
    :cond_3
    invoke-virtual {p0}, Lcom/openmusic/app/data/lyrics/Musixmatch$Track;->getTrackLength()Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    sub-int/2addr p0, p3

    .line 130
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const/4 p1, 0x2

    .line 135
    if-gt p0, p1, :cond_4

    .line 136
    .line 137
    const-wide/high16 p0, 0x403e000000000000L    # 30.0

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/4 p1, 0x5

    .line 141
    if-gt p0, p1, :cond_5

    .line 142
    .line 143
    const-wide/high16 p0, 0x402e000000000000L    # 15.0

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const/16 p1, 0xa

    .line 147
    .line 148
    if-gt p0, p1, :cond_6

    .line 149
    .line 150
    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const-wide/high16 p0, -0x3fcc000000000000L    # -20.0

    .line 154
    .line 155
    :goto_2
    add-double/2addr v7, p0

    .line 156
    :cond_7
    return-wide v7
.end method

.method public static sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "%20"

    .line 2
    .line 3
    const-string v1, "+"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, " "

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string/jumbo v1, "yyyyMMdd"

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "UTC"

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/Date;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "HmacSHA256"

    .line 44
    .line 45
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 50
    .line 51
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v5, "getBytes(...)"

    .line 58
    .line 59
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "UTF-8"

    .line 103
    .line 104
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v0, "&signature="

    .line 109
    .line 110
    const-string v1, "&signature_protocol=sha256"

    .line 111
    .line 112
    invoke-static {p0, v0, p1, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method


# virtual methods
.method public final getToken(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;-><init>(Lcom/openmusic/app/data/lyrics/Musixmatch;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;->label:I

    .line 32
    .line 33
    sget-object v3, Lcom/openmusic/app/data/lyrics/Musixmatch;->cachedToken:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;->L$0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/lang/String;

    .line 67
    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;->L$0:Ljava/lang/String;

    .line 71
    .line 72
    sget-object p2, Lcom/openmusic/app/data/lyrics/Musixmatch;->tokenMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput-object p2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iput v4, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$getToken$1;->label:I

    .line 77
    .line 78
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/Musixmatch;->fetchToken(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v0, v5

    .line 106
    :cond_5
    :goto_2
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :goto_3
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_6
    return-object p2
.end method

.method public final searchTrack(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;-><init>(Lcom/openmusic/app/data/lyrics/Musixmatch;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p3, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-direct {p3, p1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$searchTrack$1;->label:I

    .line 81
    .line 82
    invoke-virtual {p0, p3, v0}, Lcom/openmusic/app/data/lyrics/Musixmatch;->signedGet(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    if-nez p3, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 96
    .line 97
    sget-object p2, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 98
    .line 99
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;->Companion:Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$Companion;

    .line 103
    .line 104
    sget-object v1, Lcom/openmusic/app/data/lyrics/Musixmatch$TrackSearchBody;->Companion:Lcom/openmusic/app/data/lyrics/Musixmatch$TrackSearchBody$Companion;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/openmusic/app/data/lyrics/Musixmatch$TrackSearchBody$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 115
    .line 116
    invoke-virtual {p2, v0, p3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;

    .line 121
    .line 122
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception p2

    .line 128
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 129
    .line 130
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_5

    .line 143
    .line 144
    move-object p2, p1

    .line 145
    :cond_5
    check-cast p2, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;

    .line 146
    .line 147
    if-nez p2, :cond_6

    .line 148
    .line 149
    :goto_3
    return-object p1

    .line 150
    :cond_6
    invoke-virtual {p2}, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;->getMessage()Lcom/openmusic/app/data/lyrics/Musixmatch$Message;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Lcom/openmusic/app/data/lyrics/Musixmatch$Message;->getBody()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lcom/openmusic/app/data/lyrics/Musixmatch$TrackSearchBody;

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/openmusic/app/data/lyrics/Musixmatch$TrackSearchBody;->getTrackList()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    new-instance p1, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 p3, 0xa

    .line 171
    .line 172
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_7

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Lcom/openmusic/app/data/lyrics/Musixmatch$TrackWrapper;

    .line 194
    .line 195
    invoke-virtual {p3}, Lcom/openmusic/app/data/lyrics/Musixmatch$TrackWrapper;->getTrack()Lcom/openmusic/app/data/lyrics/Musixmatch$Track;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    return-object p1
.end method

.method public final signedGet(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;-><init>(Lcom/openmusic/app/data/lyrics/Musixmatch;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->label:I

    .line 32
    .line 33
    const-string v3, "application/json, text/plain, */*"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$4:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v10, p2

    .line 83
    move-object p2, p1

    .line 84
    move-object p1, v2

    .line 85
    move-object v2, v10

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/openmusic/app/data/lyrics/Musixmatch;->getSecret()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iput-object p2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    iput v5, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->label:I

    .line 99
    .line 100
    invoke-virtual {p0, p2, v0}, Lcom/openmusic/app/data/lyrics/Musixmatch;->getToken(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_4

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lokhttp3/HttpUrl;

    .line 119
    .line 120
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5, p2}, Lcom/openmusic/app/data/lyrics/Musixmatch;->sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5, v3, v6}, Lcom/openmusic/app/data/lyrics/Musixmatch;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 135
    .line 136
    sget-object v7, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 137
    .line 138
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 139
    .line 140
    .line 141
    sget-object v8, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;->Companion:Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$Companion;

    .line 142
    .line 143
    sget-object v9, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    .line 144
    .line 145
    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v8, v9}, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 154
    .line 155
    invoke-virtual {v7, v8, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;

    .line 160
    .line 161
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception v7

    .line 167
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 168
    .line 169
    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    :goto_2
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_6

    .line 182
    .line 183
    move-object v7, v6

    .line 184
    :cond_6
    check-cast v7, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;

    .line 185
    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope;->getMessage()Lcom/openmusic/app/data/lyrics/Musixmatch$Message;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/Musixmatch$Message;->getHeader()Lcom/openmusic/app/data/lyrics/Musixmatch$Header;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_7

    .line 199
    .line 200
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/Musixmatch$Header;->getStatusCode()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    const/16 v8, 0x191

    .line 205
    .line 206
    if-eq v7, v8, :cond_8

    .line 207
    .line 208
    const/16 v8, 0x192

    .line 209
    .line 210
    if-ne v7, v8, :cond_7

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    return-object v5

    .line 214
    :cond_8
    :goto_3
    sget-object v7, Lcom/openmusic/app/data/lyrics/Musixmatch;->cachedToken:Ljava/util/concurrent/atomic/AtomicReference;

    .line 215
    .line 216
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v7, Lcom/openmusic/app/data/lyrics/Musixmatch;->cachedSecret:Ljava/util/concurrent/atomic/AtomicReference;

    .line 220
    .line 221
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/openmusic/app/data/lyrics/Musixmatch;->getSecret()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iput-object p2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iput-object p2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$2:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iput-object p2, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$3:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v7, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->L$4:Ljava/lang/String;

    .line 249
    .line 250
    iput v4, v0, Lcom/openmusic/app/data/lyrics/Musixmatch$signedGet$1;->label:I

    .line 251
    .line 252
    invoke-virtual {p0, v7, v0}, Lcom/openmusic/app/data/lyrics/Musixmatch;->getToken(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    if-ne p2, v1, :cond_9

    .line 257
    .line 258
    :goto_4
    return-object v1

    .line 259
    :cond_9
    move-object v0, p1

    .line 260
    move-object p1, v7

    .line 261
    :goto_5
    check-cast p2, Ljava/lang/String;

    .line 262
    .line 263
    if-nez p2, :cond_a

    .line 264
    .line 265
    :goto_6
    return-object v6

    .line 266
    :cond_a
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    check-cast p2, Lokhttp3/HttpUrl;

    .line 271
    .line 272
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-static {p2, p1}, Lcom/openmusic/app/data/lyrics/Musixmatch;->sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1, v3, v6}, Lcom/openmusic/app/data/lyrics/Musixmatch;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    return-object p1
.end method
