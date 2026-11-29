.class public final Lcom/openmusic/app/data/stats/ListeningStats;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    invoke-static {v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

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
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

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
    new-instance v6, Lcoil/RealImageLoader$execute$2$job$1;

    .line 40
    .line 41
    const/16 v3, 0x13

    .line 42
    .line 43
    invoke-direct {v6, v0, v2, v13, v3}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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
    const-string/jumbo v1, "stored"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getTracks()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v3, v1

    .line 97
    move-object v1, v2

    .line 98
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v5, v4

    .line 118
    check-cast v5, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/TrackEntry;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtists()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v4, Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v5, 0xa

    .line 135
    .line 136
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move-object v14, v5

    .line 158
    check-cast v14, Lcom/openmusic/app/data/stats/NameEntry;

    .line 159
    .line 160
    invoke-virtual {v14}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5}, Lcom/openmusic/app/data/stats/ListeningStats;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    invoke-virtual {v14}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :cond_5
    move-object v15, v5

    .line 175
    const/16 v24, 0xfe

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const-wide/16 v19, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    invoke-static/range {v14 .. v25}, Lcom/openmusic/app/data/stats/NameEntry;->copy$default(Lcom/openmusic/app/data/stats/NameEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const-string v6, "null cannot be cast to non-null type com.openmusic.app.data.stats.NameEntry"

    .line 215
    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    move-object v7, v5

    .line 223
    check-cast v7, Lcom/openmusic/app/data/stats/NameEntry;

    .line 224
    .line 225
    invoke-virtual {v7}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 230
    .line 231
    const-string v10, "ROOT"

    .line 232
    .line 233
    const-string/jumbo v11, "toLowerCase(...)"

    .line 234
    .line 235
    .line 236
    invoke-static {v9, v10, v8, v9, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-nez v9, :cond_7

    .line 245
    .line 246
    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    check-cast v9, Lcom/openmusic/app/data/stats/NameEntry;

    .line 251
    .line 252
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v7}, Lcom/openmusic/app/data/stats/NameEntry;->absorb(Lcom/openmusic/app/data/stats/NameEntry;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_8
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbums()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move-object v5, v4

    .line 264
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_c

    .line 278
    .line 279
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    move-object v8, v7

    .line 284
    check-cast v8, Lcom/openmusic/app/data/stats/NameEntry;

    .line 285
    .line 286
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getSub()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    if-nez v11, :cond_9

    .line 299
    .line 300
    const-string v11, ""

    .line 301
    .line 302
    :cond_9
    if-eqz v9, :cond_a

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_a
    invoke-static {v10, v11}, Lcom/openmusic/app/data/stats/ListeningStats;->albumKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    :goto_6
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-nez v10, :cond_b

    .line 314
    .line 315
    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_b
    check-cast v10, Lcom/openmusic/app/data/stats/NameEntry;

    .line 320
    .line 321
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v8}, Lcom/openmusic/app/data/stats/NameEntry;->absorb(Lcom/openmusic/app/data/stats/NameEntry;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_c
    const/16 v5, 0x18

    .line 329
    .line 330
    new-array v6, v5, [J

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    :goto_7
    if-ge v7, v5, :cond_e

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getHours()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-ltz v7, :cond_d

    .line 340
    .line 341
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-ge v7, v9, :cond_d

    .line 346
    .line 347
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    goto :goto_8

    .line 352
    :cond_d
    const-wide/16 v8, 0x0

    .line 353
    .line 354
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    :goto_8
    check-cast v8, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    aput-wide v8, v6, v7

    .line 365
    .line 366
    add-int/lit8 v7, v7, 0x1

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_e
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getDays()Ljava/util/Map;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getTrackDays()Ljava/util/Map;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-eqz v7, :cond_f

    .line 382
    .line 383
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-nez v7, :cond_10

    .line 388
    .line 389
    :cond_f
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 390
    .line 391
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 392
    .line 393
    .line 394
    :cond_10
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtistDays()Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    if-eqz v8, :cond_11

    .line 399
    .line 400
    invoke-static {v8}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-nez v8, :cond_12

    .line 405
    .line 406
    :cond_11
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 407
    .line 408
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 409
    .line 410
    .line 411
    :cond_12
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbumDays()Ljava/util/Map;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_14

    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-nez v0, :cond_13

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_13
    :goto_9
    move-object v9, v0

    .line 425
    goto :goto_b

    .line 426
    :cond_14
    :goto_a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 427
    .line 428
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :goto_b
    new-instance v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 433
    .line 434
    move-object/from16 v26, v6

    .line 435
    .line 436
    move-object v6, v5

    .line 437
    move-object/from16 v5, v26

    .line 438
    .line 439
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 440
    .line 441
    .line 442
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->open:Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 443
    .line 444
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->months()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    const/16 v3, 0x24

    .line 453
    .line 454
    if-le v2, v3, :cond_16

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    sub-int/2addr v2, v3

    .line 461
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_16

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/time/YearMonth;

    .line 480
    .line 481
    new-instance v3, Ljava/io/File;

    .line 482
    .line 483
    sget-object v4, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 484
    .line 485
    if-nez v4, :cond_15

    .line 486
    .line 487
    const-string v4, "directory"

    .line 488
    .line 489
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object v4, v13

    .line 493
    :cond_15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v2, ".json"

    .line 502
    .line 503
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 514
    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_16
    sget-object v1, Lcom/openmusic/app/data/stats/ListeningStats;->open:Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 518
    .line 519
    if-nez v1, :cond_17

    .line 520
    .line 521
    goto/16 :goto_10

    .line 522
    .line 523
    :cond_17
    iget-object v2, v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 526
    .line 527
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    const/16 v4, 0x258

    .line 532
    .line 533
    if-le v3, v4, :cond_18

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Ljava/lang/Iterable;

    .line 540
    .line 541
    new-instance v5, Landroidx/recyclerview/widget/GapWorker$1;

    .line 542
    .line 543
    const/16 v6, 0x19

    .line 544
    .line 545
    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    sub-int/2addr v5, v4

    .line 557
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_18

    .line 570
    .line 571
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, Ljava/util/Map$Entry;

    .line 576
    .line 577
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_18
    iget-object v2, v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 588
    .line 589
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    const/16 v4, 0x190

    .line 594
    .line 595
    if-le v3, v4, :cond_19

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Ljava/lang/Iterable;

    .line 602
    .line 603
    new-instance v5, Landroidx/recyclerview/widget/GapWorker$1;

    .line 604
    .line 605
    const/16 v6, 0x1a

    .line 606
    .line 607
    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    sub-int/2addr v5, v4

    .line 619
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_19

    .line 632
    .line 633
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Ljava/util/Map$Entry;

    .line 638
    .line 639
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_19
    iget-object v1, v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 650
    .line 651
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-le v2, v4, :cond_1a

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Ljava/lang/Iterable;

    .line 662
    .line 663
    new-instance v3, Landroidx/recyclerview/widget/GapWorker$1;

    .line 664
    .line 665
    const/16 v5, 0x1b

    .line 666
    .line 667
    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    sub-int/2addr v3, v4

    .line 679
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-eqz v3, :cond_1a

    .line 692
    .line 693
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Ljava/util/Map$Entry;

    .line 698
    .line 699
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    goto :goto_f

    .line 707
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
    const-string/jumbo v1, "song"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/openmusic/app/data/stats/ListeningStats;->directory:Ljava/io/File;

    .line 10
    .line 11
    if-eqz v1, :cond_19

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v3, p1, v1

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->getYear()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "%02d"

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->getMonthValue()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "format(...)"

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    invoke-static {v8, v10, v7, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v8, "%02d"

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->getDayOfMonth()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-string v11, "format(...)"

    .line 87
    .line 88
    invoke-static {v9, v10, v8, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    new-instance v9, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v6, "-"

    .line 101
    .line 102
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v6, "-"

    .line 109
    .line 110
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v7, Lcom/openmusic/app/data/stats/ListeningStats;->lock:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v7

    .line 123
    :try_start_0
    invoke-static {v5}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v9, "from(...)"

    .line 128
    .line 129
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Lcom/openmusic/app/data/stats/ListeningStats;->bucketFor(Ljava/time/YearMonth;)Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object v9, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    iget-object v11, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-nez v12, :cond_2

    .line 147
    .line 148
    new-instance v13, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 149
    .line 150
    iget-object v14, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v15, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v12, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 159
    .line 160
    move/from16 v31, v10

    .line 161
    .line 162
    iget-object v10, v0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v17, v1

    .line 165
    .line 166
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 167
    .line 168
    const/16 v27, 0x780

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const-wide/16 v21, 0x0

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const-wide/16 v24, 0x0

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    move-object/from16 v20, v1

    .line 181
    .line 182
    move-object/from16 v18, v2

    .line 183
    .line 184
    move-object/from16 v19, v10

    .line 185
    .line 186
    move-object/from16 v16, v12

    .line 187
    .line 188
    invoke-direct/range {v13 .. v28}, Lcom/openmusic/app/data/stats/TrackEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v9, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-object v12, v13

    .line 195
    goto :goto_1

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_2
    move/from16 v31, v10

    .line 200
    .line 201
    :goto_1
    check-cast v12, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 202
    .line 203
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    add-long v1, v1, p1

    .line 208
    .line 209
    invoke-virtual {v12, v1, v2}, Lcom/openmusic/app/data/stats/TrackEntry;->setMs(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v3, v4}, Lcom/openmusic/app/data/stats/TrackEntry;->setLast(J)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getAlbum()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez v1, :cond_3

    .line 220
    .line 221
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v12, v1}, Lcom/openmusic/app/data/stats/TrackEntry;->setAlbum(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getAlbumId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-nez v1, :cond_4

    .line 231
    .line 232
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v12, v1}, Lcom/openmusic/app/data/stats/TrackEntry;->setAlbumId(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getArtistId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-nez v1, :cond_5

    .line 242
    .line 243
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v12, v1}, Lcom/openmusic/app/data/stats/TrackEntry;->setArtistId(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getArt()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-nez v1, :cond_6

    .line 253
    .line 254
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v12, v1}, Lcom/openmusic/app/data/stats/TrackEntry;->setArt(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    if-eqz p3, :cond_7

    .line 260
    .line 261
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getPlays()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    add-int/lit8 v1, v1, 0x1

    .line 266
    .line 267
    invoke-virtual {v12, v1}, Lcom/openmusic/app/data/stats/TrackEntry;->setPlays(I)V

    .line 268
    .line 269
    .line 270
    :cond_7
    iget-object v1, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->trackDays:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Ljava/util/Map;

    .line 273
    .line 274
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 275
    .line 276
    const/16 v3, 0x9

    .line 277
    .line 278
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;

    .line 282
    .line 283
    const/4 v4, 0x4

    .line 284
    invoke-direct {v3, v4, v2}, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v2, "computeIfAbsent(...)"

    .line 292
    .line 293
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    add-long v2, v2, p1

    .line 303
    .line 304
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/data/stats/DayStats;->setMs(J)V

    .line 305
    .line 306
    .line 307
    if-eqz p3, :cond_8

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    add-int/lit8 v2, v2, 0x1

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lcom/openmusic/app/data/stats/DayStats;->setPlays(I)V

    .line 316
    .line 317
    .line 318
    :cond_8
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/TrackEntry;->getDays()Ljava/util/Map;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 323
    .line 324
    const/16 v3, 0xb

    .line 325
    .line 326
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 327
    .line 328
    .line 329
    new-instance v3, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;

    .line 330
    .line 331
    const/4 v4, 0x5

    .line 332
    invoke-direct {v3, v4, v2}, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    add-long v2, v2, p1

    .line 346
    .line 347
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/data/stats/DayStats;->setMs(J)V

    .line 348
    .line 349
    .line 350
    if-eqz p3, :cond_9

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    add-int/lit8 v2, v2, 0x1

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Lcom/openmusic/app/data/stats/DayStats;->setPlays(I)V

    .line 359
    .line 360
    .line 361
    :cond_9
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v1}, Lcom/openmusic/app/data/stats/ListeningStats;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-eqz v10, :cond_f

    .line 368
    .line 369
    sget-object v1, Lcom/openmusic/app/data/stats/ArtistFacts;->INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 370
    .line 371
    invoke-static {v10}, Lcom/openmusic/app/data/stats/ArtistFacts;->noticed(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 377
    .line 378
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 379
    .line 380
    const-string v3, "ROOT"

    .line 381
    .line 382
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const-string/jumbo v3, "toLowerCase(...)"

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-nez v3, :cond_a

    .line 400
    .line 401
    new-instance v9, Lcom/openmusic/app/data/stats/NameEntry;

    .line 402
    .line 403
    iget-object v12, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 404
    .line 405
    const/16 v19, 0xfa

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v13, 0x0

    .line 411
    const-wide/16 v14, 0x0

    .line 412
    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    invoke-direct/range {v9 .. v20}, Lcom/openmusic/app/data/stats/NameEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-object v3, v9

    .line 426
    :cond_a
    check-cast v3, Lcom/openmusic/app/data/stats/NameEntry;

    .line 427
    .line 428
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 429
    .line 430
    .line 431
    move-result-wide v1

    .line 432
    add-long v1, v1, p1

    .line 433
    .line 434
    invoke-virtual {v3, v1, v2}, Lcom/openmusic/app/data/stats/NameEntry;->setMs(J)V

    .line 435
    .line 436
    .line 437
    if-eqz p3, :cond_b

    .line 438
    .line 439
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    add-int/lit8 v1, v1, 0x1

    .line 444
    .line 445
    invoke-virtual {v3, v1}, Lcom/openmusic/app/data/stats/NameEntry;->setPlays(I)V

    .line 446
    .line 447
    .line 448
    :cond_b
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-nez v1, :cond_c

    .line 453
    .line 454
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v3, v1}, Lcom/openmusic/app/data/stats/NameEntry;->setId(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_c
    iget-object v1, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artistDays:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Ljava/util/Map;

    .line 462
    .line 463
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 464
    .line 465
    const/16 v4, 0xc

    .line 466
    .line 467
    invoke-direct {v2, v4}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 468
    .line 469
    .line 470
    new-instance v4, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;

    .line 471
    .line 472
    const/4 v9, 0x6

    .line 473
    invoke-direct {v4, v9, v2}, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const-string v2, "computeIfAbsent(...)"

    .line 481
    .line 482
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 488
    .line 489
    .line 490
    move-result-wide v9

    .line 491
    add-long v9, v9, p1

    .line 492
    .line 493
    invoke-virtual {v1, v9, v10}, Lcom/openmusic/app/data/stats/DayStats;->setMs(J)V

    .line 494
    .line 495
    .line 496
    if-eqz p3, :cond_d

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    add-int/lit8 v2, v2, 0x1

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Lcom/openmusic/app/data/stats/DayStats;->setPlays(I)V

    .line 505
    .line 506
    .line 507
    :cond_d
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getDays()Ljava/util/Map;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 512
    .line 513
    const/16 v3, 0xd

    .line 514
    .line 515
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 516
    .line 517
    .line 518
    new-instance v3, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;

    .line 519
    .line 520
    move/from16 v4, v31

    .line 521
    .line 522
    invoke-direct {v3, v4, v2}, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    move-object v2, v1

    .line 530
    check-cast v2, Lcom/openmusic/app/data/stats/DayStats;

    .line 531
    .line 532
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 533
    .line 534
    .line 535
    move-result-wide v3

    .line 536
    add-long v3, v3, p1

    .line 537
    .line 538
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/data/stats/DayStats;->setMs(J)V

    .line 539
    .line 540
    .line 541
    if-eqz p3, :cond_e

    .line 542
    .line 543
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    const/16 v31, 0x1

    .line 548
    .line 549
    add-int/lit8 v3, v3, 0x1

    .line 550
    .line 551
    invoke-virtual {v2, v3}, Lcom/openmusic/app/data/stats/DayStats;->setPlays(I)V

    .line 552
    .line 553
    .line 554
    :cond_e
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 555
    .line 556
    :cond_f
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v1, :cond_17

    .line 559
    .line 560
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    if-eqz v1, :cond_17

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-lez v2, :cond_10

    .line 575
    .line 576
    :goto_2
    move-object v10, v1

    .line 577
    goto :goto_3

    .line 578
    :cond_10
    const/4 v1, 0x0

    .line 579
    goto :goto_2

    .line 580
    :goto_3
    if-eqz v10, :cond_17

    .line 581
    .line 582
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 585
    .line 586
    if-eqz v1, :cond_11

    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_11
    invoke-static {v10, v2}, Lcom/openmusic/app/data/stats/ListeningStats;->albumKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    :goto_4
    iget-object v2, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 596
    .line 597
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    if-nez v3, :cond_12

    .line 602
    .line 603
    new-instance v9, Lcom/openmusic/app/data/stats/NameEntry;

    .line 604
    .line 605
    iget-object v11, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 606
    .line 607
    iget-object v12, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 608
    .line 609
    const/16 v19, 0xf8

    .line 610
    .line 611
    const/16 v20, 0x0

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const-wide/16 v14, 0x0

    .line 615
    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    const/16 v18, 0x0

    .line 621
    .line 622
    invoke-direct/range {v9 .. v20}, Lcom/openmusic/app/data/stats/NameEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-object v3, v9

    .line 629
    :cond_12
    check-cast v3, Lcom/openmusic/app/data/stats/NameEntry;

    .line 630
    .line 631
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 632
    .line 633
    .line 634
    move-result-wide v1

    .line 635
    add-long v1, v1, p1

    .line 636
    .line 637
    invoke-virtual {v3, v1, v2}, Lcom/openmusic/app/data/stats/NameEntry;->setMs(J)V

    .line 638
    .line 639
    .line 640
    if-eqz p3, :cond_13

    .line 641
    .line 642
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    const/16 v31, 0x1

    .line 647
    .line 648
    add-int/lit8 v1, v1, 0x1

    .line 649
    .line 650
    invoke-virtual {v3, v1}, Lcom/openmusic/app/data/stats/NameEntry;->setPlays(I)V

    .line 651
    .line 652
    .line 653
    :cond_13
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    if-nez v1, :cond_14

    .line 658
    .line 659
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v3, v0}, Lcom/openmusic/app/data/stats/NameEntry;->setId(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :cond_14
    iget-object v0, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albumDays:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Ljava/util/Map;

    .line 667
    .line 668
    new-instance v1, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 669
    .line 670
    const/16 v2, 0x8

    .line 671
    .line 672
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 673
    .line 674
    .line 675
    new-instance v2, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;

    .line 676
    .line 677
    const/4 v4, 0x2

    .line 678
    invoke-direct {v2, v4, v1}, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-string v1, "computeIfAbsent(...)"

    .line 686
    .line 687
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    check-cast v0, Lcom/openmusic/app/data/stats/DayStats;

    .line 691
    .line 692
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 693
    .line 694
    .line 695
    move-result-wide v1

    .line 696
    add-long v1, v1, p1

    .line 697
    .line 698
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/data/stats/DayStats;->setMs(J)V

    .line 699
    .line 700
    .line 701
    if-eqz p3, :cond_15

    .line 702
    .line 703
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    const/16 v31, 0x1

    .line 708
    .line 709
    add-int/lit8 v1, v1, 0x1

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/stats/DayStats;->setPlays(I)V

    .line 712
    .line 713
    .line 714
    :cond_15
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getDays()Ljava/util/Map;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    new-instance v1, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 719
    .line 720
    const/16 v2, 0xa

    .line 721
    .line 722
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 723
    .line 724
    .line 725
    new-instance v2, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;

    .line 726
    .line 727
    const/4 v3, 0x3

    .line 728
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/stats/NameEntry$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    move-object v1, v0

    .line 736
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 737
    .line 738
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 739
    .line 740
    .line 741
    move-result-wide v2

    .line 742
    add-long v2, v2, p1

    .line 743
    .line 744
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/data/stats/DayStats;->setMs(J)V

    .line 745
    .line 746
    .line 747
    if-eqz p3, :cond_16

    .line 748
    .line 749
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    const/16 v31, 0x1

    .line 754
    .line 755
    add-int/lit8 v2, v2, 0x1

    .line 756
    .line 757
    invoke-virtual {v1, v2}, Lcom/openmusic/app/data/stats/DayStats;->setPlays(I)V

    .line 758
    .line 759
    .line 760
    :cond_16
    check-cast v0, Lcom/openmusic/app/data/stats/DayStats;

    .line 761
    .line 762
    :cond_17
    iget-object v0, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->hours:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, [J

    .line 765
    .line 766
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->getHour()I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    aget-wide v2, v0, v1

    .line 771
    .line 772
    add-long v2, v2, p1

    .line 773
    .line 774
    aput-wide v2, v0, v1

    .line 775
    .line 776
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->getDayOfMonth()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    iget-object v1, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Ljava/util/Map;

    .line 783
    .line 784
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    iget-object v3, v8, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v3, Ljava/util/Map;

    .line 791
    .line 792
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Ljava/lang/Long;

    .line 801
    .line 802
    if-eqz v0, :cond_18

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 805
    .line 806
    .line 807
    move-result-wide v3

    .line 808
    move-wide/from16 v29, v3

    .line 809
    .line 810
    goto :goto_5

    .line 811
    :cond_18
    const-wide/16 v29, 0x0

    .line 812
    .line 813
    :goto_5
    add-long v29, v29, p1

    .line 814
    .line 815
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    const/16 v31, 0x1

    .line 823
    .line 824
    sput-boolean v31, Lcom/openmusic/app/data/stats/ListeningStats;->dirty:Z

    .line 825
    .line 826
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 827
    .line 828
    monitor-exit v7

    .line 829
    return-void

    .line 830
    :goto_6
    monitor-exit v7

    .line 831
    throw v0

    .line 832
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
    const/16 v3, 0x14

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
