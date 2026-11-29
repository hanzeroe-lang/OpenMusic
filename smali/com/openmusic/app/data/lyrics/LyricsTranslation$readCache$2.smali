.class public final Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$2:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$2:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->$key:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;-><init>(Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->$key:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$2:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget v6, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->label:I

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    if-eq v6, v3, :cond_1

    .line 26
    .line 27
    if-ne v6, v7, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

    .line 51
    .line 52
    iget-object p1, v4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;->payload:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->label:I

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->access$requestNativeScript(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v5, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    move-object p1, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    sget-object v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

    .line 70
    .line 71
    iget-object v2, v4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;->slots:Ljava/util/List;

    .line 72
    .line 73
    const-string v3, "slots"

    .line 74
    .line 75
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "payload"

    .line 79
    .line 80
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;

    .line 84
    .line 85
    invoke-direct {v3, v2, p1}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->$key:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput v7, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->label:I

    .line 97
    .line 98
    invoke-virtual {v1, v3, v2, v0, p0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->requestBatch(Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v5, :cond_5

    .line 103
    .line 104
    :goto_1
    move-object p1, v5

    .line 105
    :cond_5
    :goto_2
    return-object p1

    .line 106
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget v5, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->label:I

    .line 115
    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    if-ne v5, v3, :cond_6

    .line 119
    .line 120
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$2:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->diskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 140
    .line 141
    iget-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->$key:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->L$2:Ljava/lang/String;

    .line 148
    .line 149
    iput v3, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;->label:I

    .line 150
    .line 151
    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v4, :cond_8

    .line 156
    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_8
    move-object v0, p1

    .line 160
    :goto_3
    :try_start_0
    sget-object p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

    .line 161
    .line 162
    sget-object p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->cacheDir:Ljava/io/File;

    .line 163
    .line 164
    if-nez p1, :cond_9

    .line 165
    .line 166
    :goto_4
    move-object v4, v1

    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_9
    new-instance v3, Ljava/io/File;

    .line 170
    .line 171
    new-instance v4, Ljava/io/File;

    .line 172
    .line 173
    const-string v5, "lyrics_translation_v3"

    .line 174
    .line 175
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, ".json.gz"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 199
    .line 200
    .line 201
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 202
    if-nez p1, :cond_a

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 206
    .line 207
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 208
    .line 209
    new-instance v0, Ljava/io/FileInputStream;

    .line 210
    .line 211
    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 218
    .line 219
    new-instance v4, Ljava/io/InputStreamReader;

    .line 220
    .line 221
    invoke-direct {v4, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 222
    .line 223
    .line 224
    new-instance p1, Ljava/io/BufferedReader;

    .line 225
    .line 226
    const/16 v0, 0x2000

    .line 227
    .line 228
    invoke-direct {p1, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    .line 230
    .line 231
    :try_start_2
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->json:Lkotlinx/serialization/json/Json;

    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 238
    .line 239
    .line 240
    sget-object v5, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->Companion:Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation$Companion;

    .line 241
    .line 242
    invoke-virtual {v5}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 247
    .line 248
    invoke-virtual {v0, v5, v4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 253
    .line 254
    :try_start_3
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    invoke-virtual {v3, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->getVersion()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    const/4 v3, 0x3

    .line 269
    if-ne p1, v3, :cond_b

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    move-object v0, v1

    .line 273
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    goto :goto_7

    .line 278
    :catchall_0
    move-exception p1

    .line 279
    goto :goto_6

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 282
    :catchall_2
    move-exception v3

    .line 283
    :try_start_5
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 287
    :goto_6
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 288
    .line 289
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_c

    .line 302
    .line 303
    move-object p1, v1

    .line 304
    :cond_c
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 305
    .line 306
    move-object v4, p1

    .line 307
    :goto_8
    invoke-interface {v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_9
    return-object v4

    .line 311
    :catchall_3
    move-exception p1

    .line 312
    invoke-interface {v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
