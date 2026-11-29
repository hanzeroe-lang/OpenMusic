.class public final Lcom/metrolist/innertubex/HttpResponseBodyKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0002\u0010\u0005\"\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "bodyAsTextLimited",
        "",
        "Lio/ktor/client/statement/HttpResponse;",
        "maxBytes",
        "",
        "(Lio/ktor/client/statement/HttpResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "DEFAULT_READ_BUFFER_SIZE",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHttpResponseBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HttpResponseBody.kt\ncom/metrolist/innertubex/HttpResponseBodyKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,44:1\n1#2:45\n*E\n"
    }
.end annotation


# static fields
.field private static final DEFAULT_READ_BUFFER_SIZE:I = 0x2000


# direct methods
.method public static final bodyAsTextLimited(Lio/ktor/client/statement/HttpResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/statement/HttpResponse;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const-string v7, " byte limit"

    .line 41
    .line 42
    const-string v8, "Response exceeded the "

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x2

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    if-eq v5, v9, :cond_3

    .line 49
    .line 50
    if-ne v5, v10, :cond_2

    .line 51
    .line 52
    iget v0, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->I$1:I

    .line 53
    .line 54
    iget v1, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->I$0:I

    .line 55
    .line 56
    iget-object v5, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->L$4:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, [B

    .line 59
    .line 60
    iget-object v9, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v9, [B

    .line 63
    .line 64
    iget-object v11, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v12, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Lio/ktor/utils/io/ByteReadChannel;

    .line 71
    .line 72
    iget-object v13, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v13, Lio/ktor/client/statement/HttpResponse;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_1
    move v15, v0

    .line 80
    move-object v14, v9

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    iget v0, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->I$0:I

    .line 95
    .line 96
    iget-object v1, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v20, v1

    .line 104
    .line 105
    move v1, v0

    .line 106
    move-object/from16 v0, v20

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-lez v1, :cond_d

    .line 113
    .line 114
    iput-object v0, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput v1, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->I$0:I

    .line 117
    .line 118
    iput v9, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->label:I

    .line 119
    .line 120
    invoke-static {v0, v3}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsChannel(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v4, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    :goto_1
    check-cast v2, Lio/ktor/utils/io/ByteReadChannel;

    .line 128
    .line 129
    invoke-static {v0}, Lio/ktor/http/HttpMessagePropertiesKt;->contentLength(Lio/ktor/http/HttpMessage;)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    int-to-long v13, v1

    .line 140
    cmp-long v9, v11, v13

    .line 141
    .line 142
    if-gtz v9, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    const/4 v0, 0x0

    .line 146
    invoke-interface {v2, v0}, Lio/ktor/utils/io/ByteReadChannel;->cancel(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-static {v1, v8, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_7
    :goto_2
    const/16 v9, 0x2000

    .line 160
    .line 161
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    new-array v11, v11, [B

    .line 166
    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    long-to-int v9, v12

    .line 174
    :cond_8
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    new-array v9, v9, [B

    .line 179
    .line 180
    move-object v12, v11

    .line 181
    move-object v11, v5

    .line 182
    move-object v5, v9

    .line 183
    move-object v9, v12

    .line 184
    move-object v13, v0

    .line 185
    move-object v12, v2

    .line 186
    move v0, v6

    .line 187
    :goto_3
    :try_start_1
    array-length v2, v9

    .line 188
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    iput-object v14, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v12, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    iput-object v14, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->L$2:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v9, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->L$3:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v5, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->L$4:Ljava/lang/Object;

    .line 205
    .line 206
    iput v1, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->I$0:I

    .line 207
    .line 208
    iput v0, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->I$1:I

    .line 209
    .line 210
    iput v10, v3, Lcom/metrolist/innertubex/HttpResponseBodyKt$bodyAsTextLimited$1;->label:I

    .line 211
    .line 212
    invoke-static {v12, v9, v6, v2, v3}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readAvailable(Lio/ktor/utils/io/ByteReadChannel;[BIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-ne v2, v4, :cond_1

    .line 217
    .line 218
    :goto_4
    return-object v4

    .line 219
    :goto_5
    check-cast v2, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/4 v2, -0x1

    .line 226
    if-eq v0, v2, :cond_c

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    sub-int v2, v1, v0

    .line 231
    .line 232
    if-gt v15, v2, :cond_a

    .line 233
    .line 234
    add-int v2, v15, v0

    .line 235
    .line 236
    array-length v9, v5

    .line 237
    if-le v2, v9, :cond_9

    .line 238
    .line 239
    array-length v9, v5

    .line 240
    mul-int/2addr v9, v10

    .line 241
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const-string v9, "copyOf(...)"

    .line 254
    .line 255
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    move-object/from16 v17, v5

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v19, 0x4

    .line 263
    .line 264
    move/from16 v18, v0

    .line 265
    .line 266
    invoke-static/range {v14 .. v19}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 267
    .line 268
    .line 269
    move v0, v2

    .line 270
    move-object v9, v14

    .line 271
    move-object/from16 v5, v17

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    :cond_b
    move-object v9, v14

    .line 299
    move v0, v15

    .line 300
    goto :goto_3

    .line 301
    :cond_c
    const/4 v0, 0x5

    .line 302
    invoke-static {v6, v15, v0, v5}, Lkotlin/text/StringsKt;->decodeToString$default(III[B)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :goto_6
    invoke-interface {v12, v0}, Lio/ktor/utils/io/ByteReadChannel;->cancel(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 312
    .line 313
    const-string v1, "Maximum response size must be positive"

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0
.end method
