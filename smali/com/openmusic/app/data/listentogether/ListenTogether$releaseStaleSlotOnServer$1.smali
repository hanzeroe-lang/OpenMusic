.class public final Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $code:Ljava/lang/String;

.field public final synthetic $held:Ljava/lang/String;

.field public final synthetic $serverBase:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->$serverBase:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->$code:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->$held:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->$code:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->$held:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->$serverBase:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->label:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$8:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$7:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$6:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$5:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$4:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->$serverBase:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->$code:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->$held:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 76
    .line 77
    sget-object v6, Lcom/openmusic/app/data/listentogether/ListenTogether;->http:Lio/ktor/client/HttpClient;

    .line 78
    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, "/api/parties/"

    .line 88
    .line 89
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, "/leave"

    .line 96
    .line 97
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v3, Lio/ktor/client/request/HttpRequestBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v7, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 110
    .line 111
    invoke-virtual {v3, v7}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, p1}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v8, "Authorization"

    .line 118
    .line 119
    new-instance v9, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v3, v8, v0}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v7}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lio/ktor/client/statement/HttpStatement;

    .line 138
    .line 139
    invoke-direct {v0, v3, v6}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iput-object v5, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$1:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$2:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$3:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$4:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$5:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$6:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$7:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->L$8:Ljava/lang/Object;

    .line 195
    .line 196
    iput v4, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;->label:I

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v2, :cond_2

    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_2
    :goto_0
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    goto :goto_2

    .line 212
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 213
    .line 214
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_3

    .line 227
    .line 228
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string/jumbo v0, "tag"

    .line 239
    .line 240
    .line 241
    const-string v1, "message"

    .line 242
    .line 243
    const-string/jumbo v2, "stale party slot left to the server\'s grace: "

    .line 244
    .line 245
    .line 246
    const-string v3, "ListenTogether"

    .line 247
    .line 248
    invoke-static {v2, p1, v3, v0, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1
.end method
