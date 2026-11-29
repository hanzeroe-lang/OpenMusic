.class public final Lcom/openmusic/app/data/YouTubeThumbnailFallback;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil3/intercept/Interceptor;


# static fields
.field public static final missing:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "newKeySet(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback;->missing:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final intercept(Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;-><init>(Lcom/openmusic/app/data/YouTubeThumbnailFallback;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->label:I

    .line 34
    .line 35
    sget-object v3, Lcom/openmusic/app/data/YouTubeThumbnailFallback;->missing:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v7, :cond_2

    .line 45
    .line 46
    if-eq v2, v6, :cond_1

    .line 47
    .line 48
    if-eq v2, v5, :cond_4

    .line 49
    .line 50
    if-ne v2, v4, :cond_3

    .line 51
    .line 52
    iget-object p1, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    iget-object p1, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcoil3/request/ImageRequest;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcoil3/intercept/RealInterceptorChain;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_4
    iget-object p1, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$3:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lcoil3/request/ImageRequest;

    .line 91
    .line 92
    iget-object v6, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lcoil3/intercept/RealInterceptorChain;

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v9, p1

    .line 100
    move-object p1, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p1, Lcoil3/intercept/RealInterceptorChain;->request:Lcoil3/request/ImageRequest;

    .line 106
    .line 107
    iget-object v2, p2, Lcoil3/request/ImageRequest;->data:Ljava/lang/Object;

    .line 108
    .line 109
    instance-of v9, v2, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v9, :cond_6

    .line 112
    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move-object v2, v8

    .line 117
    :goto_1
    if-nez v2, :cond_8

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    iput v7, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->label:I

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcoil3/intercept/RealInterceptorChain;->proceed(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v1, :cond_7

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_7
    return-object p1

    .line 142
    :cond_8
    invoke-static {v2}, Lcom/openmusic/app/data/model/ModelsKt;->youTubeThumbnailFallback(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-nez v9, :cond_a

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iput-object p2, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$2:Ljava/lang/Object;

    .line 165
    .line 166
    iput v6, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->label:I

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcoil3/intercept/RealInterceptorChain;->proceed(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v1, :cond_9

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_9
    return-object p1

    .line 177
    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_f

    .line 182
    .line 183
    iput-object p1, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p2, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v2, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$2:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v9, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$3:Ljava/lang/Object;

    .line 190
    .line 191
    iput v5, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->label:I

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcoil3/intercept/RealInterceptorChain;->proceed(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-ne v5, v1, :cond_b

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_b
    move-object v10, v5

    .line 201
    move-object v5, p2

    .line 202
    move-object p2, v10

    .line 203
    :goto_2
    check-cast p2, Lcoil3/request/ImageResult;

    .line 204
    .line 205
    instance-of v6, p2, Lcoil3/request/ErrorResult;

    .line 206
    .line 207
    if-nez v6, :cond_c

    .line 208
    .line 209
    return-object p2

    .line 210
    :cond_c
    check-cast p2, Lcoil3/request/ErrorResult;

    .line 211
    .line 212
    iget-object p2, p2, Lcoil3/request/ErrorResult;->throwable:Ljava/lang/Throwable;

    .line 213
    .line 214
    instance-of v6, p2, Lcoil3/network/HttpException;

    .line 215
    .line 216
    if-eqz v6, :cond_d

    .line 217
    .line 218
    move-object v8, p2

    .line 219
    check-cast v8, Lcoil3/network/HttpException;

    .line 220
    .line 221
    :cond_d
    if-eqz v8, :cond_e

    .line 222
    .line 223
    iget-object p2, v8, Lcoil3/network/HttpException;->response:Lcoil3/network/NetworkResponse;

    .line 224
    .line 225
    if-eqz p2, :cond_e

    .line 226
    .line 227
    iget p2, p2, Lcoil3/network/NetworkResponse;->code:I

    .line 228
    .line 229
    const/16 v6, 0x194

    .line 230
    .line 231
    if-ne p2, v6, :cond_e

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_e
    move-object p2, v5

    .line 237
    :cond_f
    invoke-static {p2}, Lcoil3/request/ImageRequest;->newBuilder$default(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iput-object v9, v3, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget v5, p1, Lcoil3/intercept/RealInterceptorChain;->index:I

    .line 248
    .line 249
    if-lez v5, :cond_10

    .line 250
    .line 251
    iget-object v6, p1, Lcoil3/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 252
    .line 253
    sub-int/2addr v5, v7

    .line 254
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lcoil3/intercept/Interceptor;

    .line 259
    .line 260
    invoke-virtual {p1, v3, v5}, Lcoil3/intercept/RealInterceptorChain;->checkRequest(Lcoil3/request/ImageRequest;Lcoil3/intercept/Interceptor;)V

    .line 261
    .line 262
    .line 263
    :cond_10
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x5

    .line 265
    invoke-static {p1, v5, v3, v6}, Lcoil3/intercept/RealInterceptorChain;->copy$default(Lcoil3/intercept/RealInterceptorChain;ILcoil3/request/ImageRequest;I)Lcoil3/intercept/RealInterceptorChain;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$1:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$2:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->L$3:Ljava/lang/Object;

    .line 292
    .line 293
    iput v4, v0, Lcom/openmusic/app/data/YouTubeThumbnailFallback$intercept$1;->label:I

    .line 294
    .line 295
    invoke-virtual {v3, v0}, Lcoil3/intercept/RealInterceptorChain;->proceed(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-ne p1, v1, :cond_11

    .line 300
    .line 301
    :goto_3
    return-object v1

    .line 302
    :cond_11
    return-object p1
.end method
