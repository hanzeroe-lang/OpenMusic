.class final Lio/ktor/util/NonceKt$nonceGeneratorJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/util/NonceKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.util.NonceKt$nonceGeneratorJob$1"
    f = "Nonce.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {
        "nonceChannel",
        "randomNonces",
        "strongRandom",
        "weakRandom",
        "weakKotlinRandom",
        "secureBytes",
        "weakBytes",
        "hex",
        "nonce",
        "lastReseed",
        "currentTime",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "J$1",
        "I$0"
    }
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/util/NonceKt$nonceGeneratorJob$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->label:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    iget v2, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->I$1:I

    .line 15
    .line 16
    iget v5, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->I$0:I

    .line 17
    .line 18
    iget-wide v6, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->J$1:J

    .line 19
    .line 20
    iget-wide v8, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->J$0:J

    .line 21
    .line 22
    iget-object v10, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$8:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v10, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v10, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$7:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v10, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$6:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v11, [B

    .line 33
    .line 34
    iget-object v12, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$5:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v12, [B

    .line 37
    .line 38
    iget-object v13, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v13, Lkotlin/random/Random;

    .line 41
    .line 42
    iget-object v14, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v14, Ljava/security/SecureRandom;

    .line 45
    .line 46
    iget-object v15, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v15, Ljava/security/SecureRandom;

    .line 49
    .line 50
    iget-object v3, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, [Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lio/ktor/util/NonceKt;->getNonceChannel()Lkotlinx/coroutines/channels/Channel;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {}, Lio/ktor/util/NonceKt;->access$getSECURE_NONCE_COUNT$p()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    mul-int/lit8 v3, v3, 0x2

    .line 86
    .line 87
    new-array v3, v3, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {}, Lio/ktor/util/NonceKt;->access$lookupSecureRandom()Ljava/security/SecureRandom;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "SHA1PRNG"

    .line 94
    .line 95
    invoke-static {v5}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Lkotlin/random/PlatformRandomKt;->asKotlinRandom(Ljava/util/Random;)Lkotlin/random/Random;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {}, Lio/ktor/util/NonceKt;->access$getSECURE_NONCE_COUNT$p()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    mul-int/lit8 v7, v7, 0x10

    .line 111
    .line 112
    invoke-static {}, Lio/ktor/util/NonceKt;->access$getINSECURE_NONCE_COUNT_FACTOR$p()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    div-int/2addr v7, v8

    .line 117
    new-array v7, v7, [B

    .line 118
    .line 119
    invoke-static {}, Lio/ktor/util/NonceKt;->access$getSECURE_NONCE_COUNT$p()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    mul-int/lit8 v8, v8, 0x10

    .line 124
    .line 125
    new-array v8, v8, [B

    .line 126
    .line 127
    invoke-static {}, Lio/ktor/util/NonceKt;->access$getSECURE_RESEED_BYTES$p()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v4, v9}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v5, v9}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v9, 0x0

    .line 139
    .line 140
    :goto_0
    :try_start_1
    invoke-virtual {v4, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 144
    .line 145
    .line 146
    array-length v11, v7

    .line 147
    const/4 v13, 0x0

    .line 148
    :goto_1
    if-ge v13, v11, :cond_2

    .line 149
    .line 150
    invoke-static {}, Lio/ktor/util/NonceKt;->access$getINSECURE_NONCE_COUNT_FACTOR$p()I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    mul-int/2addr v14, v13

    .line 155
    aget-byte v15, v7, v13

    .line 156
    .line 157
    aput-byte v15, v8, v14

    .line 158
    .line 159
    add-int/lit8 v13, v13, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object v4, v2

    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    sub-long v17, v13, v9

    .line 171
    .line 172
    invoke-static {}, Lio/ktor/util/NonceKt;->access$getSECURE_RESEED_PERIOD$p()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    move-wide/from16 v19, v13

    .line 177
    .line 178
    int-to-long v12, v11

    .line 179
    cmp-long v11, v17, v12

    .line 180
    .line 181
    if-lez v11, :cond_3

    .line 182
    .line 183
    sub-long v9, v9, v19

    .line 184
    .line 185
    invoke-virtual {v5, v9, v10}, Ljava/security/SecureRandom;->setSeed(J)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lio/ktor/util/NonceKt;->access$getSECURE_RESEED_BYTES$p()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual {v4, v9}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v5, v9}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 197
    .line 198
    .line 199
    move-wide/from16 v9, v19

    .line 200
    .line 201
    :goto_2
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x1

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    invoke-virtual {v5, v7}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_3
    invoke-static {v8, v11, v12, v11}, Lkotlin/text/HexExtensionsKt;->toHexString$default([BLkotlin/text/HexFormat;ILjava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    div-int/lit8 v11, v11, 0x20

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    :goto_4
    if-ge v12, v11, :cond_4

    .line 220
    .line 221
    mul-int/lit8 v14, v12, 0x20

    .line 222
    .line 223
    add-int/lit8 v15, v14, 0x20

    .line 224
    .line 225
    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    const-string/jumbo v15, "substring(...)"

    .line 230
    .line 231
    .line 232
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    aput-object v14, v3, v12

    .line 236
    .line 237
    add-int/lit8 v12, v12, 0x1

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_4
    invoke-static {v3, v6}, Lkotlin/collections/ArraysKt;->shuffle([Ljava/lang/Object;Lkotlin/random/Random;)V

    .line 241
    .line 242
    .line 243
    array-length v11, v3

    .line 244
    div-int/lit8 v11, v11, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 245
    .line 246
    move-object v12, v3

    .line 247
    move-object v3, v2

    .line 248
    move v2, v11

    .line 249
    move-object v11, v7

    .line 250
    move-object v7, v5

    .line 251
    move-object v5, v4

    .line 252
    move-object v4, v12

    .line 253
    move-object v12, v8

    .line 254
    move-object v15, v13

    .line 255
    move-object v8, v6

    .line 256
    move-wide v13, v9

    .line 257
    move-wide/from16 v9, v19

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    :goto_5
    if-ge v6, v2, :cond_8

    .line 261
    .line 262
    move-object/from16 p1, v15

    .line 263
    .line 264
    :try_start_2
    aget-object v15, v4, v6

    .line 265
    .line 266
    if-nez v15, :cond_6

    .line 267
    .line 268
    :cond_5
    move-object/from16 v17, v4

    .line 269
    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_6
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    if-lez v17, :cond_5

    .line 277
    .line 278
    iput-object v3, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$0:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v4, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$1:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v5, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$2:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v7, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$3:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v8, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$4:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v11, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$5:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v12, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$6:Ljava/lang/Object;

    .line 291
    .line 292
    move-object/from16 v17, v4

    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iput-object v4, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$7:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iput-object v4, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$8:Ljava/lang/Object;

    .line 305
    .line 306
    iput-wide v13, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->J$0:J

    .line 307
    .line 308
    iput-wide v9, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->J$1:J

    .line 309
    .line 310
    iput v6, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->I$0:I

    .line 311
    .line 312
    iput v2, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->I$1:I

    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    iput v4, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->label:I

    .line 316
    .line 317
    invoke-interface {v3, v15, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 321
    if-ne v4, v0, :cond_7

    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_7
    move-object v4, v12

    .line 325
    move-object v12, v11

    .line 326
    move-object v11, v4

    .line 327
    move-object v4, v3

    .line 328
    move-object v15, v5

    .line 329
    move v5, v6

    .line 330
    move-object/from16 v3, v17

    .line 331
    .line 332
    move-wide/from16 v21, v9

    .line 333
    .line 334
    move-object/from16 v10, p1

    .line 335
    .line 336
    move-wide/from16 v23, v13

    .line 337
    .line 338
    move-object v14, v7

    .line 339
    move-object v13, v8

    .line 340
    move-wide/from16 v6, v21

    .line 341
    .line 342
    move-wide/from16 v8, v23

    .line 343
    .line 344
    :goto_6
    move-object/from16 v16, v4

    .line 345
    .line 346
    move-object v4, v3

    .line 347
    move-object/from16 v3, v16

    .line 348
    .line 349
    move-object/from16 v16, v12

    .line 350
    .line 351
    move-object v12, v11

    .line 352
    move-object/from16 v11, v16

    .line 353
    .line 354
    move-wide/from16 v21, v6

    .line 355
    .line 356
    move v6, v5

    .line 357
    move-object v7, v14

    .line 358
    move-object v5, v15

    .line 359
    move-object v15, v10

    .line 360
    move-wide/from16 v23, v8

    .line 361
    .line 362
    move-object v8, v13

    .line 363
    move-wide/from16 v9, v21

    .line 364
    .line 365
    move-wide/from16 v13, v23

    .line 366
    .line 367
    :goto_7
    const/16 v16, 0x1

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    move-object v4, v3

    .line 372
    goto :goto_a

    .line 373
    :goto_8
    move-object/from16 v15, p1

    .line 374
    .line 375
    move-object/from16 v4, v17

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_8
    move-object/from16 v17, v4

    .line 382
    .line 383
    move-object v2, v3

    .line 384
    move-object v4, v5

    .line 385
    move-object v5, v7

    .line 386
    move-object v6, v8

    .line 387
    move-object v7, v11

    .line 388
    move-object v8, v12

    .line 389
    move-wide v9, v13

    .line 390
    move-object/from16 v3, v17

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :goto_a
    :try_start_3
    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 395
    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x1

    .line 399
    invoke-static {v4, v11, v12, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v0

    .line 405
    :catchall_3
    move-exception v0

    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v12, 0x1

    .line 408
    invoke-static {v4, v11, v12, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    throw v0
.end method
