.class public final Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public static closeQuietly(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;)Ljava/lang/Object;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, v2, v3}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final getNewPoTokenGenerator(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->label:I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    iget-object p1, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 57
    .line 58
    iget-object v1, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    iget-object p1, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 74
    .line 75
    iget-object p1, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 78
    .line 79
    iget-object p1, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    iget-object p1, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    iget-object v2, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Landroid/content/Context;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object v11, v2

    .line 102
    move-object v2, p1

    .line 103
    move-object p1, v0

    .line 104
    move-object v0, v11

    .line 105
    goto :goto_2

    .line 106
    :catch_1
    move-exception v0

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :try_start_1
    new-instance v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-direct {v0, p1, v2, v6}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iput-object v6, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v2, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    iput v5, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->label:I

    .line 127
    .line 128
    const-wide/32 v5, 0xafc8

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v6, v0, p2}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 135
    if-ne p1, v1, :cond_5

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    return-object p1

    .line 139
    :catch_2
    move-exception v0

    .line 140
    move-object v11, v0

    .line 141
    move-object v0, p1

    .line 142
    move-object p1, v11

    .line 143
    goto :goto_2

    .line 144
    :catch_3
    move-exception v0

    .line 145
    move-object v11, v2

    .line 146
    move-object v2, p1

    .line 147
    move-object p1, v11

    .line 148
    goto :goto_4

    .line 149
    :goto_2
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p1, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$2:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->label:I

    .line 168
    .line 169
    invoke-static {v4, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion;->closeQuietly(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v1, :cond_6

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    :goto_3
    throw p1

    .line 177
    :goto_4
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 178
    .line 179
    const/4 v9, 0x4

    .line 180
    const/4 v10, 0x0

    .line 181
    const-string v6, "PoTokenWebView"

    .line 182
    .line 183
    const-string v7, "PoTokenWebView init timed out after 45000ms"

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v2, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$1:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->L$2:Ljava/lang/Object;

    .line 210
    .line 211
    iput v4, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;->label:I

    .line 212
    .line 213
    invoke-static {v3, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion;->closeQuietly(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v1, :cond_7

    .line 218
    .line 219
    :goto_5
    return-object v1

    .line 220
    :cond_7
    :goto_6
    new-instance p1, Lcom/google/zxing/WriterException;

    .line 221
    .line 222
    const-string p2, "message"

    .line 223
    .line 224
    const-string v0, "PoTokenWebView init timed out after 45000ms"

    .line 225
    .line 226
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1
.end method
