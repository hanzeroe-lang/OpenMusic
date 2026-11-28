.class public final Lcom/openmusic/app/data/stats/ListeningStats;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ALBUM_KEY_SEPARATOR:Ljava/lang/String;

.field public static final CREDIT_SEPARATORS:Lkotlin/text/Regex;

.field public static final INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

.field public static final _peerRevision:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static cached:Landroidx/compose/ui/graphics/vector/DrawCache;

.field public static directory:Ljava/io/File;

.field public static dirty:Z

.field public static final json:Lkotlinx/serialization/json/Json;

.field public static volatile lastCredit:Lkotlin/Pair;

.field public static final lock:Ljava/lang/Object;

.field public static open:Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

.field public static final peerRevision:Lkotlinx/coroutines/flow/StateFlow;

.field public static volatile version:J

.field public static final writeLock:Lkotlinx/coroutines/sync/Mutex;

.field public static final writer:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/stats/ListeningStats;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->json:Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->lock:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->writer:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lcom/openmusic/app/data/stats/ListeningStats;->writeLock:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->_peerRevision:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->peerRevision:Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    const/16 v0, 0x1f

    .line 63
    .line 64
    int-to-char v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->ALBUM_KEY_SEPARATOR:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Lkotlin/text/Regex;

    .line 72
    .line 73
    const-string v1, "\\s*,\\s*|\\s+&\\s+|\\s+x\\s+|\\s+feat\\.?\\s+|\\s+ft\\.?\\s+|\\s+featuring\\s+"

    .line 74
    .line 75
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->CREDIT_SEPARATORS:Lkotlin/text/Regex;

    .line 81
    .line 82
    return-void
.end method

