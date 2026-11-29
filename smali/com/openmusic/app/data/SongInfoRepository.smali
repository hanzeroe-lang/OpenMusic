.class public final Lcom/openmusic/app/data/SongInfoRepository;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/SongInfoRepository;

.field public static final client:Lio/ktor/client/HttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/SongInfoRepository;->INSTANCE:Lcom/openmusic/app/data/SongInfoRepository;

    .line 7
    .line 8
    sget-object v0, Lio/ktor/client/engine/okhttp/OkHttp;->INSTANCE:Lio/ktor/client/engine/okhttp/OkHttp;

    .line 9
    .line 10
    new-instance v1, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lio/ktor/client/HttpClientKt;->HttpClient(Lio/ktor/client/engine/HttpClientEngineFactory;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/HttpClient;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/openmusic/app/data/SongInfoRepository;->client:Lio/ktor/client/HttpClient;

    .line 22
    .line 23
    return-void
.end method

.method public static final access$attempt-gIAlu-s(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/SongInfoRepository$attempt$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/SongInfoRepository$attempt$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/SongInfoRepository$attempt$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/SongInfoRepository$attempt$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository$attempt$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/SongInfoRepository$attempt$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/SongInfoRepository$attempt$1;->label:I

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
    iget-object p0, v0, Lcom/openmusic/app/data/SongInfoRepository$attempt$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v0, Lcom/openmusic/app/data/SongInfoRepository$attempt$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, v0, Lcom/openmusic/app/data/SongInfoRepository$attempt$1;->label:I

    .line 66
    .line 67
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    return-object p0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :catch_1
    move-exception p0

    .line 92
    throw p0
.end method

.method public static final access$fetchCredits(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcom/openmusic/app/data/SongInfoRepository;->INSTANCE:Lcom/openmusic/app/data/SongInfoRepository;

    .line 2
    .line 3
    const-string v1, "MPTC"

    .line 4
    .line 5
    instance-of v2, p1, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$5:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$4:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 60
    .line 61
    iget-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 64
    .line 65
    iget-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/util/List;

    .line 68
    .line 69
    iget-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_15

    .line 77
    .line 78
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_2
    iget-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljava/util/List;

    .line 89
    .line 90
    iget-object v0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_3
    iget-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    check-cast v0, Lcom/openmusic/app/data/SongInfoRepository;

    .line 103
    .line 104
    iget-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lcom/openmusic/app/data/SongInfoRepository;

    .line 107
    .line 108
    iget-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljava/lang/String;

    .line 111
    .line 112
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 122
    .line 123
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput v7, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->label:I

    .line 148
    .line 149
    const/4 v1, 0x6

    .line 150
    invoke-static {p1, v8, v2, v1}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v3, :cond_5

    .line 155
    .line 156
    goto/16 :goto_17

    .line 157
    .line 158
    :cond_5
    :goto_1
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lcom/openmusic/app/data/SongInfoRepository;->parseCreditsPage$shared_release(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    :goto_2
    move-object v0, p0

    .line 172
    goto :goto_4

    .line 173
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    goto :goto_2

    .line 184
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    move-object p1, p0

    .line 195
    :cond_6
    move-object p0, p1

    .line 196
    check-cast p0, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_7

    .line 203
    .line 204
    move-object v3, p0

    .line 205
    goto/16 :goto_17

    .line 206
    .line 207
    :cond_7
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 208
    .line 209
    iput-object v0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v8, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$2:Ljava/lang/Object;

    .line 218
    .line 219
    iput v6, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->label:I

    .line 220
    .line 221
    invoke-virtual {p1, v0, v2}, Lcom/openmusic/app/data/innertube/Innertube;->next(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v3, :cond_8

    .line 226
    .line 227
    goto/16 :goto_17

    .line 228
    .line 229
    :cond_8
    :goto_5
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 230
    .line 231
    const-string v1, "root"

    .line 232
    .line 233
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "videoId"

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "playlistPanelVideoRenderer"

    .line 243
    .line 244
    invoke-static {p1, v1}, Lcom/openmusic/app/data/SongInfoRepository;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    new-instance v6, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 249
    .line 250
    invoke-direct {v6, v0, v5}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v6}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_9

    .line 266
    .line 267
    invoke-static {p1, v1}, Lcom/openmusic/app/data/SongInfoRepository;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    :cond_9
    if-eqz p1, :cond_a

    .line 276
    .line 277
    move-object v1, p1

    .line 278
    goto :goto_6

    .line 279
    :cond_a
    move-object v1, v8

    .line 280
    :goto_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    const-string v6, "browseEndpoint"

    .line 297
    .line 298
    if-eqz v4, :cond_1b

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 305
    .line 306
    const-string v7, "menuNavigationItemRenderer"

    .line 307
    .line 308
    invoke-static {v4, v7}, Lcom/openmusic/app/data/SongInfoRepository;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    const-string v10, "navigationEndpoint"

    .line 325
    .line 326
    if-eqz v9, :cond_12

    .line 327
    .line 328
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 333
    .line 334
    invoke-virtual {v9, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    instance-of v11, v9, Lkotlinx/serialization/json/JsonObject;

    .line 339
    .line 340
    if-eqz v11, :cond_d

    .line 341
    .line 342
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_d
    move-object v9, v8

    .line 346
    :goto_7
    if-eqz v9, :cond_e

    .line 347
    .line 348
    invoke-virtual {v9, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_e
    move-object v9, v8

    .line 356
    :goto_8
    instance-of v11, v9, Lkotlinx/serialization/json/JsonObject;

    .line 357
    .line 358
    if-eqz v11, :cond_f

    .line 359
    .line 360
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_f
    move-object v9, v8

    .line 364
    :goto_9
    if-nez v9, :cond_11

    .line 365
    .line 366
    :cond_10
    move-object v9, v8

    .line 367
    goto :goto_a

    .line 368
    :cond_11
    invoke-static {v9}, Lcom/openmusic/app/data/SongInfoRepository;->findCreditsEndpoint$isCreditsBrowse(Lkotlinx/serialization/json/JsonObject;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_10

    .line 373
    .line 374
    :goto_a
    if-eqz v9, :cond_c

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_12
    move-object v9, v8

    .line 378
    :goto_b
    if-nez v9, :cond_1a

    .line 379
    .line 380
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_19

    .line 389
    .line 390
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 395
    .line 396
    invoke-virtual {v7, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    instance-of v11, v9, Lkotlinx/serialization/json/JsonObject;

    .line 401
    .line 402
    if-eqz v11, :cond_14

    .line 403
    .line 404
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_14
    move-object v9, v8

    .line 408
    :goto_c
    if-eqz v9, :cond_15

    .line 409
    .line 410
    invoke-virtual {v9, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_15
    move-object v9, v8

    .line 418
    :goto_d
    instance-of v11, v9, Lkotlinx/serialization/json/JsonObject;

    .line 419
    .line 420
    if-eqz v11, :cond_16

    .line 421
    .line 422
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_16
    move-object v9, v8

    .line 426
    :goto_e
    if-nez v9, :cond_18

    .line 427
    .line 428
    :cond_17
    move-object v9, v8

    .line 429
    goto :goto_f

    .line 430
    :cond_18
    invoke-static {v7}, Lcom/openmusic/app/data/SongInfoRepository;->runsText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    const-string v11, "credit"

    .line 435
    .line 436
    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-eqz v7, :cond_17

    .line 441
    .line 442
    :goto_f
    if-eqz v9, :cond_13

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_19
    move-object v9, v8

    .line 446
    :cond_1a
    :goto_10
    if-eqz v9, :cond_b

    .line 447
    .line 448
    goto :goto_12

    .line 449
    :cond_1b
    invoke-static {p1, v6}, Lcom/openmusic/app/data/SongInfoRepository;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_1d

    .line 462
    .line 463
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    move-object v6, v4

    .line 468
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 469
    .line 470
    invoke-static {v6}, Lcom/openmusic/app/data/SongInfoRepository;->findCreditsEndpoint$isCreditsBrowse(Lkotlinx/serialization/json/JsonObject;)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-eqz v6, :cond_1c

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_1d
    move-object v4, v8

    .line 478
    :goto_11
    move-object v9, v4

    .line 479
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 480
    .line 481
    :goto_12
    if-nez v9, :cond_1e

    .line 482
    .line 483
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    goto :goto_17

    .line 488
    :cond_1e
    const-string v1, "browseId"

    .line 489
    .line 490
    invoke-virtual {v9, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    instance-of v4, v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 495
    .line 496
    if-eqz v4, :cond_1f

    .line 497
    .line 498
    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 499
    .line 500
    goto :goto_13

    .line 501
    :cond_1f
    move-object v1, v8

    .line 502
    :goto_13
    if-eqz v1, :cond_24

    .line 503
    .line 504
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-nez v1, :cond_20

    .line 509
    .line 510
    goto :goto_16

    .line 511
    :cond_20
    const-string v4, "params"

    .line 512
    .line 513
    invoke-virtual {v9, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    instance-of v6, v4, Lkotlinx/serialization/json/JsonPrimitive;

    .line 518
    .line 519
    if-eqz v6, :cond_21

    .line 520
    .line 521
    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_21
    move-object v4, v8

    .line 525
    :goto_14
    if-eqz v4, :cond_22

    .line 526
    .line 527
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    :cond_22
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 532
    .line 533
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iput-object v0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$0:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    iput-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$1:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    iput-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$2:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    iput-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$3:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    iput-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$4:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    iput-object p0, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->L$5:Ljava/lang/Object;

    .line 568
    .line 569
    iput v5, v2, Lcom/openmusic/app/data/SongInfoRepository$fetchCredits$1;->label:I

    .line 570
    .line 571
    const/4 p0, 0x4

    .line 572
    invoke-static {v1, v8, v2, p0}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    if-ne p1, v3, :cond_23

    .line 577
    .line 578
    goto :goto_17

    .line 579
    :cond_23
    :goto_15
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 580
    .line 581
    invoke-static {p1}, Lcom/openmusic/app/data/SongInfoRepository;->parseCreditsPage$shared_release(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    goto :goto_17

    .line 586
    :cond_24
    :goto_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    :goto_17
    return-object v3
.end method

.method public static final findCreditsEndpoint$isCreditsBrowse(Lkotlinx/serialization/json/JsonObject;)Z
    .locals 4

    .line 1
    const-string v0, "browseId"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v2

    .line 24
    :goto_1
    const-string v1, ""

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_2
    const-string v3, "browseEndpointContextSupportedConfigs"

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 36
    .line 37
    if-eqz p0, :cond_6

    .line 38
    .line 39
    instance-of v3, p0, Lkotlinx/serialization/json/JsonObject;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object p0, v2

    .line 47
    :goto_2
    if-eqz p0, :cond_6

    .line 48
    .line 49
    const-string v3, "browseEndpointContextMusicConfig"

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 56
    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    instance-of v3, p0, Lkotlinx/serialization/json/JsonObject;

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-object p0, v2

    .line 67
    :goto_3
    if-eqz p0, :cond_6

    .line 68
    .line 69
    const-string v3, "pageType"

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    instance-of v3, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move-object p0, v2

    .line 87
    :goto_4
    if-eqz p0, :cond_6

    .line 88
    .line 89
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_6
    if-nez v2, :cond_7

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move-object v1, v2

    .line 97
    :goto_5
    const-string p0, "CREDIT"

    .line 98
    .line 99
    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_9

    .line 104
    .line 105
    const-string p0, "MPTC"

    .line 106
    .line 107
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_8

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/4 p0, 0x0

    .line 115
    return p0

    .line 116
    :cond_9
    :goto_6
    const/4 p0, 0x1

    .line 117
    return p0
.end method

.method public static objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/openmusic/app/data/SongInfoRepository$objectsNamed$1;-><init>(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static parseCreditsPage$shared_release(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "dismissableDialogContentSectionRenderer"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/openmusic/app/data/SongInfoRepository;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, "subtitle"

    .line 26
    .line 27
    .line 28
    const-string v4, ""

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 38
    .line 39
    const-string/jumbo v6, "title"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-static {v6}, Lcom/openmusic/app/data/SongInfoRepository;->runsText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v6, v5

    .line 66
    :goto_1
    if-nez v6, :cond_2

    .line 67
    .line 68
    move-object v6, v4

    .line 69
    :cond_2
    invoke-virtual {v2, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, Lcom/openmusic/app/data/SongInfoRepository;->runsText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :cond_3
    if-nez v5, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v4, v5

    .line 85
    :goto_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lcom/openmusic/app/data/SongInfoRepository;->splitNames(Ljava/util/List;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_0

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_0

    .line 104
    .line 105
    new-instance v3, Lcom/openmusic/app/data/SongCredit;

    .line 106
    .line 107
    invoke-direct {v3, v6, v2}, Lcom/openmusic/app/data/SongCredit;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string/jumbo v2, "toLowerCase(...)"

    .line 119
    .line 120
    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    new-instance p0, Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v4, v3

    .line 148
    check-cast v4, Lcom/openmusic/app/data/SongCredit;

    .line 149
    .line 150
    iget-object v5, v4, Lcom/openmusic/app/data/SongCredit;->role:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/openmusic/app/data/SongCredit;->getText()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    return-object v1

    .line 187
    :cond_8
    const-string v1, "musicResponsiveListItemRenderer"

    .line 188
    .line 189
    invoke-static {p0, v1}, Lcom/openmusic/app/data/SongInfoRepository;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_12

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 208
    .line 209
    const-string v7, "flexColumns"

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    instance-of v8, v7, Lkotlinx/serialization/json/JsonArray;

    .line 216
    .line 217
    if-eqz v8, :cond_a

    .line 218
    .line 219
    check-cast v7, Lkotlinx/serialization/json/JsonArray;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    move-object v7, v5

    .line 223
    :goto_5
    if-nez v7, :cond_b

    .line 224
    .line 225
    new-instance v7, Lkotlinx/serialization/json/JsonArray;

    .line 226
    .line 227
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-direct {v7, v8}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/4 v8, 0x0

    .line 239
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 244
    .line 245
    if-eqz v8, :cond_c

    .line 246
    .line 247
    invoke-static {v8}, Lcom/openmusic/app/data/SongInfoRepository;->rendererText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-eqz v8, :cond_c

    .line 252
    .line 253
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_6

    .line 262
    :cond_c
    move-object v8, v5

    .line 263
    :goto_6
    if-nez v8, :cond_d

    .line 264
    .line 265
    move-object v8, v4

    .line 266
    :cond_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    const/4 v10, 0x1

    .line 271
    if-le v9, v10, :cond_e

    .line 272
    .line 273
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    new-instance v7, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_11

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    .line 297
    .line 298
    invoke-static {v9}, Lcom/openmusic/app/data/SongInfoRepository;->rendererText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-static {v9}, Lcom/openmusic/app/data/SongInfoRepository;->splitNames(Ljava/util/List;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_e
    invoke-virtual {v6, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 319
    .line 320
    if-eqz v6, :cond_f

    .line 321
    .line 322
    invoke-static {v6}, Lcom/openmusic/app/data/SongInfoRepository;->runsText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    goto :goto_8

    .line 327
    :cond_f
    move-object v6, v5

    .line 328
    :goto_8
    if-nez v6, :cond_10

    .line 329
    .line 330
    move-object v6, v4

    .line 331
    :cond_10
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {v6}, Lcom/openmusic/app/data/SongInfoRepository;->splitNames(Ljava/util/List;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    :cond_11
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-nez v6, :cond_9

    .line 344
    .line 345
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-nez v6, :cond_9

    .line 350
    .line 351
    new-instance v6, Lcom/openmusic/app/data/SongCredit;

    .line 352
    .line 353
    invoke-direct {v6, v8, v7}, Lcom/openmusic/app/data/SongCredit;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_15

    .line 366
    .line 367
    new-instance p0, Ljava/util/HashSet;

    .line 368
    .line 369
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 370
    .line 371
    .line 372
    new-instance v1, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_14

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    move-object v4, v3

    .line 392
    check-cast v4, Lcom/openmusic/app/data/SongCredit;

    .line 393
    .line 394
    iget-object v5, v4, Lcom/openmusic/app/data/SongCredit;->role:Ljava/lang/String;

    .line 395
    .line 396
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 397
    .line 398
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Lcom/openmusic/app/data/SongCredit;->getText()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_13

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_14
    return-object v1

    .line 431
    :cond_15
    const-string v1, "musicShelfRenderer"

    .line 432
    .line 433
    invoke-static {p0, v1}, Lcom/openmusic/app/data/SongInfoRepository;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v3, "musicCarouselShelfRenderer"

    .line 438
    .line 439
    invoke-static {p0, v3}, Lcom/openmusic/app/data/SongInfoRepository;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-static {v1, p0}, Lkotlin/sequences/SequencesKt;->plus(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    :cond_16
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_20

    .line 456
    .line 457
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 462
    .line 463
    const-string v3, "header"

    .line 464
    .line 465
    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    instance-of v6, v3, Lkotlinx/serialization/json/JsonObject;

    .line 470
    .line 471
    if-eqz v6, :cond_17

    .line 472
    .line 473
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_17
    move-object v3, v5

    .line 477
    :goto_b
    if-eqz v3, :cond_18

    .line 478
    .line 479
    invoke-static {v3}, Lcom/openmusic/app/data/SongInfoRepository;->runsText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-eqz v3, :cond_18

    .line 484
    .line 485
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    goto :goto_c

    .line 494
    :cond_18
    move-object v3, v5

    .line 495
    :goto_c
    if-nez v3, :cond_19

    .line 496
    .line 497
    move-object v3, v4

    .line 498
    :cond_19
    const-string v6, "contents"

    .line 499
    .line 500
    invoke-virtual {v1, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    instance-of v6, v1, Lkotlinx/serialization/json/JsonArray;

    .line 505
    .line 506
    if-eqz v6, :cond_1a

    .line 507
    .line 508
    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_1a
    move-object v1, v5

    .line 512
    :goto_d
    if-nez v1, :cond_1b

    .line 513
    .line 514
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    .line 515
    .line 516
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-direct {v1, v6}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 521
    .line 522
    .line 523
    :cond_1b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    new-instance v6, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-eqz v7, :cond_1f

    .line 541
    .line 542
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 547
    .line 548
    instance-of v8, v7, Lkotlinx/serialization/json/JsonObject;

    .line 549
    .line 550
    if-eqz v8, :cond_1c

    .line 551
    .line 552
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_1c
    move-object v7, v5

    .line 556
    :goto_f
    if-eqz v7, :cond_1d

    .line 557
    .line 558
    invoke-static {v7}, Lcom/openmusic/app/data/SongInfoRepository;->runsText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    goto :goto_10

    .line 563
    :cond_1d
    move-object v7, v5

    .line 564
    :goto_10
    if-nez v7, :cond_1e

    .line 565
    .line 566
    move-object v7, v4

    .line 567
    :cond_1e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-static {v7}, Lcom/openmusic/app/data/SongInfoRepository;->splitNames(Ljava/util/List;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 576
    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_1f
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_16

    .line 584
    .line 585
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-nez v1, :cond_16

    .line 590
    .line 591
    new-instance v1, Lcom/openmusic/app/data/SongCredit;

    .line 592
    .line 593
    invoke-direct {v1, v3, v6}, Lcom/openmusic/app/data/SongCredit;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto/16 :goto_a

    .line 600
    .line 601
    :cond_20
    new-instance p0, Ljava/util/HashSet;

    .line 602
    .line 603
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 604
    .line 605
    .line 606
    new-instance v1, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    :cond_21
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_22

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    move-object v4, v3

    .line 626
    check-cast v4, Lcom/openmusic/app/data/SongCredit;

    .line 627
    .line 628
    iget-object v5, v4, Lcom/openmusic/app/data/SongCredit;->role:Ljava/lang/String;

    .line 629
    .line 630
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 631
    .line 632
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4}, Lcom/openmusic/app/data/SongCredit;->getText()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-eqz v4, :cond_21

    .line 659
    .line 660
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_22
    return-object v1
.end method

.method public static rendererText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/openmusic/app/data/SongInfoRepository;->objectsNamed(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/openmusic/app/data/SongInfoRepository;->runsText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    :cond_1
    if-eqz v2, :cond_0

    .line 37
    .line 38
    :cond_2
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-static {p0}, Lcom/openmusic/app/data/SongInfoRepository;->runsText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    return-object v2
.end method

.method public static runsText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;
    .locals 9

    .line 1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonArray;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v5, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 24
    .line 25
    const/16 p0, 0xd

    .line 26
    .line 27
    invoke-direct {v5, p0}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/16 v6, 0x1e

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 42
    .line 43
    if-eqz v0, :cond_a

    .line 44
    .line 45
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 46
    .line 47
    const-string v0, "simpleText"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v1, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v0, v2

    .line 62
    :goto_0
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    return-object v0

    .line 72
    :cond_5
    :goto_1
    const-string v0, "runs"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v1, v0, Lkotlinx/serialization/json/JsonArray;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    check-cast v0, Lkotlinx/serialization/json/JsonArray;

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move-object v3, v2

    .line 87
    :goto_2
    if-eqz v3, :cond_7

    .line 88
    .line 89
    new-instance v7, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 90
    .line 91
    const/16 p0, 0xe

    .line 92
    .line 93
    invoke-direct {v7, p0}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/16 v8, 0x1e

    .line 97
    .line 98
    const-string v4, ""

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_7
    const-string/jumbo v0, "text"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 115
    .line 116
    if-eqz p0, :cond_8

    .line 117
    .line 118
    invoke-static {p0}, Lcom/openmusic/app/data/SongInfoRepository;->runsText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_8
    if-nez v2, :cond_9

    .line 123
    .line 124
    :goto_3
    const-string p0, ""

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_9
    return-object v2

    .line 128
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 129
    .line 130
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public static splitNames(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0x3e

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    .line 25
    .line 26
    const-string v1, "\\r?\\n+|\\s*[\u2022\u00b7]\\s*|\\s*,\\s+(?=[\\p{Lu}\"\'])"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 29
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
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x3

    .line 72
    new-array v3, v3, [C

    .line 73
    .line 74
    fill-array-data v3, :array_0

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v3, v2

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_4
    return-object v0

    .line 137
    :array_0
    .array-data 2
        0x2cs
        0x2022s
        0xb7s
    .end array-data
.end method
