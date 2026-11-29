.class public final Lcom/openmusic/app/playback/smart/AutomixModels;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final ALL:Ljava/util/List;

.field public static final BEAT:Lcom/openmusic/app/playback/smart/AutomixModels$Model;

.field public static final INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

.field public static final VOCALS:Lcom/openmusic/app/playback/smart/AutomixModels$Model;

.field public static final _state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _vocalsState:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static failedAt:J

.field public static volatile filesDir:Ljava/io/File;

.field public static job:Lkotlinx/coroutines/Job;

.field public static final lock:Ljava/lang/Object;

.field public static final scope:Lkotlinx/coroutines/CoroutineScope;

.field public static final state:Lkotlinx/coroutines/flow/StateFlow;

.field public static final totalBytes:J

.field public static final vocalsState:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/playback/smart/AutomixModels$Model;

    .line 9
    .line 10
    const-wide/32 v1, 0x1611200

    .line 11
    .line 12
    .line 13
    const-string v3, "7801f9c1adfd5ff193f37ececa3320bf1fda1ddee2bf7de341cea4c25ffd0acd"

    .line 14
    .line 15
    const-string v4, "beat_this_final0_q8.onnx"

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/openmusic/app/playback/smart/AutomixModels$Model;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->BEAT:Lcom/openmusic/app/playback/smart/AutomixModels$Model;

    .line 21
    .line 22
    new-instance v1, Lcom/openmusic/app/playback/smart/AutomixModels$Model;

    .line 23
    .line 24
    const-wide/32 v2, 0x8a27fe

    .line 25
    .line 26
    .line 27
    const-string v4, "a2be987b55a29bc149d3a6ae99b08175d81f85ee292a8ea21f96c3a473bc94cb"

    .line 28
    .line 29
    const-string/jumbo v5, "vocals_umxhq_int8.onnx"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/openmusic/app/playback/smart/AutomixModels$Model;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/openmusic/app/playback/smart/AutomixModels;->VOCALS:Lcom/openmusic/app/playback/smart/AutomixModels$Model;

    .line 36
    .line 37
    filled-new-array {v0, v1}, [Lcom/openmusic/app/playback/smart/AutomixModels$Model;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->ALL:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/openmusic/app/playback/smart/AutomixModels$Model;

    .line 64
    .line 65
    iget-wide v3, v3, Lcom/openmusic/app/playback/smart/AutomixModels$Model;->bytes:J

    .line 66
    .line 67
    add-long/2addr v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sput-wide v1, Lcom/openmusic/app/playback/smart/AutomixModels;->totalBytes:J

    .line 70
    .line 71
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels$State$Missing;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels$State$Missing;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sput-object v1, Lcom/openmusic/app/playback/smart/AutomixModels;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sput-object v1, Lcom/openmusic/app/playback/smart/AutomixModels;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->_vocalsState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->vocalsState:Lkotlinx/coroutines/flow/StateFlow;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/Object;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->lock:Ljava/lang/Object;

    .line 115
    .line 116
    return-void
.end method

.method public static fetch(Lcom/openmusic/app/playback/smart/AutomixModels$Model;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "Empty body for "

    .line 6
    .line 7
    const-string v3, "HTTP "

    .line 8
    .line 9
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/AutomixModels;->fileFor(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v5, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v7, v0, Lcom/openmusic/app/playback/smart/AutomixModels$Model;->fileName:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v8, v0, Lcom/openmusic/app/playback/smart/AutomixModels$Model;->bytes:J

    .line 25
    .line 26
    const-string v10, ".part"

    .line 27
    .line 28
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-direct {v5, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "https://github.com/kushagrasinghx/BitChord/releases/latest/download/model_"

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v10, Lokhttp3/Request$Builder;

    .line 42
    .line 43
    invoke-direct {v10}, Lokhttp3/Request$Builder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v10, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 55
    .line 56
    invoke-virtual {v10}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v10, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :try_start_0
    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_7

    .line 73
    .line 74
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const-string v2, "SHA-256"

    .line 81
    .line 82
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 87
    .line 88
    .line 89
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    :try_start_1
    new-instance v10, Ljava/io/FileOutputStream;

    .line 91
    .line 92
    invoke-direct {v10, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 93
    .line 94
    .line 95
    const/high16 v11, 0x10000

    .line 96
    .line 97
    :try_start_2
    new-array v11, v11, [B

    .line 98
    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    move-wide/from16 v16, v8

    .line 102
    .line 103
    :goto_0
    move-wide v14, v12

    .line 104
    :cond_1
    invoke-virtual {v3, v11}, Ljava/io/InputStream;->read([B)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-ltz v8, :cond_3

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-virtual {v10, v11, v9, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v11, v9, v8}, Ljava/security/MessageDigest;->update([BII)V

    .line 115
    .line 116
    .line 117
    int-to-long v8, v8

    .line 118
    add-long/2addr v12, v8

    .line 119
    cmp-long v8, v12, v16

    .line 120
    .line 121
    if-gtz v8, :cond_2

    .line 122
    .line 123
    sub-long v8, v12, v14

    .line 124
    .line 125
    const-wide/32 v18, 0x40000

    .line 126
    .line 127
    .line 128
    cmp-long v8, v8, v18

    .line 129
    .line 130
    if-ltz v8, :cond_1

    .line 131
    .line 132
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object v1, v0

    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v2, " is larger than expected"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    :try_start_3
    invoke-static {v10, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    .line 172
    .line 173
    :try_start_4
    invoke-static {v3, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v3, "digest(...)"

    .line 181
    .line 182
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v19, ""

    .line 186
    .line 187
    new-instance v3, Lcom/openmusic/app/playback/smart/AnalysisStore$$ExternalSyntheticLambda1;

    .line 188
    .line 189
    const/4 v9, 0x1

    .line 190
    invoke-direct {v3, v9}, Lcom/openmusic/app/playback/smart/AnalysisStore$$ExternalSyntheticLambda1;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const/16 v24, 0x1e

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    move-object/from16 v18, v2

    .line 202
    .line 203
    move-object/from16 v23, v3

    .line 204
    .line 205
    invoke-static/range {v18 .. v24}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    cmp-long v3, v12, v16

    .line 210
    .line 211
    if-nez v3, :cond_5

    .line 212
    .line 213
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/AutomixModels$Model;->sha256:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    invoke-static {v6, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 239
    .line 240
    .line 241
    new-instance v0, Ljava/io/IOException;

    .line 242
    .line 243
    const-string v1, "Could not move "

    .line 244
    .line 245
    const-string v2, " into place"

    .line 246
    .line 247
    invoke-static {v1, v7, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    move-object v1, v0

    .line 257
    goto :goto_3

    .line 258
    :cond_5
    :try_start_5
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 259
    .line 260
    .line 261
    new-instance v0, Ljava/io/IOException;

    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v3, " failed verification ("

    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v3, " bytes, sha256 "

    .line 280
    .line 281
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v2, ")"

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 300
    :catchall_2
    move-exception v0

    .line 301
    move-object v1, v0

    .line 302
    goto :goto_2

    .line 303
    :goto_1
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 304
    :catchall_3
    move-exception v0

    .line 305
    :try_start_7
    invoke-static {v10, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 309
    :goto_2
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 310
    :catchall_4
    move-exception v0

    .line 311
    :try_start_9
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 316
    .line 317
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 326
    .line 327
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, " for "

    .line 340
    .line 341
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 355
    :goto_3
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 356
    :catchall_5
    move-exception v0

    .line 357
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    throw v0
.end method

.method public static fileFor(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->filesDir:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/openmusic/app/playback/smart/AutomixModels$Model;->fileName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static install(Landroid/content/ContextWrapper;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/openmusic/app/playback/smart/AutomixModels;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->filesDir:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sput-object p0, Lcom/openmusic/app/playback/smart/AutomixModels;->filesDir:Ljava/io/File;

    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    sget-object p0, Lcom/openmusic/app/playback/smart/AutomixModels;->ALL:Ljava/util/List;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/openmusic/app/playback/smart/AutomixModels$Model;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/AutomixModels;->isPresent(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    sget-object p0, Lcom/openmusic/app/playback/smart/AutomixModels;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels$State$Ready;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels$State$Ready;

    .line 65
    .line 66
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p0, Lcom/openmusic/app/playback/smart/AutomixModels;->VOCALS:Lcom/openmusic/app/playback/smart/AutomixModels$Model;

    .line 70
    .line 71
    invoke-static {p0}, Lcom/openmusic/app/playback/smart/AutomixModels;->isPresent(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    sget-object p0, Lcom/openmusic/app/playback/smart/AutomixModels;->_vocalsState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels$State$Ready;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels$State$Ready;

    .line 80
    .line 81
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    sget-object v1, Lcom/openmusic/app/playback/smart/AutomixModels;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    new-instance v4, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 87
    .line 88
    const/4 p0, 0x2

    .line 89
    const/16 v0, 0xe

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v4, p0, v2, v0}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    monitor-exit v1

    .line 105
    throw p0
.end method

.method public static isPresent(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/playback/smart/AutomixModels;->fileFor(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/AutomixModels$Model;->bytes:J

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static path(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/openmusic/app/playback/smart/AutomixModels;->fileFor(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lcom/openmusic/app/playback/smart/AutomixModels;->isPresent(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "getAbsolutePath(...)"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/AutomixModels;->request(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/openmusic/app/playback/smart/AutomixModels$Model;->fileName:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, " has not been downloaded yet"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 47
    .line 48
    const-string v0, "AutomixModels.install was never called"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static request(Z)V
    .locals 8

    .line 1
    sget-object v1, Lcom/openmusic/app/playback/smart/AutomixModels;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->filesDir:Ljava/io/File;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->job:Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->ALL:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/openmusic/app/playback/smart/AutomixModels$Model;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/openmusic/app/playback/smart/AutomixModels;->isPresent(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    sget-wide v2, Lcom/openmusic/app/playback/smart/AutomixModels;->failedAt:J

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    cmp-long p0, v2, v4

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    sget-wide v4, Lcom/openmusic/app/playback/smart/AutomixModels;->failedAt:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    sub-long/2addr v2, v4

    .line 73
    const-wide/32 v4, 0x1d4c0

    .line 74
    .line 75
    .line 76
    cmp-long p0, v2, v4

    .line 77
    .line 78
    if-gez p0, :cond_3

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :cond_3
    :try_start_1
    sget-object v2, Lcom/openmusic/app/playback/smart/AutomixModels;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    new-instance v5, Lcom/openmusic/app/MainActivityKt$BitChordApp$6$1;

    .line 85
    .line 86
    const/4 p0, 0x2

    .line 87
    const/4 v0, 0x7

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v5, p0, v3, v0}, Lcom/openmusic/app/MainActivityKt$BitChordApp$6$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sput-object p0, Lcom/openmusic/app/playback/smart/AutomixModels;->job:Lkotlinx/coroutines/Job;

    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    monitor-exit v1

    .line 105
    return-void

    .line 106
    :cond_4
    :goto_0
    :try_start_2
    sget-object p0, Lcom/openmusic/app/playback/smart/AutomixModels;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 107
    .line 108
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels$State$Ready;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels$State$Ready;

    .line 109
    .line 110
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit v1

    .line 114
    return-void

    .line 115
    :cond_5
    :goto_1
    monitor-exit v1

    .line 116
    return-void

    .line 117
    :goto_2
    monitor-exit v1

    .line 118
    throw p0
.end method