.method public static final access$bucketsOf(Ljava/time/YearMonth;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/time/YearMonth;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "toString(...)"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/openmusic/app/data/stats/ListeningStats;->read(Ljava/lang/String;)Lcom/openmusic/app/data/stats/StoredBucket;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lcom/openmusic/app/data/stats/PeerListening;->json:Lkotlinx/serialization/json/Json;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/time/YearMonth;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/openmusic/app/data/stats/PeerListening;->buckets(Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final access$write-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/stats/StoredBucket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/stats/ListeningStats$write$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;->L$1:Lcom/openmusic/app/data/stats/StoredBucket;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;->L$0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lcom/openmusic/app/data/stats/ListeningStats;->writeLock:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p0, v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;->L$0:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;->L$1:Lcom/openmusic/app/data/stats/StoredBucket;

    .line 67
    .line 68
    iput-object p2, v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iput v3, v0, Lcom/openmusic/app/data/stats/ListeningStats$write$1;->label:I

    .line 71
    .line 72
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 80
    .line 81
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    const-string v1, "directory"

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v4

    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/io/File;

    .line 99
    .line 100
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v4

    .line 108
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v5, ".json"

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Ljava/io/File;

    .line 129
    .line 130
    sget-object v3, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 131
    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v3, v4

    .line 138
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p0, ".json.tmp"

    .line 147
    .line 148
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v2, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lcom/openmusic/app/data/stats/ListeningStats;->json:Lkotlinx/serialization/json/Json;

    .line 159
    .line 160
    sget-object v1, Lcom/openmusic/app/data/stats/StoredBucket;->Companion:Lcom/openmusic/app/data/stats/StoredBucket$Companion;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/StoredBucket$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 167
    .line 168
    invoke-virtual {p0, v1, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v2, p0}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_8

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_7

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_8

    .line 192
    .line 193
    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    :cond_8
    sget-wide p0, Lcom/openmusic/app/data/stats/ListeningStats;->version:J

    .line 201
    .line 202
    const-wide/16 v0, 0x1

    .line 203
    .line 204
    add-long/2addr v0, p0

    .line 205
    sput-wide v0, Lcom/openmusic/app/data/stats/ListeningStats;->version:J

    .line 206
    .line 207
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    goto :goto_4

    .line 216
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 217
    .line 218
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    .line 229
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :catchall_1
    move-exception p0

    .line 234
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    throw p0
.end method

.method public static albumKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "ROOT"

    .line 4
    .line 5
    const-string/jumbo v2, "toLowerCase(...)"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v3, Lcom/openmusic/app/data/stats/ListeningStats;->ALBUM_KEY_SEPARATOR:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, p1, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, v3, p1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static allMonths()Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->months()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/openmusic/app/data/stats/PeerListening;->peers()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/openmusic/app/data/stats/PeerListening$Peer;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/PeerListening$Peer;->getMonths()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 66
    .line 67
    invoke-static {v3}, Ljava/time/YearMonth;->parse(Ljava/lang/CharSequence;)Ljava/time/YearMonth;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v3

    .line 77
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    :cond_2
    check-cast v3, Ljava/time/YearMonth;

    .line 95
    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public static bucketFor(Ljava/time/YearMonth;)Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/time/YearMonth;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string/jumbo v0, "toString(...)"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->open:Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->key:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v13

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->open:Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->snapshot()Lcom/openmusic/app/data/stats/StoredBucket;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v6, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 40
    .line 41
    const/16 v3, 0xf

    .line 42
    .line 43
    invoke-direct {v6, v0, v2, v13, v3}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x3

    .line 47
    const/4 v8, 0x0

    .line 48
    sget-object v3, Lcom/openmusic/app/data/stats/ListeningStats;->writer:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {v1}, Lcom/openmusic/app/data/stats/ListeningStats;->read(Ljava/lang/String;)Lcom/openmusic/app/data/stats/StoredBucket;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    new-instance v0, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 62
    .line 63
    const/16 v11, 0x3fd

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    move-object v2, v1

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/data/stats/StoredBucket;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v2, v1

    .line 81
    :goto_1
    const-string v1, "key"

    .line 82
    .line 83
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "stored"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getTracks()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v3, v1

    .line 96
    move-object v1, v2

    .line 97
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v5, v4

    .line 117
    check-cast v5, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/TrackEntry;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtists()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v5, 0xa

    .line 134
    .line 135
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    move-object v14, v5

    .line 157
    check-cast v14, Lcom/openmusic/app/data/stats/NameEntry;

    .line 158
    .line 159
    invoke-virtual {v14}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5}, Lcom/openmusic/app/data/stats/ListeningStats;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-nez v5, :cond_5

    .line 168
    .line 169
    invoke-virtual {v14}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :cond_5
    move-object v15, v5

    .line 174
    const/16 v24, 0xfe

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const-wide/16 v19, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    invoke-static/range {v14 .. v25}, Lcom/openmusic/app/data/stats/NameEntry;->copy$default(Lcom/openmusic/app/data/stats/NameEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    const-string v6, "null cannot be cast to non-null type com.openmusic.app.data.stats.NameEntry"

    .line 214
    .line 215
    if-eqz v5, :cond_8

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object v7, v5

    .line 222
    check-cast v7, Lcom/openmusic/app/data/stats/NameEntry;

    .line 223
    .line 224
    invoke-virtual {v7}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 229
    .line 230
    const-string v10, "ROOT"

    .line 231
    .line 232
    const-string/jumbo v11, "toLowerCase(...)"

    .line 233
    .line 234
    .line 235
    invoke-static {v9, v10, v8, v9, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-nez v9, :cond_7

    .line 244
    .line 245
    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_7
    check-cast v9, Lcom/openmusic/app/data/stats/NameEntry;

    .line 250
    .line 251
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v7}, Lcom/openmusic/app/data/stats/NameEntry;->absorb(Lcom/openmusic/app/data/stats/NameEntry;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbums()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object v5, v4

    .line 263
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_c

    .line 277
    .line 278
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    move-object v8, v7

    .line 283
    check-cast v8, Lcom/openmusic/app/data/stats/NameEntry;

    .line 284
    .line 285
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getSub()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    if-nez v11, :cond_9

    .line 298
    .line 299
    const-string v11, ""

    .line 300
    .line 301
    :cond_9
    if-eqz v9, :cond_a

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_a
    invoke-static {v10, v11}, Lcom/openmusic/app/data/stats/ListeningStats;->albumKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    :goto_6
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    if-nez v10, :cond_b

    .line 313
    .line 314
    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    check-cast v10, Lcom/openmusic/app/data/stats/NameEntry;

    .line 319
    .line 320
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v8}, Lcom/openmusic/app/data/stats/NameEntry;->absorb(Lcom/openmusic/app/data/stats/NameEntry;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_c
    const/16 v5, 0x18

    .line 328
    .line 329
    new-array v6, v5, [J

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    :goto_7
    if-ge v7, v5, :cond_e

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getHours()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-ltz v7, :cond_d

    .line 339
    .line 340
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-ge v7, v9, :cond_d

    .line 345
    .line 346
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    goto :goto_8

    .line 351
    :cond_d
    const-wide/16 v8, 0x0

    .line 352
    .line 353
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    :goto_8
    check-cast v8, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v8

    .line 363
    aput-wide v8, v6, v7

    .line 364
    .line 365
    add-int/lit8 v7, v7, 0x1

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_e
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getDays()Ljava/util/Map;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getTrackDays()Ljava/util/Map;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    if-eqz v7, :cond_f

    .line 381
    .line 382
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-nez v7, :cond_10

    .line 387
    .line 388
    :cond_f
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 391
    .line 392
    .line 393
    :cond_10
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtistDays()Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-eqz v8, :cond_11

    .line 398
    .line 399
    invoke-static {v8}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    if-nez v8, :cond_12

    .line 404
    .line 405
    :cond_11
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 406
    .line 407
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 408
    .line 409
    .line 410
    :cond_12
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbumDays()Ljava/util/Map;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_14

    .line 415
    .line 416
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-nez v0, :cond_13

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_13
    :goto_9
    move-object v9, v0

    .line 424
    goto :goto_b

    .line 425
    :cond_14
    :goto_a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :goto_b
    new-instance v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 432
    .line 433
    move-object/from16 v26, v6

    .line 434
    .line 435
    move-object v6, v5

    .line 436
    move-object/from16 v5, v26

    .line 437
    .line 438
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 439
    .line 440
    .line 441
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->open:Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 442
    .line 443
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->months()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    const/16 v3, 0x24

    .line 452
    .line 453
    if-le v2, v3, :cond_16

    .line 454
    .line 455
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    sub-int/2addr v2, v3

    .line 460
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_16

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Ljava/time/YearMonth;

    .line 479
    .line 480
    new-instance v3, Ljava/io/File;

    .line 481
    .line 482
    sget-object v4, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 483
    .line 484
    if-nez v4, :cond_15

    .line 485
    .line 486
    const-string v4, "directory"

    .line 487
    .line 488
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move-object v4, v13

    .line 492
    :cond_15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v2, ".json"

    .line 501
    .line 502
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 513
    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_16
    sget-object v1, Lcom/openmusic/app/data/stats/ListeningStats;->open:Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 517
    .line 518
    if-nez v1, :cond_17

    .line 519
    .line 520
    goto/16 :goto_10

    .line 521
    .line 522
    :cond_17
    iget-object v2, v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    const/16 v4, 0x258

    .line 531
    .line 532
    if-le v3, v4, :cond_18

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Ljava/lang/Iterable;

    .line 539
    .line 540
    new-instance v5, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 541
    .line 542
    const/4 v6, 0x1

    .line 543
    invoke-direct {v5, v6}, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;-><init>(I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    sub-int/2addr v5, v4

    .line 555
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_18

    .line 568
    .line 569
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Ljava/util/Map$Entry;

    .line 574
    .line 575
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_18
    iget-object v2, v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 586
    .line 587
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    const/16 v4, 0x190

    .line 592
    .line 593
    if-le v3, v4, :cond_19

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Ljava/lang/Iterable;

    .line 600
    .line 601
    new-instance v5, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 602
    .line 603
    const/4 v6, 0x2

    .line 604
    invoke-direct {v5, v6}, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    sub-int/2addr v5, v4

    .line 616
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-eqz v5, :cond_19

    .line 629
    .line 630
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Ljava/util/Map$Entry;

    .line 635
    .line 636
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_19
    iget-object v1, v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 647
    .line 648
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-le v2, v4, :cond_1a

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Ljava/lang/Iterable;

    .line 659
    .line 660
    new-instance v3, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 661
    .line 662
    const/4 v5, 0x3

    .line 663
    invoke-direct {v3, v5}, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    sub-int/2addr v3, v4

    .line 675
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_1a

    .line 688
    .line 689
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Ljava/util/Map$Entry;

    .line 694
    .line 695
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_1a
    :goto_10
    return-object v0
.end method

.method public static flush()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->pending()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 18
    .line 19
    new-instance v5, Lcom/openmusic/app/data/stats/ListeningStats$flush$1$1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v5, v1, v0, v2, v3}, Lcom/openmusic/app/data/stats/ListeningStats$flush$1$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/stats/StoredBucket;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    const/4 v7, 0x0

    .line 28
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->writer:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static flushAndAwait(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->pending()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 18
    .line 19
    new-instance v5, Lcom/openmusic/app/data/stats/ListeningStats$flush$1$1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v5, v1, v0, v2, v3}, Lcom/openmusic/app/data/stats/ListeningStats$flush$1$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/stats/StoredBucket;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    const/4 v7, 0x0

    .line 28
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->writer:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-ne p0, v0, :cond_0

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method public static importAll(Ljava/util/List;)V
    .locals 7

    .line 1
    const-string v0, "buckets"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->lock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    sput-object v1, Lcom/openmusic/app/data/stats/ListeningStats;->open:Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sput-boolean v2, Lcom/openmusic/app/data/stats/ListeningStats;->dirty:Z

    .line 18
    .line 19
    sget-object v3, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const-string v3, "directory"

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    :goto_1
    if-ge v2, v4, :cond_1

    .line 41
    .line 42
    aget-object v5, v3, v2

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    const-string v2, "directory"

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v1

    .line 60
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    sget-wide v2, Lcom/openmusic/app/data/stats/ListeningStats;->version:J

    .line 64
    .line 65
    const-wide/16 v4, 0x1

    .line 66
    .line 67
    add-long/2addr v2, v4

    .line 68
    sput-wide v2, Lcom/openmusic/app/data/stats/ListeningStats;->version:J

    .line 69
    .line 70
    sput-object v1, Lcom/openmusic/app/data/stats/ListeningStats;->cached:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/openmusic/app/data/stats/StoredBucket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Ljava/time/YearMonth;->parse(Ljava/lang/CharSequence;)Ljava/time/YearMonth;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/time/YearMonth;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    goto :goto_3

    .line 107
    :catchall_1
    move-exception v3

    .line 108
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    move-object v3, v1

    .line 125
    :cond_3
    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    :try_start_3
    new-instance v4, Ljava/io/File;

    .line 131
    .line 132
    sget-object v5, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 133
    .line 134
    if-nez v5, :cond_5

    .line 135
    .line 136
    const-string v5, "directory"

    .line 137
    .line 138
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v5, v1

    .line 142
    goto :goto_4

    .line 143
    :catchall_2
    move-exception v2

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v3, ".json"

    .line 154
    .line 155
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Lcom/openmusic/app/data/stats/ListeningStats;->json:Lkotlinx/serialization/json/Json;

    .line 166
    .line 167
    sget-object v5, Lcom/openmusic/app/data/stats/StoredBucket;->Companion:Lcom/openmusic/app/data/stats/StoredBucket$Companion;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/StoredBucket$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 174
    .line 175
    invoke-virtual {v3, v5, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v4, v2}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    goto :goto_6

    .line 189
    :goto_5
    :try_start_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_6
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    .line 205
    monitor-exit v0

    .line 206
    return-void

    .line 207
    :goto_7
    monitor-exit v0

    .line 208
    throw p0

    .line 209
    :cond_7
    return-void
.end method

.method public static mergeKey$app_prodRelease(Lcom/openmusic/app/data/stats/TrackEntry;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/TrackEntry;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "content://"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/TrackEntry;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "file://"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/TrackEntry;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/TrackEntry;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/TrackEntry;->getArtist()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lcom/openmusic/app/data/stats/ListeningStats;->albumKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "local"

    .line 49
    .line 50
    sget-object v1, Lcom/openmusic/app/data/stats/ListeningStats;->ALBUM_KEY_SEPARATOR:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static months()Ljava/util/List;
    .locals 8

    .line 1
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "directory"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    array-length v3, v0

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v3, :cond_6

    .line 33
    .line 34
    aget-object v5, v0, v4

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v7, "getName(...)"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v7, ".json"

    .line 46
    .line 47
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v6, v1

    .line 63
    :goto_1
    if-eqz v6, :cond_4

    .line 64
    .line 65
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 66
    .line 67
    invoke-static {v6}, Ljava/time/YearMonth;->parse(Ljava/lang/CharSequence;)Ljava/time/YearMonth;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v5

    .line 77
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 78
    .line 79
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :goto_2
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    move-object v5, v1

    .line 94
    :cond_3
    check-cast v5, Ljava/time/YearMonth;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v5, v1

    .line 98
    :goto_3
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

.method public static peersChanged()V
    .locals 4

    .line 1
    sget-wide v0, Lcom/openmusic/app/data/stats/ListeningStats;->version:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    sput-wide v0, Lcom/openmusic/app/data/stats/ListeningStats;->version:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->cached:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 10
    .line 11
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->_peerRevision:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static pending()Lkotlin/Pair;
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v2, Lcom/openmusic/app/data/stats/ListeningStats;->dirty:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :cond_0
    :try_start_1
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->open:Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :try_start_2
    sput-boolean v1, Lcom/openmusic/app/data/stats/ListeningStats;->dirty:Z

    .line 23
    .line 24
    iget-object v1, v2, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->key:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->snapshot()Lcom/openmusic/app/data/stats/StoredBucket;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0

    .line 40
    throw v1

    .line 41
    :cond_2
    return-object v1
.end method

.method public static primaryArtist(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "credit"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->lastCredit:Lkotlin/Pair;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->CREDIT_SEPARATORS:Lkotlin/text/Regex;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v3, v1

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v1, v2

    .line 62
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-lez v1, :cond_3

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    :cond_3
    invoke-static {p0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sput-object p0, Lcom/openmusic/app/data/stats/ListeningStats;->lastCredit:Lkotlin/Pair;

    .line 88
    .line 89
    return-object v2
.end method

.method public static read(Ljava/lang/String;)Lcom/openmusic/app/data/stats/StoredBucket;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "directory"

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_0
    const-string v3, ".json"

    .line 15
    .line 16
    invoke-static {p0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    sget-object p0, Lcom/openmusic/app/data/stats/ListeningStats;->json:Lkotlinx/serialization/json/Json;

    .line 33
    .line 34
    sget-object v1, Lcom/openmusic/app/data/stats/StoredBucket;->Companion:Lcom/openmusic/app/data/stats/StoredBucket$Companion;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/StoredBucket$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v1, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v2, p0

    .line 79
    :goto_1
    check-cast v2, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 80
    .line 81
    return-object v2
.end method

.method public static record(Lcom/openmusic/app/data/model/Song;JZ)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "song"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 9
    .line 10
    if-eqz v1, :cond_19

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v3, p1, v1

    .line 15
    .line 16
    if-gtz v3, :cond_0

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->getYear()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "%02d"

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->getMonthValue()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v9, "format(...)"

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    invoke-static {v8, v10, v7, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v8, "%02d"

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->getDayOfMonth()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v11, "format(...)"

    .line 86
    .line 87
    invoke-static {v9, v10, v8, v11}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v9, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v6, "-"

    .line 100
    .line 101
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v6, "-"

    .line 108
    .line 109
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v7, Lcom/openmusic/app/data/stats/ListeningStats;->lock:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v7

    .line 122
    :try_start_0
    invoke-static {v5}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const-string v9, "from(...)"

    .line 127
    .line 128
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v8}, Lcom/openmusic/app/data/stats/ListeningStats;->bucketFor(Ljava/time/YearMonth;)Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget-object v9, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    iget-object v11, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    if-nez v12, :cond_2

    .line 146
    .line 147
    new-instance v13, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 148
    .line 149
    iget-object v14, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v15, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v12, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 158
    .line 159
    move/from16 v31, v10

    .line 160
    .line 161
    iget-object v10, v0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v17, v1

    .line 164
    .line 165
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 166
    .line 167
    const/16 v27, 0x780

    .line 168
    .line 169
    const/16 v28, 0x0

    .line 170
    .line 171
    const-wide/16 v21, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const-wide/16 v24, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    move-object/from16 v20, v1

    .line 180
    .line 181
    move-object/from16 v18, v2

    .line 182
    .line 183
    move-object/from16 v19, v10

    .line 184
    .line 185
    move-object/from16 v16, v12

    .line 186
    .line 187
    invoke-direct/range {v13 .. v28}, Lcom/openmusic/app/data/stats/TrackEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v9, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-object v12, v13

    .line 194
    goto :goto_1

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_2
    move/from16 v31, v10

    .line 199
    .line 200
    :goto_1
    check-cast v12, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 201
    .line 202
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    add-long v1, v1, p1

    .line 207
    .line 208
    invoke-virtual {v12, v1, v2}, Lcom/openmusic/app/data/stats/TrackEntry;->setMs(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v3, v4}, Lcom/openmusic/app/data/stats/TrackEntry;->setLast(J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getAlbum()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v1, :cond_3

    .line 219
    .line 220
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v12, v1}, Lcom/openmusic/app/data/stats/TrackEntry;->setAlbum(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getAlbumId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-nez v1, :cond_4

    .line 230
    .line 231
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v12, v1}, Lcom/openmusic/app/data/stats/TrackEntry;->setAlbumId(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getArtistId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-nez v1, :cond_5

    .line 241
    .line 242
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v12, v1}, Lcom/openmusic/app/data/stats/TrackEntry;->setArtistId(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getArt()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-nez v1, :cond_6

    .line 252
    .line 253
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v12, v1}, Lcom/openmusic/app/data/stats/TrackEntry;->setArt(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    if-eqz p3, :cond_7

    .line 259
    .line 260
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getPlays()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    invoke-virtual {v12, v1}, Lcom/openmusic/app/data/stats/TrackEntry;->setPlays(I)V

    .line 267
    .line 268
    .line 269
    :cond_7
    iget-object v1, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->trackDays:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Ljava/util/Map;

    .line 272
    .line 273
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 274
    .line 275
    const/16 v3, 0x9

    .line 276
    .line 277
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;

    .line 281
    .line 282
    const/4 v4, 0x4

    .line 283
    invoke-direct {v3, v4, v2}, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, "computeIfAbsent(...)"

    .line 291
    .line 292
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    add-long v2, v2, p1

    .line 302
    .line 303
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/data/stats/DayStats;->setMs(J)V

    .line 304
    .line 305
    .line 306
    if-eqz p3, :cond_8

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    add-int/lit8 v2, v2, 0x1

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Lcom/openmusic/app/data/stats/DayStats;->setPlays(I)V

    .line 315
    .line 316
    .line 317
    :cond_8
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getDays()Ljava/util/Map;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 322
    .line 323
    const/16 v3, 0xb

    .line 324
    .line 325
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;

    .line 329
    .line 330
    const/4 v4, 0x5

    .line 331
    invoke-direct {v3, v4, v2}, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    add-long v2, v2, p1

    .line 345
    .line 346
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/data/stats/DayStats;->setMs(J)V

    .line 347
    .line 348
    .line 349
    if-eqz p3, :cond_9

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    add-int/lit8 v2, v2, 0x1

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Lcom/openmusic/app/data/stats/DayStats;->setPlays(I)V

    .line 358
    .line 359
    .line 360
    :cond_9
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v1}, Lcom/openmusic/app/data/stats/ListeningStats;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    if-eqz v10, :cond_f

    .line 367
    .line 368
    sget-object v1, Lcom/openmusic/app/data/stats/ArtistFacts;->INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 369
    .line 370
    invoke-static {v10}, Lcom/openmusic/app/data/stats/ArtistFacts;->noticed(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 378
    .line 379
    const-string v3, "ROOT"

    .line 380
    .line 381
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string/jumbo v3, "toLowerCase(...)"

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-nez v3, :cond_a

    .line 399
    .line 400
    new-instance v9, Lcom/openmusic/app/data/stats/NameEntry;

    .line 401
    .line 402
    iget-object v12, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 403
    .line 404
    const/16 v19, 0xfa

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    const-wide/16 v14, 0x0

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    invoke-direct/range {v9 .. v20}, Lcom/openmusic/app/data/stats/NameEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-object v3, v9

    .line 425
    :cond_a
    check-cast v3, Lcom/openmusic/app/data/stats/NameEntry;

    .line 426
    .line 427
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 428
    .line 429
    .line 430
    move-result-wide v1

    .line 431
    add-long v1, v1, p1

    .line 432
    .line 433
    invoke-virtual {v3, v1, v2}, Lcom/openmusic/app/data/stats/NameEntry;->setMs(J)V

    .line 434
    .line 435
    .line 436
    if-eqz p3, :cond_b

    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    add-int/lit8 v1, v1, 0x1

    .line 443
    .line 444
    invoke-virtual {v3, v1}, Lcom/openmusic/app/data/stats/NameEntry;->setPlays(I)V

    .line 445
    .line 446
    .line 447
    :cond_b
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-nez v1, :cond_c

    .line 452
    .line 453
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v3, v1}, Lcom/openmusic/app/data/stats/NameEntry;->setId(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_c
    iget-object v1, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artistDays:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Ljava/util/Map;

    .line 461
    .line 462
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 463
    .line 464
    const/16 v4, 0xc

    .line 465
    .line 466
    invoke-direct {v2, v4}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 467
    .line 468
    .line 469
    new-instance v4, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;

    .line 470
    .line 471
    const/4 v9, 0x6

    .line 472
    invoke-direct {v4, v9, v2}, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string v2, "computeIfAbsent(...)"

    .line 480
    .line 481
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 487
    .line 488
    .line 489
    move-result-wide v9

    .line 490
    add-long v9, v9, p1

    .line 491
    .line 492
    invoke-virtual {v1, v9, v10}, Lcom/openmusic/app/data/stats/DayStats;->setMs(J)V

    .line 493
    .line 494
    .line 495
    if-eqz p3, :cond_d

    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    add-int/lit8 v2, v2, 0x1

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Lcom/openmusic/app/data/stats/DayStats;->setPlays(I)V

    .line 504
    .line 505
    .line 506
    :cond_d
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getDays()Ljava/util/Map;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 511
    .line 512
    const/16 v3, 0xd

    .line 513
    .line 514
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 515
    .line 516
    .line 517
    new-instance v3, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;

    .line 518
    .line 519
    move/from16 v4, v31

    .line 520
    .line 521
    invoke-direct {v3, v4, v2}, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    move-object v2, v1

    .line 529
    check-cast v2, Lcom/openmusic/app/data/stats/DayStats;

    .line 530
    .line 531
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 532
    .line 533
    .line 534
    move-result-wide v3

    .line 535
    add-long v3, v3, p1

    .line 536
    .line 537
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/data/stats/DayStats;->setMs(J)V

    .line 538
    .line 539
    .line 540
    if-eqz p3, :cond_e

    .line 541
    .line 542
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    const/16 v31, 0x1

    .line 547
    .line 548
    add-int/lit8 v3, v3, 0x1

    .line 549
    .line 550
    invoke-virtual {v2, v3}, Lcom/openmusic/app/data/stats/DayStats;->setPlays(I)V

    .line 551
    .line 552
    .line 553
    :cond_e
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 554
    .line 555
    :cond_f
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v1, :cond_17

    .line 558
    .line 559
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-eqz v1, :cond_17

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-lez v2, :cond_10

    .line 574
    .line 575
    :goto_2
    move-object v10, v1

    .line 576
    goto :goto_3

    .line 577
    :cond_10
    const/4 v1, 0x0

    .line 578
    goto :goto_2

    .line 579
    :goto_3
    if-eqz v10, :cond_17

    .line 580
    .line 581
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 582
    .line 583
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 584
    .line 585
    if-eqz v1, :cond_11

    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_11
    invoke-static {v10, v2}, Lcom/openmusic/app/data/stats/ListeningStats;->albumKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    :goto_4
    iget-object v2, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 595
    .line 596
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    if-nez v3, :cond_12

    .line 601
    .line 602
    new-instance v9, Lcom/openmusic/app/data/stats/NameEntry;

    .line 603
    .line 604
    iget-object v11, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 605
    .line 606
    iget-object v12, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 607
    .line 608
    const/16 v19, 0xf8

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    const-wide/16 v14, 0x0

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v17, 0x0

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    invoke-direct/range {v9 .. v20}, Lcom/openmusic/app/data/stats/NameEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-object v3, v9

    .line 628
    :cond_12
    check-cast v3, Lcom/openmusic/app/data/stats/NameEntry;

    .line 629
    .line 630
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 631
    .line 632
    .line 633
    move-result-wide v1

    .line 634
    add-long v1, v1, p1

    .line 635
    .line 636
    invoke-virtual {v3, v1, v2}, Lcom/openmusic/app/data/stats/NameEntry;->setMs(J)V

    .line 637
    .line 638
    .line 639
    if-eqz p3, :cond_13

    .line 640
    .line 641
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    const/16 v31, 0x1

    .line 646
    .line 647
    add-int/lit8 v1, v1, 0x1

    .line 648
    .line 649
    invoke-virtual {v3, v1}, Lcom/openmusic/app/data/stats/NameEntry;->setPlays(I)V

    .line 650
    .line 651
    .line 652
    :cond_13
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-nez v1, :cond_14

    .line 657
    .line 658
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v3, v0}, Lcom/openmusic/app/data/stats/NameEntry;->setId(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :cond_14
    iget-object v0, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albumDays:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Ljava/util/Map;

    .line 666
    .line 667
    new-instance v1, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 668
    .line 669
    const/16 v2, 0x8

    .line 670
    .line 671
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 672
    .line 673
    .line 674
    new-instance v2, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;

    .line 675
    .line 676
    const/4 v4, 0x2

    .line 677
    invoke-direct {v2, v4, v1}, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    const-string v1, "computeIfAbsent(...)"

    .line 685
    .line 686
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    check-cast v0, Lcom/openmusic/app/data/stats/DayStats;

    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 692
    .line 693
    .line 694
    move-result-wide v1

    .line 695
    add-long v1, v1, p1

    .line 696
    .line 697
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/data/stats/DayStats;->setMs(J)V

    .line 698
    .line 699
    .line 700
    if-eqz p3, :cond_15

    .line 701
    .line 702
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    const/16 v31, 0x1

    .line 707
    .line 708
    add-int/lit8 v1, v1, 0x1

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/stats/DayStats;->setPlays(I)V

    .line 711
    .line 712
    .line 713
    :cond_15
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getDays()Ljava/util/Map;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-instance v1, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 718
    .line 719
    const/16 v2, 0xa

    .line 720
    .line 721
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 722
    .line 723
    .line 724
    new-instance v2, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;

    .line 725
    .line 726
    const/4 v3, 0x3

    .line 727
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    move-object v1, v0

    .line 735
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 736
    .line 737
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 738
    .line 739
    .line 740
    move-result-wide v2

    .line 741
    add-long v2, v2, p1

    .line 742
    .line 743
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/data/stats/DayStats;->setMs(J)V

    .line 744
    .line 745
    .line 746
    if-eqz p3, :cond_16

    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    const/16 v31, 0x1

    .line 753
    .line 754
    add-int/lit8 v2, v2, 0x1

    .line 755
    .line 756
    invoke-virtual {v1, v2}, Lcom/openmusic/app/data/stats/DayStats;->setPlays(I)V

    .line 757
    .line 758
    .line 759
    :cond_16
    check-cast v0, Lcom/openmusic/app/data/stats/DayStats;

    .line 760
    .line 761
    :cond_17
    iget-object v0, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->hours:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, [J

    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->getHour()I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    aget-wide v2, v0, v1

    .line 770
    .line 771
    add-long v2, v2, p1

    .line 772
    .line 773
    aput-wide v2, v0, v1

    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->getDayOfMonth()I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    iget-object v1, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v1, Ljava/util/Map;

    .line 782
    .line 783
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    iget-object v3, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v3, Ljava/util/Map;

    .line 790
    .line 791
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Ljava/lang/Long;

    .line 800
    .line 801
    if-eqz v0, :cond_18

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 804
    .line 805
    .line 806
    move-result-wide v3

    .line 807
    move-wide/from16 v29, v3

    .line 808
    .line 809
    goto :goto_5

    .line 810
    :cond_18
    const-wide/16 v29, 0x0

    .line 811
    .line 812
    :goto_5
    add-long v29, v29, p1

    .line 813
    .line 814
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    const/16 v31, 0x1

    .line 822
    .line 823
    sput-boolean v31, Lcom/openmusic/app/data/stats/ListeningStats;->dirty:Z

    .line 824
    .line 825
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 826
    .line 827
    monitor-exit v7

    .line 828
    return-void

    .line 829
    :goto_6
    monitor-exit v7

    .line 830
    throw v0

    .line 831
    :cond_19
    return-void
.end method

.method public static summary(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x13

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, v3}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final exportAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/stats/ListeningStats$exportAll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/stats/ListeningStats$exportAll$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$exportAll$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$exportAll$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/stats/ListeningStats$exportAll$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/stats/ListeningStats$exportAll$1;-><init>(Lcom/openmusic/app/data/stats/ListeningStats;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/stats/ListeningStats$exportAll$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/stats/ListeningStats$exportAll$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iput v3, v0, Lcom/openmusic/app/data/stats/ListeningStats$exportAll$1;->label:I

    .line 58
    .line 59
    invoke-static {v0}, Lcom/openmusic/app/data/stats/ListeningStats;->flushAndAwait(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->months()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/time/YearMonth;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/time/YearMonth;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "toString(...)"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/openmusic/app/data/stats/ListeningStats;->read(Ljava/lang/String;)Lcom/openmusic/app/data/stats/StoredBucket;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    return-object v0

    .line 112
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method
