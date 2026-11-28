.class public final Lcom/openmusic/app/playback/ContextRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public active:Lcom/openmusic/app/playback/ContextRegistry$MutableContext;

.field public final growthListeners:Ljava/util/LinkedHashMap;

.field public final lock:Ljava/lang/Object;

.field public final nextListenerId:J

.field public nextRequestId:J

.field public nextVersion:J


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;)V
    .locals 5

    .line 1
    const-string v0, "onGrowth"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/openmusic/app/playback/ContextRegistry;->lock:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/openmusic/app/playback/ContextRegistry;->growthListeners:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/openmusic/app/playback/ContextRegistry;->nextListenerId:J

    .line 24
    .line 25
    const-wide/16 v3, 0x1

    .line 26
    .line 27
    add-long/2addr v3, v1

    .line 28
    iput-wide v3, p0, Lcom/openmusic/app/playback/ContextRegistry;->nextListenerId:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final complete(Lcom/openmusic/app/playback/ContinuationRequest;Lcom/openmusic/app/playback/ContinuationPage;)Lcom/openmusic/app/playback/ContinuationResult;
    .locals 10

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "page"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/ContextRegistry;->lock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/openmusic/app/playback/ContextRegistry;->active:Lcom/openmusic/app/playback/ContextRegistry$MutableContext;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->matches(Lcom/openmusic/app/playback/ContinuationRequest;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    iget-object p1, p2, Lcom/openmusic/app/playback/ContinuationPage;->continuationToken:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_1
    move-object p1, v2

    .line 45
    :goto_0
    iget-object v3, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->songs:Ljava/util/List;

    .line 46
    .line 47
    iget-object v4, p2, Lcom/openmusic/app/playback/ContinuationPage;->songs:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v4, v3}, Lcom/google/android/gms/cast/zze;->newSongs(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object p2, p2, Lcom/openmusic/app/playback/ContinuationPage;->songs:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    sget-object p2, Lcom/openmusic/app/playback/ContinuationDiagnostic;->NO_PROGRESS:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 68
    .line 69
    :goto_1
    move-object v7, p2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    sget-object p2, Lcom/openmusic/app/playback/ContinuationDiagnostic;->DUPLICATE_PAGE:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p2, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->seenContinuationTokens:Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    sget-object p2, Lcom/openmusic/app/playback/ContinuationDiagnostic;->REPEATED_CONTINUATION:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v7, v2

    .line 94
    :goto_2
    if-eqz v7, :cond_5

    .line 95
    .line 96
    iput-object v2, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->request:Lcom/openmusic/app/playback/ContinuationRequest;

    .line 97
    .line 98
    sget-object p1, Lcom/openmusic/app/playback/ContinuationState;->BLOCKED:Lcom/openmusic/app/playback/ContinuationState;

    .line 99
    .line 100
    const-string p2, "<set-?>"

    .line 101
    .line 102
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->continuationState:Lcom/openmusic/app/playback/ContinuationState;

    .line 106
    .line 107
    iput-object v7, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 108
    .line 109
    new-instance v3, Lcom/openmusic/app/playback/ContinuationResult;

    .line 110
    .line 111
    sget-object v4, Lcom/openmusic/app/playback/ContinuationResultStatus;->REJECTED_NO_PROGRESS:Lcom/openmusic/app/playback/ContinuationResultStatus;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->snapshot()Lcom/openmusic/app/playback/ContextSnapshot;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/4 v6, 0x0

    .line 118
    const/16 v8, 0x14

    .line 119
    .line 120
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/playback/ContinuationResult;-><init>(Lcom/openmusic/app/playback/ContinuationResultStatus;Lcom/openmusic/app/playback/ContextSnapshot;Ljava/util/List;Lcom/openmusic/app/playback/ContinuationDiagnostic;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_5
    iput-object v2, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->request:Lcom/openmusic/app/playback/ContinuationRequest;

    .line 125
    .line 126
    iget-object p2, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->songs:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2}, Lcom/google/android/gms/cast/zze;->immutableSongs(Ljava/util/List;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string v4, "<set-?>"

    .line 137
    .line 138
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object p2, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->songs:Ljava/util/List;

    .line 142
    .line 143
    iput-object p1, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->continuationToken:Ljava/lang/String;

    .line 144
    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    sget-object p1, Lcom/openmusic/app/playback/ContinuationState;->EXHAUSTED:Lcom/openmusic/app/playback/ContinuationState;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    iget-object p2, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->seenContinuationTokens:Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    sget-object p1, Lcom/openmusic/app/playback/ContinuationState;->AVAILABLE:Lcom/openmusic/app/playback/ContinuationState;

    .line 156
    .line 157
    :goto_3
    const-string p2, "<set-?>"

    .line 158
    .line 159
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->continuationState:Lcom/openmusic/app/playback/ContinuationState;

    .line 163
    .line 164
    iget-wide p1, p0, Lcom/openmusic/app/playback/ContextRegistry;->nextVersion:J

    .line 165
    .line 166
    const-wide/16 v4, 0x1

    .line 167
    .line 168
    add-long/2addr p1, v4

    .line 169
    iput-wide p1, p0, Lcom/openmusic/app/playback/ContextRegistry;->nextVersion:J

    .line 170
    .line 171
    iput-wide p1, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->version:J

    .line 172
    .line 173
    iput-object v2, v0, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->snapshot()Lcom/openmusic/app/playback/ContextSnapshot;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    new-instance v4, Lcom/openmusic/app/playback/ContinuationResult;

    .line 180
    .line 181
    sget-object v5, Lcom/openmusic/app/playback/ContinuationResultStatus;->COMPLETED:Lcom/openmusic/app/playback/ContinuationResultStatus;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/google/android/gms/cast/zze;->immutableSongs(Ljava/util/List;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const/4 v8, 0x0

    .line 188
    const/16 v9, 0x18

    .line 189
    .line 190
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/playback/ContinuationResult;-><init>(Lcom/openmusic/app/playback/ContinuationResultStatus;Lcom/openmusic/app/playback/ContextSnapshot;Ljava/util/List;Lcom/openmusic/app/playback/ContinuationDiagnostic;I)V

    .line 191
    .line 192
    .line 193
    move-object v3, v4

    .line 194
    move-object v2, v6

    .line 195
    goto :goto_6

    .line 196
    :cond_7
    :goto_4
    new-instance v3, Lcom/openmusic/app/playback/ContinuationResult;

    .line 197
    .line 198
    sget-object v4, Lcom/openmusic/app/playback/ContinuationResultStatus;->STALE_REQUEST:Lcom/openmusic/app/playback/ContinuationResultStatus;

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->snapshot()Lcom/openmusic/app/playback/ContextSnapshot;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    move-object v5, p1

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move-object v5, v2

    .line 209
    :goto_5
    const/4 v7, 0x0

    .line 210
    const/16 v8, 0x1c

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/playback/ContinuationResult;-><init>(Lcom/openmusic/app/playback/ContinuationResultStatus;Lcom/openmusic/app/playback/ContextSnapshot;Ljava/util/List;Lcom/openmusic/app/playback/ContinuationDiagnostic;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    :goto_6
    monitor-exit v1

    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    iget-object p1, p0, Lcom/openmusic/app/playback/ContextRegistry;->lock:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter p1

    .line 222
    :try_start_1
    iget-object p2, p0, Lcom/openmusic/app/playback/ContextRegistry;->growthListeners:Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    const-string v0, "<get-values>(...)"

    .line 229
    .line 230
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast p2, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    monitor-exit p1

    .line 240
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_9

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    move-object p2, v0

    .line 262
    monitor-exit p1

    .line 263
    throw p2

    .line 264
    :cond_9
    return-object v3

    .line 265
    :goto_8
    monitor-exit v1

    .line 266
    throw p1
.end method

.method public final register(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/openmusic/app/playback/ContextSnapshot;
    .locals 13

    .line 1
    const-string v0, "contextToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sourceKey"

    .line 7
    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "songs"

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p4

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v12, p0, Lcom/openmusic/app/playback/ContextRegistry;->lock:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v12

    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object/from16 v8, p5

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_5

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    move-object v8, v0

    .line 39
    :goto_0
    iget-wide v4, p0, Lcom/openmusic/app/playback/ContextRegistry;->nextVersion:J

    .line 40
    .line 41
    const-wide/16 v6, 0x1

    .line 42
    .line 43
    add-long/2addr v6, v4

    .line 44
    iput-wide v6, p0, Lcom/openmusic/app/playback/ContextRegistry;->nextVersion:J

    .line 45
    .line 46
    invoke-static {v1}, Lcom/google/android/gms/cast/zze;->immutableSongs(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    sget-object v0, Lcom/openmusic/app/playback/ContinuationState;->EXHAUSTED:Lcom/openmusic/app/playback/ContinuationState;

    .line 53
    .line 54
    :goto_1
    move-object v9, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    sget-object v0, Lcom/openmusic/app/playback/ContinuationState;->AVAILABLE:Lcom/openmusic/app/playback/ContinuationState;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    if-eqz v8, :cond_2

    .line 60
    .line 61
    filled-new-array {v8}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :goto_3
    move-object v11, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_4
    new-instance v1, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    move-object v2, p1

    .line 83
    move-object/from16 v4, p3

    .line 84
    .line 85
    invoke-direct/range {v1 .. v11}, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Lcom/openmusic/app/playback/ContinuationState;Lcom/openmusic/app/playback/ContinuationDiagnostic;Ljava/util/LinkedHashSet;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/openmusic/app/playback/ContextRegistry;->active:Lcom/openmusic/app/playback/ContextRegistry$MutableContext;

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->snapshot()Lcom/openmusic/app/playback/ContextSnapshot;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit v12

    .line 98
    return-object v0

    .line 99
    :goto_5
    monitor-exit v12

    .line 100
    throw v0
.end method

.method public final restore(Lcom/openmusic/app/playback/ContextSnapshot;)Lcom/openmusic/app/playback/ContextSnapshot;
    .locals 13

    .line 1
    const-string/jumbo v0, "snapshot"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/openmusic/app/playback/ContextSnapshot;->contextToken:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_e

    .line 14
    .line 15
    iget-object v0, p1, Lcom/openmusic/app/playback/ContextSnapshot;->sourceKey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_d

    .line 22
    .line 23
    iget-object v0, p1, Lcom/openmusic/app/playback/ContextSnapshot;->songs:Ljava/util/List;

    .line 24
    .line 25
    const-string/jumbo v1, "songs"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    invoke-static {v3}, Lorg/bouncycastle/math/raw/Bits;->contextEntryKey(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string/jumbo p1, "restored songs must not contain duplicate video ids"

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    const-string/jumbo p1, "restored songs must not contain blank video ids"

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string/jumbo v0, "unmodifiableList(...)"

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p1, Lcom/openmusic/app/playback/ContextSnapshot;->continuationToken:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    :goto_1
    move-object v8, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/4 v0, 0x0

    .line 120
    goto :goto_1

    .line 121
    :goto_2
    iget-object v0, p1, Lcom/openmusic/app/playback/ContextSnapshot;->continuationState:Lcom/openmusic/app/playback/ContinuationState;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v1, 0x2

    .line 128
    const/4 v2, 0x1

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    if-eq v0, v2, :cond_5

    .line 132
    .line 133
    if-eq v0, v1, :cond_6

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    if-ne v0, v3, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 140
    .line 141
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_5
    if-eqz v8, :cond_c

    .line 146
    .line 147
    :cond_6
    :goto_3
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    iget-object v0, p1, Lcom/openmusic/app/playback/ContextSnapshot;->seenContinuationTokens:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    add-int/2addr v0, v2

    .line 156
    invoke-direct {v11, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Lcom/openmusic/app/playback/ContextSnapshot;->seenContinuationTokens:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_8

    .line 182
    .line 183
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    const-string/jumbo p1, "seen continuation tokens must be unique"

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_8
    const-string/jumbo p1, "seen continuation tokens must not be blank"

    .line 200
    .line 201
    .line 202
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_9
    if-eqz v8, :cond_a

    .line 209
    .line 210
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_a
    iget-object v12, p0, Lcom/openmusic/app/playback/ContextRegistry;->lock:Ljava/lang/Object;

    .line 214
    .line 215
    monitor-enter v12

    .line 216
    :try_start_0
    iget-object v0, p1, Lcom/openmusic/app/playback/ContextSnapshot;->continuationState:Lcom/openmusic/app/playback/ContinuationState;

    .line 217
    .line 218
    sget-object v2, Lcom/openmusic/app/playback/ContextRegistry$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    aget v0, v2, v0

    .line 225
    .line 226
    if-ne v0, v1, :cond_b

    .line 227
    .line 228
    sget-object v0, Lcom/openmusic/app/playback/ContinuationState;->AVAILABLE:Lcom/openmusic/app/playback/ContinuationState;

    .line 229
    .line 230
    :goto_5
    move-object v9, v0

    .line 231
    goto :goto_6

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    move-object p1, v0

    .line 234
    goto :goto_7

    .line 235
    :cond_b
    iget-object v0, p1, Lcom/openmusic/app/playback/ContextSnapshot;->continuationState:Lcom/openmusic/app/playback/ContinuationState;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :goto_6
    iget-wide v0, p0, Lcom/openmusic/app/playback/ContextRegistry;->nextVersion:J

    .line 239
    .line 240
    const-wide/16 v2, 0x1

    .line 241
    .line 242
    add-long v6, v0, v2

    .line 243
    .line 244
    iput-wide v6, p0, Lcom/openmusic/app/playback/ContextRegistry;->nextVersion:J

    .line 245
    .line 246
    new-instance v1, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;

    .line 247
    .line 248
    iget-object v2, p1, Lcom/openmusic/app/playback/ContextSnapshot;->contextToken:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v3, p1, Lcom/openmusic/app/playback/ContextSnapshot;->sourceKey:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v4, p1, Lcom/openmusic/app/playback/ContextSnapshot;->browseId:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v10, p1, Lcom/openmusic/app/playback/ContextSnapshot;->diagnostic:Lcom/openmusic/app/playback/ContinuationDiagnostic;

    .line 255
    .line 256
    invoke-direct/range {v1 .. v11}, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Lcom/openmusic/app/playback/ContinuationState;Lcom/openmusic/app/playback/ContinuationDiagnostic;Ljava/util/LinkedHashSet;)V

    .line 257
    .line 258
    .line 259
    iput-object v1, p0, Lcom/openmusic/app/playback/ContextRegistry;->active:Lcom/openmusic/app/playback/ContextRegistry$MutableContext;

    .line 260
    .line 261
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->snapshot()Lcom/openmusic/app/playback/ContextSnapshot;

    .line 265
    .line 266
    .line 267
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    monitor-exit v12

    .line 269
    return-object p1

    .line 270
    :goto_7
    monitor-exit v12

    .line 271
    throw p1

    .line 272
    :cond_c
    iget-object p1, p1, Lcom/openmusic/app/playback/ContextSnapshot;->continuationState:Lcom/openmusic/app/playback/ContinuationState;

    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string p1, " snapshots require a continuation token"

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_d
    const-string/jumbo p1, "sourceKey must not be blank"

    .line 302
    .line 303
    .line 304
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_e
    const-string p1, "contextToken must not be blank"

    .line 311
    .line 312
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0
.end method

.method public final snapshot()Lcom/openmusic/app/playback/ContextSnapshot;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/ContextRegistry;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/openmusic/app/playback/ContextRegistry;->active:Lcom/openmusic/app/playback/ContextRegistry$MutableContext;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/openmusic/app/playback/ContextRegistry$MutableContext;->snapshot()Lcom/openmusic/app/playback/ContextSnapshot;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :goto_1
    monitor-exit v0

    .line 19
    throw v1
.end method
