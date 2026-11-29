.class public final Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a=\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0019\u0008\u0002\u0010\u0007\u001a\u0013\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0002\u0008\u000bH\u0080@\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "getTextWithoutRedirects",
        "Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;",
        "Lio/ktor/client/HttpClient;",
        "url",
        "Lio/ktor/http/Url;",
        "maxBytes",
        "",
        "configure",
        "Lkotlin/Function1;",
        "Lio/ktor/client/request/HttpRequestBuilder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "(Lio/ktor/client/HttpClient;Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "SMAP\nRestrictedHttpFetch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RestrictedHttpFetch.kt\ncom/metrolist/innertubex/cipher/RestrictedHttpFetchKt\n+ 2 buildersWithUrl.kt\nio/ktor/client/request/BuildersWithUrlKt\n+ 3 builders.kt\nio/ktor/client/request/BuildersKt\n*L\n1#1,44:1\n22#2:45\n23#2,3:47\n381#3:46\n205#3,2:50\n43#3:52\n*S KotlinDebug\n*F\n+ 1 RestrictedHttpFetch.kt\ncom/metrolist/innertubex/cipher/RestrictedHttpFetchKt\n*L\n33#1:45\n33#1:47,3\n33#1:46\n33#1:50,2\n33#1:52\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$Mf5UTyWtJamoH3vicr5U64ByvtU(Lio/ktor/client/HttpClientConfig;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->getTextWithoutRedirects$lambda$1(Lio/ktor/client/HttpClientConfig;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$jTQo_n7F6BRAL-h_kRz8nLIxDQY(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->getTextWithoutRedirects$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getTextWithoutRedirects(Lio/ktor/client/HttpClient;Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Lio/ktor/http/Url;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$4:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lio/ktor/client/statement/HttpResponse;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 52
    .line 53
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lio/ktor/http/Url;

    .line 60
    .line 61
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lio/ktor/client/HttpClient;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_2
    iget-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$6:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lio/ktor/http/Headers;

    .line 84
    .line 85
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$5:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lio/ktor/http/HttpStatusCode;

    .line 88
    .line 89
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$4:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 92
    .line 93
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Lio/ktor/client/HttpClient;

    .line 96
    .line 97
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p3, Lio/ktor/http/Url;

    .line 104
    .line 105
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p3, Lio/ktor/client/HttpClient;

    .line 108
    .line 109
    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :catchall_1
    move-exception p0

    .line 115
    move-object p1, p2

    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_3
    iget p2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->I$0:I

    .line 119
    .line 120
    iget-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$10:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 123
    .line 124
    iget-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$9:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lio/ktor/client/HttpClient;

    .line 127
    .line 128
    iget-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$8:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 131
    .line 132
    iget-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$7:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lio/ktor/client/HttpClient;

    .line 135
    .line 136
    iget-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$6:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lio/ktor/client/HttpClient;

    .line 139
    .line 140
    iget-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$5:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lio/ktor/http/Url;

    .line 143
    .line 144
    iget-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$4:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lio/ktor/client/HttpClient;

    .line 147
    .line 148
    iget-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$3:Ljava/lang/Object;

    .line 149
    .line 150
    move-object p1, p0

    .line 151
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 152
    .line 153
    iget-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    move-object p3, p0

    .line 156
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    iget-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lio/ktor/http/Url;

    .line 161
    .line 162
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 165
    .line 166
    :try_start_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    .line 169
    move-object v9, p1

    .line 170
    move-object p1, p0

    .line 171
    move-object p0, v2

    .line 172
    move-object v2, p4

    .line 173
    move-object p4, v9

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lio/ktor/client/HttpClient;->getEngine()Lio/ktor/client/engine/HttpClientEngine;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    new-instance v2, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 183
    .line 184
    const/16 v7, 0x9

    .line 185
    .line 186
    invoke-direct {v2, v7}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {p4, v2}, Lio/ktor/client/HttpClientKt;->HttpClient(Lio/ktor/client/engine/HttpClientEngine;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/HttpClient;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    :try_start_3
    new-instance v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 194
    .line 195
    invoke-direct {v2}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7, p1}, Lio/ktor/http/URLUtilsKt;->takeFrom(Lio/ktor/http/URLBuilder;Lio/ktor/http/Url;)Lio/ktor/http/URLBuilder;

    .line 203
    .line 204
    .line 205
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v7, Lio/ktor/http/HttpMethod;->Get:Lio/ktor/http/HttpMethod;

    .line 209
    .line 210
    invoke-virtual {v2, v7}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 211
    .line 212
    .line 213
    new-instance v7, Lio/ktor/client/statement/HttpStatement;

    .line 214
    .line 215
    invoke-direct {v7, v2, p4}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iput-object v8, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iput-object v8, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    iput-object v8, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object p4, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$3:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iput-object v8, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$4:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    iput-object v8, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$5:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    iput-object v8, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$6:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    iput-object v8, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$7:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    iput-object v8, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$8:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    iput-object v8, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$9:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$10:Ljava/lang/Object;

    .line 279
    .line 280
    iput p2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->I$0:I

    .line 281
    .line 282
    iput v5, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->label:I

    .line 283
    .line 284
    invoke-virtual {v7, v0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-ne v2, v1, :cond_5

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_5
    :goto_1
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 293
    .line 294
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v5}, Lio/ktor/http/HttpStatusCodeKt;->isSuccess(Lio/ktor/http/HttpStatusCode;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_7

    .line 303
    .line 304
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-interface {v2}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    iput-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$0:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    iput-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$1:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iput-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$2:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object p4, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$3:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    iput-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$4:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v3, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$5:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v5, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$6:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$7:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$8:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$9:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$10:Ljava/lang/Object;

    .line 349
    .line 350
    iput p2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->I$0:I

    .line 351
    .line 352
    iput v4, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->label:I

    .line 353
    .line 354
    invoke-static {v2, p2, v0}, Lcom/metrolist/innertubex/HttpResponseBodyKt;->bodyAsTextLimited(Lio/ktor/client/statement/HttpResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 358
    if-ne p0, v1, :cond_6

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_6
    move-object p2, p4

    .line 362
    move-object p1, v3

    .line 363
    move-object p4, p0

    .line 364
    move-object p0, v5

    .line 365
    :goto_2
    :try_start_4
    check-cast p4, Ljava/lang/String;

    .line 366
    .line 367
    new-instance p3, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;

    .line 368
    .line 369
    invoke-direct {p3, p1, p0, p4}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;-><init>(Lio/ktor/http/HttpStatusCode;Lio/ktor/http/Headers;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :catchall_2
    move-exception p0

    .line 374
    move-object p1, p4

    .line 375
    goto :goto_6

    .line 376
    :cond_7
    :try_start_5
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    iput-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$0:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    iput-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$1:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    iput-object p0, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$2:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object p4, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$3:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$4:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$5:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$6:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$7:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$8:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$9:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->L$10:Ljava/lang/Object;

    .line 409
    .line 410
    iput p2, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->I$0:I

    .line 411
    .line 412
    iput v3, v0, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt$getTextWithoutRedirects$1;->label:I

    .line 413
    .line 414
    invoke-static {v2, v0}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsChannel(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 418
    if-ne p0, v1, :cond_8

    .line 419
    .line 420
    :goto_3
    return-object v1

    .line 421
    :cond_8
    move-object p1, p4

    .line 422
    move-object p4, p0

    .line 423
    move-object p0, v2

    .line 424
    :goto_4
    :try_start_6
    check-cast p4, Lio/ktor/utils/io/ByteReadChannel;

    .line 425
    .line 426
    invoke-interface {p4, v6}, Lio/ktor/utils/io/ByteReadChannel;->cancel(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    new-instance p3, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;

    .line 430
    .line 431
    invoke-virtual {p0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    invoke-interface {p0}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-direct {p3, p2, p0, v6}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;-><init>(Lio/ktor/http/HttpStatusCode;Lio/ktor/http/Headers;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 440
    .line 441
    .line 442
    move-object p2, p1

    .line 443
    :goto_5
    invoke-virtual {p2}, Lio/ktor/client/HttpClient;->close()V

    .line 444
    .line 445
    .line 446
    return-object p3

    .line 447
    :goto_6
    invoke-virtual {p1}, Lio/ktor/client/HttpClient;->close()V

    .line 448
    .line 449
    .line 450
    throw p0
.end method

.method public static synthetic getTextWithoutRedirects$default(Lio/ktor/client/HttpClient;Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p3, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    const/16 p5, 0xa

    .line 8
    .line 9
    invoke-direct {p3, p5}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->getTextWithoutRedirects(Lio/ktor/client/HttpClient;Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final getTextWithoutRedirects$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final getTextWithoutRedirects$lambda$1(Lio/ktor/client/HttpClientConfig;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$HttpClient"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lio/ktor/client/HttpClientConfig;->setExpectSuccess(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lio/ktor/client/HttpClientConfig;->setFollowRedirects(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lio/ktor/client/plugins/HttpTimeoutKt;->getHttpTimeout()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p0, v0, v1, v2, v1}, Lio/ktor/client/HttpClientConfig;->install$default(Lio/ktor/client/HttpClientConfig;Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method
