.class public final Lcom/openmusic/app/data/sources/module/QuickJsExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

.field public static final engineLock:Ljava/lang/Object;

.field public static final pools:Ljava/util/LinkedHashMap;

.field public static final syncHttpClient$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->INSTANCE:Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->syncHttpClient$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->engineLock:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    const/high16 v1, 0x3f400000    # 0.75f

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->pools:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    return-void
.end method

.method public static final access$acquire(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->INSTANCE:Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    if-eq v3, v8, :cond_5

    .line 44
    .line 45
    if-eq v3, v6, :cond_4

    .line 46
    .line 47
    if-eq v3, v7, :cond_3

    .line 48
    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    iget-object p0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iget-object p1, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Throwable;

    .line 68
    .line 69
    iget-object v0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_2
    iget-boolean p0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->Z$0:Z

    .line 83
    .line 84
    iget-object p1, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$5:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;

    .line 87
    .line 88
    iget-object p1, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$4:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iget-object v0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 93
    .line 94
    iget-object v3, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v5, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;

    .line 99
    .line 100
    iget-object v6, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :catchall_0
    move-exception p1

    .line 110
    move-object v0, v5

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_3
    iget-boolean p0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->Z$0:Z

    .line 114
    .line 115
    iget-object p1, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;

    .line 118
    .line 119
    iget-object v0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v6, v0

    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :catchall_1
    move-exception p2

    .line 130
    move-object v0, p1

    .line 131
    move-object p1, p2

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_4
    iget-object p0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;

    .line 137
    .line 138
    iget-object p0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :cond_5
    iget-object p0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$2:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 149
    .line 150
    iget-object p1, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;

    .line 153
    .line 154
    iget-object v3, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->free:Lkotlinx/coroutines/channels/Channel;

    .line 166
    .line 167
    invoke-interface {p2}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p2}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Lcom/dokar/quickjs/QuickJs;

    .line 176
    .line 177
    if-eqz p2, :cond_7

    .line 178
    .line 179
    return-object p2

    .line 180
    :cond_7
    iget-object p2, p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 181
    .line 182
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p1, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p2, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$2:Ljava/lang/Object;

    .line 191
    .line 192
    iput v8, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->label:I

    .line 193
    .line 194
    invoke-interface {p2, v9, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-ne v3, v2, :cond_8

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_8
    move-object v3, p0

    .line 203
    move-object p0, p2

    .line 204
    :goto_1
    :try_start_2
    iget p2, p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->started:I

    .line 205
    .line 206
    if-lt p2, v7, :cond_9

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    goto :goto_2

    .line 210
    :cond_9
    add-int/2addr p2, v8

    .line 211
    iput p2, p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->started:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 212
    .line 213
    :goto_2
    invoke-interface {p0, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    if-nez v8, :cond_b

    .line 217
    .line 218
    iget-object p0, p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->free:Lkotlinx/coroutines/channels/Channel;

    .line 219
    .line 220
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iput-object p2, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$0:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v9, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$2:Ljava/lang/Object;

    .line 233
    .line 234
    iput-boolean v8, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->Z$0:Z

    .line 235
    .line 236
    iput v6, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->label:I

    .line 237
    .line 238
    invoke-interface {p0, v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v2, :cond_a

    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :cond_a
    return-object p0

    .line 247
    :cond_b
    :try_start_3
    iget-object p0, p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->jsCode:Ljava/lang/String;

    .line 248
    .line 249
    iget-object p2, p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->fetchBase:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iput-object v6, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$0:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object p1, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$1:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v9, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$2:Ljava/lang/Object;

    .line 260
    .line 261
    iput-boolean v8, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->Z$0:Z

    .line 262
    .line 263
    iput v7, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->label:I

    .line 264
    .line 265
    invoke-virtual {v0, p0, p2, v1}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->newEngine(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 269
    if-ne p2, v2, :cond_c

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_c
    move-object v6, v3

    .line 273
    move p0, v8

    .line 274
    :goto_3
    :try_start_4
    move-object v0, p2

    .line 275
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 276
    .line 277
    iget-object v3, p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 278
    .line 279
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    iput-object v7, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object p1, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$1:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object p2, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$2:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$3:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v3, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$4:Lkotlinx/coroutines/sync/Mutex;

    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iput-object v7, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$5:Ljava/lang/Object;

    .line 298
    .line 299
    iput-boolean p0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->Z$0:Z

    .line 300
    .line 301
    iput v5, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->label:I

    .line 302
    .line 303
    invoke-interface {v3, v9, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 307
    if-ne v5, v2, :cond_d

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_d
    move-object v5, p1

    .line 311
    move-object p1, v3

    .line 312
    move-object v3, p2

    .line 313
    :goto_4
    :try_start_5
    iget-object p2, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->made:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 319
    .line 320
    :try_start_6
    invoke-interface {p1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    check-cast v3, Lcom/dokar/quickjs/QuickJs;

    .line 324
    .line 325
    return-object v3

    .line 326
    :catchall_2
    move-exception p2

    .line 327
    invoke-interface {p1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 331
    :catchall_3
    move-exception p0

    .line 332
    move-object v0, p1

    .line 333
    move-object v6, v3

    .line 334
    move-object p1, p0

    .line 335
    move p0, v8

    .line 336
    :goto_5
    iget-object p2, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 337
    .line 338
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iput-object v3, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$0:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$1:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object p1, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$2:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object p2, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$3:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v9, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$4:Lkotlinx/coroutines/sync/Mutex;

    .line 351
    .line 352
    iput-object v9, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->L$5:Ljava/lang/Object;

    .line 353
    .line 354
    iput-boolean p0, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->Z$0:Z

    .line 355
    .line 356
    iput v4, v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$acquire$1;->label:I

    .line 357
    .line 358
    invoke-interface {p2, v9, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    if-ne p0, v2, :cond_e

    .line 363
    .line 364
    :goto_6
    return-object v2

    .line 365
    :cond_e
    move-object p0, p2

    .line 366
    :goto_7
    :try_start_7
    iget p2, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->started:I

    .line 367
    .line 368
    add-int/lit8 p2, p2, -0x1

    .line 369
    .line 370
    iput p2, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->started:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 371
    .line 372
    invoke-interface {p0, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :catchall_4
    move-exception p1

    .line 377
    invoke-interface {p0, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    throw p1

    .line 381
    :catchall_5
    move-exception p1

    .line 382
    invoke-interface {p0, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    throw p1
.end method

.method public static final access$callOn-yxL6bBk(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->INSTANCE:Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 8
    .line 9
    const-string v4, "  callExport result ("

    .line 10
    .line 11
    const-string v5, "\n                    var __spine_resolved_json = undefined;\n                    (async function() {\n                        var __fn = __spine_mod[\'"

    .line 12
    .line 13
    const-string/jumbo v6, "typeof __spine_mod[\'"

    .line 14
    .line 15
    .line 16
    instance-of v7, v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;

    .line 22
    .line 23
    iget v8, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->label:I

    .line 24
    .line 25
    const/high16 v9, -0x80000000

    .line 26
    .line 27
    and-int v10, v8, v9

    .line 28
    .line 29
    if-eqz v10, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v9

    .line 32
    iput v8, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->label:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;

    .line 36
    .line 37
    invoke-direct {v7, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v2, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->result:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget v9, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->label:I

    .line 47
    .line 48
    const/4 v10, 0x3

    .line 49
    const/4 v11, 0x2

    .line 50
    const/4 v12, 0x1

    .line 51
    const-class v13, Ljava/lang/String;

    .line 52
    .line 53
    const-string v14, "main.js"

    .line 54
    .line 55
    if-eqz v9, :cond_4

    .line 56
    .line 57
    if-eq v9, v12, :cond_3

    .line 58
    .line 59
    if-eq v9, v11, :cond_2

    .line 60
    .line 61
    if-ne v9, v10, :cond_1

    .line 62
    .line 63
    iget-object v0, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$11:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;

    .line 66
    .line 67
    iget-object v0, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$10:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$9:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$8:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 78
    .line 79
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$7:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$6:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$5:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 90
    .line 91
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$4:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 94
    .line 95
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$3:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/util/List;

    .line 98
    .line 99
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$2:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$1:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Lcom/dokar/quickjs/QuickJs;

    .line 106
    .line 107
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    move-object v12, v1

    .line 111
    move-object v15, v3

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object v12, v1

    .line 116
    move-object v15, v3

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_2
    iget v0, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->I$1:I

    .line 128
    .line 129
    iget v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->I$0:I

    .line 130
    .line 131
    iget-object v3, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$11:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$10:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;

    .line 138
    .line 139
    iget-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$9:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$8:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$7:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Lcom/dokar/quickjs/QuickJs;

    .line 150
    .line 151
    iget-object v6, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$6:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v9, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$5:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v9, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 158
    .line 159
    iget-object v11, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$4:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v11, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 162
    .line 163
    iget-object v12, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$3:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v12, Ljava/util/List;

    .line 166
    .line 167
    iget-object v10, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$2:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v15, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$1:Ljava/lang/String;

    .line 170
    .line 171
    move/from16 p0, v0

    .line 172
    .line 173
    iget-object v0, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 176
    .line 177
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    .line 179
    .line 180
    move/from16 v16, v1

    .line 181
    .line 182
    move/from16 v1, p0

    .line 183
    .line 184
    move-object/from16 p0, v3

    .line 185
    .line 186
    move-object v3, v2

    .line 187
    move/from16 v2, v16

    .line 188
    .line 189
    move-object/from16 v16, v12

    .line 190
    .line 191
    move-object v12, v10

    .line 192
    move-object v10, v11

    .line 193
    move-object v11, v5

    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :catchall_1
    move-exception v0

    .line 197
    move-object v12, v10

    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_3
    iget v0, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->I$1:I

    .line 201
    .line 202
    iget v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->I$0:I

    .line 203
    .line 204
    iget-object v3, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$9:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Ljava/lang/String;

    .line 207
    .line 208
    iget-object v3, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$8:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;

    .line 211
    .line 212
    iget-object v3, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$7:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Ljava/lang/String;

    .line 215
    .line 216
    iget-object v3, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$6:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Lcom/dokar/quickjs/QuickJs;

    .line 219
    .line 220
    iget-object v6, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$5:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 223
    .line 224
    iget-object v9, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$4:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v9, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 227
    .line 228
    iget-object v10, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$3:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v10, Ljava/util/List;

    .line 231
    .line 232
    iget-object v12, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$2:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v15, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$1:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v11, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v11, Lcom/dokar/quickjs/QuickJs;

    .line 239
    .line 240
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 241
    .line 242
    .line 243
    move/from16 v16, v1

    .line 244
    .line 245
    move v1, v0

    .line 246
    move-object v0, v3

    .line 247
    move-object v3, v2

    .line 248
    move/from16 v2, v16

    .line 249
    .line 250
    move-object/from16 v16, v10

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    goto/16 :goto_6

    .line 255
    .line 256
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v6, "\']"

    .line 270
    .line 271
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iput-object v0, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$0:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 279
    .line 280
    move-object/from16 v6, p1

    .line 281
    .line 282
    :try_start_4
    iput-object v6, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$1:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$2:Ljava/lang/String;

    .line 285
    .line 286
    move-object/from16 v9, p3

    .line 287
    .line 288
    iput-object v9, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$3:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    iput-object v10, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$4:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    iput-object v10, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$5:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v0, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$6:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    iput-object v10, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$7:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    iput-object v10, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$8:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    iput-object v10, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$9:Ljava/lang/Object;

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    iput v10, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->I$0:I

    .line 324
    .line 325
    iput v10, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->I$1:I

    .line 326
    .line 327
    iput v12, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->label:I

    .line 328
    .line 329
    invoke-virtual {v0, v2, v14, v10, v7}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 333
    if-ne v2, v8, :cond_5

    .line 334
    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :cond_5
    move-object v11, v0

    .line 338
    move-object v12, v1

    .line 339
    move-object v15, v6

    .line 340
    move-object/from16 v16, v9

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    move-object v6, v3

    .line 344
    move-object v9, v6

    .line 345
    move-object v3, v2

    .line 346
    const/4 v2, 0x0

    .line 347
    :goto_1
    :try_start_5
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    move-object/from16 p0, v6

    .line 352
    .line 353
    new-instance v6, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;

    .line 354
    .line 355
    move-object/from16 p1, v9

    .line 356
    .line 357
    const/4 v9, 0x2

    .line 358
    invoke-direct {v6, v0, v9}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v10, v6}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object v3, v0

    .line 366
    check-cast v3, Ljava/lang/String;

    .line 367
    .line 368
    const-string v0, "function"

    .line 369
    .line 370
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_8

    .line 375
    .line 376
    const-string v17, ","

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v21, 0x3e

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v5, "\'];\n                        if (!__fn) {\n                            __spine_resolved_json = JSON.stringify({ error: \'"

    .line 399
    .line 400
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v5, " not found\' });\n                            return;\n                        }\n                        try {\n                            var r = await __fn("

    .line 407
    .line 408
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v5, ");\n                            __spine_resolved_json = typeof r === \'string\' ? r : JSON.stringify(r);\n                        } catch(e) {\n                            __spine_resolved_json = JSON.stringify({ error: e && e.message ? e.message : String(e) });\n                        }\n                    })();\n                    "

    .line 415
    .line 416
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v11, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$0:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v15, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$1:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v12, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$2:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$3:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$4:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$5:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$6:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v11, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$7:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$8:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$9:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$10:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$11:Ljava/lang/Object;

    .line 482
    .line 483
    iput v2, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->I$0:I

    .line 484
    .line 485
    iput v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->I$1:I

    .line 486
    .line 487
    const/4 v9, 0x2

    .line 488
    iput v9, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->label:I

    .line 489
    .line 490
    const/4 v10, 0x0

    .line 491
    invoke-virtual {v11, v0, v14, v10, v7}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-ne v0, v8, :cond_6

    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_6
    move-object/from16 v9, p0

    .line 499
    .line 500
    move-object/from16 v10, p1

    .line 501
    .line 502
    move-object/from16 p0, v3

    .line 503
    .line 504
    move-object v3, v0

    .line 505
    move-object v0, v11

    .line 506
    :goto_2
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    move-object/from16 p1, v6

    .line 511
    .line 512
    new-instance v6, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;

    .line 513
    .line 514
    move-object/from16 p2, v9

    .line 515
    .line 516
    const/4 v9, 0x3

    .line 517
    invoke-direct {v6, v11, v9}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v3, v5, v6}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    const-string v3, "__spine_resolved_json"

    .line 524
    .line 525
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$0:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v15, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$1:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v12, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$2:Ljava/lang/String;

    .line 534
    .line 535
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$3:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$4:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$5:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$6:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$7:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v0, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$8:Ljava/lang/Object;

    .line 566
    .line 567
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$9:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$10:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    iput-object v5, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->L$11:Ljava/lang/Object;

    .line 584
    .line 585
    iput v2, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->I$0:I

    .line 586
    .line 587
    iput v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->I$1:I

    .line 588
    .line 589
    const/4 v9, 0x3

    .line 590
    iput v9, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callOn$1;->label:I

    .line 591
    .line 592
    const/4 v10, 0x0

    .line 593
    invoke-virtual {v0, v3, v14, v10, v7}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-ne v2, v8, :cond_7

    .line 598
    .line 599
    :goto_3
    return-object v8

    .line 600
    :cond_7
    :goto_4
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    new-instance v3, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;

    .line 605
    .line 606
    const/4 v5, 0x4

    .line 607
    invoke-direct {v3, v0, v5}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v1, v3}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Ljava/lang/String;

    .line 615
    .line 616
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 617
    .line 618
    const-string v6, "BitChord"

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    const/16 v2, 0x1f4

    .line 625
    .line 626
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    new-instance v3, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v1, " chars): "

    .line 639
    .line 640
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    const/4 v9, 0x4

    .line 651
    const/4 v10, 0x0

    .line 652
    const/4 v8, 0x0

    .line 653
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    goto :goto_7

    .line 661
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 662
    .line 663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v2, " is not a function on module "

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 687
    :catchall_3
    move-exception v0

    .line 688
    :goto_5
    move-object v12, v1

    .line 689
    move-object v15, v6

    .line 690
    goto :goto_6

    .line 691
    :catchall_4
    move-exception v0

    .line 692
    move-object/from16 v6, p1

    .line 693
    .line 694
    goto :goto_5

    .line 695
    :goto_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 696
    .line 697
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    if-eqz v4, :cond_9

    .line 710
    .line 711
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 712
    .line 713
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const-string v3, "."

    .line 718
    .line 719
    const-string v5, ": "

    .line 720
    .line 721
    const-string v6, "  \u2717 callExport FAILED for "

    .line 722
    .line 723
    invoke-static {v6, v15, v3, v12, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    const/16 v6, 0x8

    .line 735
    .line 736
    const/4 v7, 0x0

    .line 737
    const-string v2, "BitChord"

    .line 738
    .line 739
    const/4 v5, 0x0

    .line 740
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_9
    return-object v0
.end method

.method public static preprocessModuleCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lkotlin/text/Regex;

    .line 10
    .line 11
    const-string v1, "^export\\s+const\\s+\\w+\\s*=\\s*`"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, p0, v3, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    move v1, v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0x5c

    .line 47
    .line 48
    if-ne v2, v3, :cond_0

    .line 49
    .line 50
    add-int/lit8 v2, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v2, v3, :cond_0

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v3, 0x60

    .line 66
    .line 67
    if-ne v2, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo v0, "substring(...)"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 92
    .line 93
    const/4 v6, 0x4

    .line 94
    const/4 v7, 0x0

    .line 95
    const-string v3, "BitChord"

    .line 96
    .line 97
    const-string v4, "  Template literal not closed, falling through to regex preprocess"

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance v0, Lkotlin/text/Regex;

    .line 104
    .line 105
    const-string v1, "\\bexport\\s+default\\s+(?=function|class|const|let|var|async)"

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ""

    .line 111
    .line 112
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v0, Lkotlin/text/Regex;

    .line 117
    .line 118
    const-string v2, "\\bexport\\s+(const|let|var|function|class|async)\\b"

    .line 119
    .line 120
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v2, "$1"

    .line 124
    .line 125
    invoke-virtual {v0, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v0, Lkotlin/text/Regex;

    .line 130
    .line 131
    const-string v2, "\\bexport\\s*\\{[^}]*\\}\\s*;?"

    .line 132
    .line 133
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method


# virtual methods
.method public final bindAsyncFetch(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;-><init>(Lcom/openmusic/app/data/sources/module/QuickJsExecutor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->L$2:Lcom/dokar/quickjs/QuickJs;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lcom/dokar/quickjs/QuickJs;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    invoke-direct {p3, p2, v2}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string v2, "__spine"

    .line 78
    .line 79
    invoke-static {p1, v2, p3}, Lcom/dokar/quickjs/binding/Bindings_dslKt;->define(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput-object p3, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->L$2:Lcom/dokar/quickjs/QuickJs;

    .line 95
    .line 96
    const-string/jumbo p2, "var fetch = async function(url, options) {\n    var method = \'GET\';\n    var headers = \'{}\';\n    var body = null;\n    if (options) {\n        method = options.method || \'GET\';\n        if (options.headers) {\n            if (typeof options.headers === \'string\') {\n                headers = options.headers;\n            } else {\n                try { headers = JSON.stringify(options.headers); } catch(e) { headers = \'{}\'; }\n            }\n        }\n        if (options.body !== undefined && options.body !== null) {\n            body = typeof options.body === \'string\' ? options.body : JSON.stringify(options.body);\n        }\n        if (options.signal && options.signal.aborted) {\n            throw new Error(\'Aborted\');\n        }\n    }\n    var raw = JSON.parse(await __spine.fetch(url, method, headers, body));\n    var respBody = raw.body;\n    return {\n        ok: raw.ok,\n        status: raw.status,\n        statusText: raw.ok ? \'OK\' : \'Error\',\n        json: function() { try { return JSON.parse(respBody); } catch(e) { throw new Error(\'Invalid JSON: \' + respBody.substring(0, 200)); } },\n        text: function() { return respBody; },\n        arrayBuffer: function() { throw new Error(\'Not implemented\'); },\n        clone: function() { return this; },\n        headers: { get: function(k) { return null; } }\n    };\n};\n\nvar setTimeout = async function(fn, ms) {\n    await __spine.setTimeout(null, ms || 0);\n    if (typeof fn === \'function\') fn();\n    return 0;\n};\nvar clearTimeout = function(id) {};"

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput-object p3, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    const-string p3, "main.js"

    .line 106
    .line 107
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->L$4:Ljava/lang/Object;

    .line 112
    .line 113
    iput v3, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$1;->label:I

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {p1, p2, p3, v2, v0}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-ne p3, v1, :cond_3

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    :goto_1
    const-class p2, Lkotlin/Unit;

    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p3, p2, v0}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method

.method public final callExport-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->label:I

    .line 22
    .line 23
    move-object/from16 v6, p0

    .line 24
    .line 25
    :goto_0
    move-object v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;

    .line 28
    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    invoke-direct {v2, v6, v0}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;-><init>(Lcom/openmusic/app/data/sources/module/QuickJsExecutor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget v2, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->label:I

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    if-ne v2, v9, :cond_1

    .line 47
    .line 48
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;

    .line 51
    .line 52
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->engineLock:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v2

    .line 83
    :try_start_0
    sget-object v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->pools:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit v2

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v2, "Module "

    .line 99
    .line 100
    const-string v3, " is not loaded"

    .line 101
    .line 102
    invoke-static {v2, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_3
    sget-object v10, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 119
    .line 120
    const-string v11, "BitChord"

    .line 121
    .line 122
    const-string v2, "QuickJsExecutor.callExport("

    .line 123
    .line 124
    const-string v3, ", "

    .line 125
    .line 126
    const-string v4, ") args="

    .line 127
    .line 128
    move-object/from16 v5, p2

    .line 129
    .line 130
    invoke-static {v2, v1, v3, v5, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v4, p3

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const/4 v14, 0x4

    .line 144
    const/4 v15, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    move-object v2, v0

    .line 154
    new-instance v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    move-object/from16 v3, p2

    .line 158
    .line 159
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->L$1:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->L$3:Ljava/lang/Object;

    .line 185
    .line 186
    iput v9, v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$1;->label:I

    .line 187
    .line 188
    invoke-static {v10, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v8, :cond_4

    .line 193
    .line 194
    return-object v8

    .line 195
    :cond_4
    :goto_2
    check-cast v0, Lkotlin/Result;

    .line 196
    .line 197
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    monitor-exit v2

    .line 204
    throw v0
.end method

.method public final loadModule-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const-string v3, "QuickJsExecutor.loadModule("

    .line 8
    .line 9
    instance-of v4, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->label:I

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;

    .line 31
    .line 32
    move-object/from16 v5, p0

    .line 33
    .line 34
    invoke-direct {v4, v5, v0}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;-><init>(Lcom/openmusic/app/data/sources/module/QuickJsExecutor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->label:I

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    if-ne v7, v8, :cond_1

    .line 49
    .line 50
    iget-object v1, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/List;

    .line 53
    .line 54
    iget-object v1, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v7, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->engineLock:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v7

    .line 85
    :try_start_0
    sget-object v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->pools:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    sget-object v9, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 94
    .line 95
    const-string v10, "BitChord"

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ") \u2014 ENGINE CACHE HIT"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const/4 v13, 0x4

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-static/range {v9 .. v14}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    monitor-exit v7

    .line 129
    return-object v0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_3
    :try_start_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_4
    :goto_1
    sget-object v3, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->pools:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    const/16 v10, 0xc

    .line 144
    .line 145
    if-lt v9, v10, :cond_6

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const-string v10, "<get-keys>(...)"

    .line 152
    .line 153
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    check-cast v9, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Ljava/lang/String;

    .line 163
    .line 164
    if-nez v9, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    sget-object v10, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 168
    .line 169
    const-string v11, "BitChord"

    .line 170
    .line 171
    new-instance v12, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v13, "  Evicting LRU module engine: "

    .line 177
    .line 178
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const/4 v14, 0x4

    .line 189
    const/4 v15, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;

    .line 199
    .line 200
    if-eqz v3, :cond_4

    .line 201
    .line 202
    iget-object v3, v3, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->made:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    :goto_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    monitor-exit v7

    .line 217
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 232
    .line 233
    :try_start_2
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/dokar/quickjs/QuickJs;->close()V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 246
    .line 247
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    sget-object v9, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 256
    .line 257
    const-string v10, "BitChord"

    .line 258
    .line 259
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    const-string v7, "QuickJsExecutor.loadModule("

    .line 264
    .line 265
    const-string v11, ") fetchBase="

    .line 266
    .line 267
    const-string v12, " jsCodeLength="

    .line 268
    .line 269
    invoke-static {v7, v1, v11, v2, v12}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    const/4 v13, 0x4

    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-static/range {v9 .. v14}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v7, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    move-object/from16 v10, p2

    .line 294
    .line 295
    invoke-direct {v7, v10, v2, v1, v9}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->L$0:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->L$1:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->L$2:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iput-object v1, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->L$3:Ljava/lang/Object;

    .line 321
    .line 322
    iput v8, v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$loadModule$1;->label:I

    .line 323
    .line 324
    invoke-static {v0, v7, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v6, :cond_8

    .line 329
    .line 330
    return-object v6

    .line 331
    :cond_8
    :goto_4
    check-cast v0, Lkotlin/Result;

    .line 332
    .line 333
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :goto_5
    monitor-exit v7

    .line 339
    throw v0
.end method

.method public final newEngine(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v2, "  Module exports: ["

    .line 6
    .line 7
    const-string v3, "Module init error: "

    .line 8
    .line 9
    const-string v4, "\n                var __spine_iife_error = null;\n                var __spine_mod = (function() {\n                    try {\n                        var module = { exports: {} };\n                        var exports = module.exports;\n                        var self = {};\n                        "

    .line 10
    .line 11
    instance-of v5, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;-><init>(Lcom/openmusic/app/data/sources/module/QuickJsExecutor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->label:I

    .line 42
    .line 43
    const/4 v8, 0x5

    .line 44
    const/4 v9, 0x4

    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v12, 0x1

    .line 48
    const-class v13, Ljava/lang/String;

    .line 49
    .line 50
    const-string v14, "main.js"

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    if-eqz v7, :cond_6

    .line 54
    .line 55
    if-eq v7, v12, :cond_5

    .line 56
    .line 57
    if-eq v7, v11, :cond_4

    .line 58
    .line 59
    if-eq v7, v10, :cond_3

    .line 60
    .line 61
    if-eq v7, v9, :cond_2

    .line 62
    .line 63
    if-ne v7, v8, :cond_1

    .line 64
    .line 65
    iget-object v3, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$7:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$6:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$5:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lcom/dokar/quickjs/QuickJs;

    .line 76
    .line 77
    iget-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$4:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$3:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$2:Lcom/dokar/quickjs/QuickJs;

    .line 86
    .line 87
    iget-object v6, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_2
    iget-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$6:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$5:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$4:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Lcom/dokar/quickjs/QuickJs;

    .line 122
    .line 123
    iget-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$3:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v9, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$2:Lcom/dokar/quickjs/QuickJs;

    .line 128
    .line 129
    iget-object v10, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v11, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    move-object v8, v7

    .line 141
    move-object v7, v9

    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object v4, v9

    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_3
    iget-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$6:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$5:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$4:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lcom/dokar/quickjs/QuickJs;

    .line 159
    .line 160
    iget-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$3:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v10, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$2:Lcom/dokar/quickjs/QuickJs;

    .line 165
    .line 166
    iget-object v11, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v11, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v12, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v12, Ljava/lang/String;

    .line 173
    .line 174
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    .line 176
    .line 177
    move-object v8, v7

    .line 178
    move-object v7, v10

    .line 179
    move-object v10, v11

    .line 180
    :goto_1
    move-object v11, v12

    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object v4, v10

    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_4
    iget-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$5:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v7, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$4:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v7, Ljava/lang/String;

    .line 194
    .line 195
    iget-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$3:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v7, Lcom/dokar/quickjs/QuickJs;

    .line 198
    .line 199
    iget-object v11, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$2:Lcom/dokar/quickjs/QuickJs;

    .line 200
    .line 201
    iget-object v12, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v12, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v8, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v8, Ljava/lang/String;

    .line 208
    .line 209
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 210
    .line 211
    .line 212
    move-object v9, v7

    .line 213
    move-object v7, v11

    .line 214
    move-object v10, v12

    .line 215
    move-object v12, v8

    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :catchall_3
    move-exception v0

    .line 219
    move-object v4, v11

    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :cond_5
    iget-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$2:Lcom/dokar/quickjs/QuickJs;

    .line 223
    .line 224
    iget-object v8, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$1:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v12, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v12, Ljava/lang/String;

    .line 231
    .line 232
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 233
    .line 234
    .line 235
    move-object v9, v8

    .line 236
    goto :goto_2

    .line 237
    :catchall_4
    move-exception v0

    .line 238
    move-object v4, v7

    .line 239
    goto/16 :goto_8

    .line 240
    .line 241
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/dokar/quickjs/QuickJs;->Companion:Lcom/dokar/quickjs/QuickJs$Companion;

    .line 245
    .line 246
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v0, v7}, Lcom/dokar/quickjs/QuickJs$Companion;->create(Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/dokar/quickjs/QuickJs;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const-wide/32 v9, 0x80000

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v9, v10}, Lcom/dokar/quickjs/QuickJs;->setMaxStackSize(J)V

    .line 258
    .line 259
    .line 260
    :try_start_5
    const-string v9, "console"

    .line 261
    .line 262
    new-instance v10, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 263
    .line 264
    const/4 v0, 0x2

    .line 265
    invoke-direct {v10, v0}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v9, v10}, Lcom/dokar/quickjs/binding/Bindings_dslKt;->define(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v0, p1

    .line 272
    .line 273
    iput-object v0, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iput-object v9, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$1:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$2:Lcom/dokar/quickjs/QuickJs;

    .line 282
    .line 283
    iput v12, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->label:I

    .line 284
    .line 285
    move-object/from16 v9, p2

    .line 286
    .line 287
    invoke-virtual {v1, v7, v9, v5}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->bindAsyncFetch(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    if-ne v10, v6, :cond_7

    .line 292
    .line 293
    goto/16 :goto_6

    .line 294
    .line 295
    :cond_7
    move-object v12, v0

    .line 296
    :goto_2
    const-string v0, "\n        if (typeof AbortController === \'undefined\') {\n            var AbortController = function() { this.signal = { aborted: false }; };\n            AbortController.prototype.abort = function() { this.signal.aborted = true; };\n        }\n\n        if (typeof Object.assign !== \'function\') {\n            Object.assign = function(target) {\n                if (target == null) throw new TypeError(\'Cannot convert undefined or null to object\');\n                var to = Object(target);\n                for (var i = 1; i < arguments.length; i++) {\n                    var source = arguments[i];\n                    if (source != null) {\n                        for (var key in source) {\n                            if (Object.prototype.hasOwnProperty.call(source, key)) {\n                                to[key] = source[key];\n                            }\n                        }\n                    }\n                }\n                return to;\n            };\n        }\n\n        if (typeof Promise.any !== \'function\') {\n            Promise.any = function(promises) {\n                return new Promise(function(resolve, reject) {\n                    var errors = [];\n                    var remaining = promises.length;\n                    if (remaining === 0) { reject(new AggregateError([], \'All promises were rejected\')); return; }\n                    promises.forEach(function(p, i) {\n                        Promise.resolve(p).then(resolve, function(e) {\n                            errors[i] = e;\n                            remaining--;\n                            if (remaining === 0) reject(new AggregateError(errors, \'All promises were rejected\'));\n                        });\n                    });\n                });\n            };\n        }\n\n        if (typeof Promise.allSettled !== \'function\') {\n            Promise.allSettled = function(promises) {\n                return Promise.all(promises.map(function(p) {\n                    return Promise.resolve(p).then(\n                        function(value) { return { status: \'fulfilled\', value: value }; },\n                        function(reason) { return { status: \'rejected\', reason: reason }; }\n                    );\n                }));\n            };\n        }\n\n        if (typeof AggregateError === \'undefined\') {\n            var AggregateError = function(errors, message) {\n                this.errors = errors;\n                this.message = message || \'\';\n                this.name = \'AggregateError\';\n            };\n            AggregateError.prototype = Object.create(Error.prototype);\n        }\n\n        if (typeof atob === \'undefined\') {\n            var atob = function(input) {\n                var chars = \'ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/=\';\n                var str = String(input).replace(/=+$/, \'\');\n                var output = \'\';\n                for (var bc = 0, bs, buffer, idx = 0; buffer = str.charAt(idx++); ~buffer && (bs = bc % 4 ? bs * 64 + buffer : buffer, bc++ % 4) ? output += String.fromCharCode(255 & bs >> (-2 * bc & 6)) : 0) {\n                    buffer = chars.indexOf(buffer);\n                }\n                return output;\n            };\n        }\n\n        if (typeof setTimeout === \'undefined\') {\n            var __spine_timers = {};\n            var __spine_timer_id = 0;\n            var setTimeout = function(fn, ms) {\n                var id = ++__spine_timer_id;\n                __spine_timers[id] = { fn: fn, ms: ms || 0 };\n                return id;\n            };\n            var clearTimeout = function(id) {\n                if (__spine_timers[id]) delete __spine_timers[id];\n            };\n        }\n        if (typeof clearTimeout === \'undefined\') {\n            var clearTimeout = function(id) {\n                if (typeof __spine_timers !== \'undefined\' && __spine_timers[id]) delete __spine_timers[id];\n            };\n        }\n\n        if (typeof URL === \'undefined\') {\n            var URL = function(url, base) {\n                this.href = url;\n                try {\n                    var a = url.replace(/^[^:]+:/, \'http:\');\n                    var match = a.match(/^\\/\\/([^/]+)(\\/.*)?$/);\n                    if (match) {\n                        this.hostname = match[1];\n                        this.pathname = match[2] || \'/\';\n                    } else {\n                        var m2 = a.match(/^https?:\\/\\/([^/]+)(\\/.*)?$/);\n                        if (m2) { this.hostname = m2[1]; this.pathname = m2[2] || \'/\'; }\n                    }\n                } catch(e) {}\n            };\n        }\n    "

    .line 297
    .line 298
    iput-object v12, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    iput-object v10, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$1:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$2:Lcom/dokar/quickjs/QuickJs;

    .line 307
    .line 308
    iput-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$3:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    iput-object v10, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$4:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    iput-object v10, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$5:Ljava/lang/Object;

    .line 321
    .line 322
    iput v11, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->label:I

    .line 323
    .line 324
    invoke-virtual {v7, v0, v14, v15, v5}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v6, :cond_8

    .line 329
    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :cond_8
    move-object v10, v9

    .line 333
    move-object v9, v7

    .line 334
    :goto_3
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    new-instance v8, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    invoke-direct {v8, v9, v15}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v11, v8}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-static {v12}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->preprocessModuleCode(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v8, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v4, "\n                        if (module.exports && (module.exports.searchTracks || module.exports.getTrackStreamUrl)) {\n                            return module.exports;\n                        }\n                        return {};\n                    } catch(e) {\n                        __spine_iife_error = e && e.message ? e.message : String(e);\n                        return {};\n                    }\n                })();\n                \'ok\'\n                "

    .line 360
    .line 361
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v4}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    iput-object v8, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$0:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    iput-object v8, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$1:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$2:Lcom/dokar/quickjs/QuickJs;

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    iput-object v8, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$3:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$4:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    iput-object v8, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$5:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    iput-object v8, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$6:Ljava/lang/Object;

    .line 405
    .line 406
    const/4 v8, 0x3

    .line 407
    iput v8, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->label:I

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    invoke-virtual {v7, v4, v14, v8, v5}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    if-ne v4, v6, :cond_9

    .line 415
    .line 416
    goto/16 :goto_6

    .line 417
    .line 418
    :cond_9
    move-object v8, v0

    .line 419
    move-object v0, v4

    .line 420
    move-object v4, v7

    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :goto_4
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    new-instance v12, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;

    .line 428
    .line 429
    const/4 v15, 0x5

    .line 430
    invoke-direct {v12, v4, v15}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v9, v12}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    const-string v0, "__spine_iife_error || \'none\'"

    .line 437
    .line 438
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    iput-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$0:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iput-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$1:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$2:Lcom/dokar/quickjs/QuickJs;

    .line 451
    .line 452
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iput-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$3:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$4:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    iput-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$5:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    iput-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$6:Ljava/lang/Object;

    .line 471
    .line 472
    const/4 v4, 0x4

    .line 473
    iput v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->label:I

    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    invoke-virtual {v7, v0, v14, v4, v5}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-ne v0, v6, :cond_a

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_a
    move-object v4, v7

    .line 484
    :goto_5
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    new-instance v12, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;

    .line 489
    .line 490
    const/4 v15, 0x6

    .line 491
    invoke-direct {v12, v4, v15}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v9, v12}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/String;

    .line 499
    .line 500
    const-string v4, "none"

    .line 501
    .line 502
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_c

    .line 507
    .line 508
    const-string v3, "Object.keys(__spine_mod).join(\', \')"

    .line 509
    .line 510
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    iput-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$0:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    iput-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$1:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$2:Lcom/dokar/quickjs/QuickJs;

    .line 523
    .line 524
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    iput-object v4, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$3:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iput-object v0, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$4:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v7, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$5:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iput-object v0, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$6:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iput-object v0, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->L$7:Ljava/lang/Object;

    .line 549
    .line 550
    const/4 v0, 0x5

    .line 551
    iput v0, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$1;->label:I

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    invoke-virtual {v7, v3, v14, v4, v5}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 558
    if-ne v0, v6, :cond_b

    .line 559
    .line 560
    :goto_6
    return-object v6

    .line 561
    :cond_b
    move-object v3, v7

    .line 562
    move-object v4, v3

    .line 563
    :goto_7
    :try_start_6
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    new-instance v6, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;

    .line 568
    .line 569
    const/4 v7, 0x7

    .line 570
    invoke-direct {v6, v3, v7}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$newEngine$$inlined$evaluate$default$1;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v0, v5, v6}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Ljava/lang/String;

    .line 578
    .line 579
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 580
    .line 581
    const-string v6, "BitChord"

    .line 582
    .line 583
    new-instance v3, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v0, "]"

    .line 592
    .line 593
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    const/4 v9, 0x4

    .line 601
    const/4 v10, 0x0

    .line 602
    const/4 v8, 0x0

    .line 603
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 604
    .line 605
    .line 606
    return-object v4

    .line 607
    :cond_c
    :try_start_7
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 608
    .line 609
    new-instance v4, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 625
    :goto_8
    invoke-virtual {v4}, Lcom/dokar/quickjs/QuickJs;->close()V

    .line 626
    .line 627
    .line 628
    throw v0
.end method
